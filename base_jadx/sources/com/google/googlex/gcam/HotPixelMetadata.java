package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class HotPixelMetadata {
    public transient long a;

    public HotPixelMetadata(long j) {
        this.a = j;
    }

    public final Size a() {
        long jHotPixelMetadata_hot_pixel_image_size_get = GcamModuleJNI.HotPixelMetadata_hot_pixel_image_size_get(this.a, this);
        if (jHotPixelMetadata_hot_pixel_image_size_get == 0) {
            return null;
        }
        return new Size(jHotPixelMetadata_hot_pixel_image_size_get);
    }

    public final synchronized void b() {
        if (this.a != 0) {
            this.a = 0L;
        }
    }

    protected final void finalize() {
        b();
    }
}
