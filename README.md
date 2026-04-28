# My Nginx Helm Chart - Kubernetes CI/CD Challenge

Proyek ini adalah implementasi deployment aplikasi web berbasis Nginx ke dalam cluster Kubernetes menggunakan **Helm Chart**. Proyek ini dirancang untuk memenuhi kriteria tantangan infrastruktur modern yang mencakup otomatisasi deployment (CI/CD), pengelolaan resource dinamis, dan strategi self-healing.

## 🚀 Fitur Utama
*   **Helm Powered**: Konfigurasi dinamis untuk jumlah replika dan versi image melalui `values.yaml`.
*   **Professional Dashboard**: Custom HTML page menggunakan Bootstrap dengan skema warna biru profesional.
*   **Automated Pipeline**: Script otomasi deployment menggunakan `pipeline.sh` dan GitHub Actions.
*   **Self-Healing**: Arsitektur yang menjamin ketersediaan aplikasi secara otomatis jika terjadi kegagalan pod.
*   **External Access**: Akses publik melalui NodePort 30080.

## 🛠️ Struktur Project
*   `Chart.yaml`: Metadata chart.
*   `values.yaml`: Konfigurasi variabel (replicaCount, image, port).
*   `templates/`: Manifest Kubernetes (Deployment, Service, ConfigMap).
*   `pipeline.sh`: Script CI/CD lokal untuk upgrade dan restart.
*   `.github/workflows/`: Konfigurasi trigger CI/CD otomatis saat push ke GitHub.

## 📦 Deployment

### 1. Instalasi Menggunakan Helm
Gunakan perintah berikut untuk mendeploy aplikasi pertama kali atau melakukan pembaruan:
```bash
helm upgrade --install nginx-app .
