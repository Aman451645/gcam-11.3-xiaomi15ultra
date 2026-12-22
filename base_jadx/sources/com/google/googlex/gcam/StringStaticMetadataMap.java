package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class StringStaticMetadataMap {
    public transient long a;
    protected transient boolean b;

    public StringStaticMetadataMap(long j, boolean z) {
        this.b = z;
        this.a = j;
    }

    public final StaticMetadata a(String str) {
        return new StaticMetadata(GcamModuleJNI.StringStaticMetadataMap_get(this.a, this, str), false);
    }

    public final synchronized void b() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_StringStaticMetadataMap(j);
            }
            this.a = 0L;
        }
    }

    public final void c(String str, StaticMetadata staticMetadata) {
        GcamModuleJNI.StringStaticMetadataMap_set(this.a, this, str, StaticMetadata.c(staticMetadata), staticMetadata);
    }

    protected final void finalize() {
        b();
    }
}
