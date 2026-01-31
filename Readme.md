## MinIO
```
# login with credentials
mc alias set local http://localhost:9000 minio minio12

# make bucket public
mc anonymous set download local/images
```