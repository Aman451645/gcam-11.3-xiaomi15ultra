package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class JpgEncodeOptions {
    public transient long a;
    protected transient boolean b;

    public JpgEncodeOptions() {
        long jNew_JpgEncodeOptions = GcamModuleJNI.new_JpgEncodeOptions();
        this.b = true;
        this.a = jNew_JpgEncodeOptions;
    }

    public final synchronized void a() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_JpgEncodeOptions(j);
            }
            this.a = 0L;
        }
    }

    public final void b(int i) {
        GcamModuleJNI.JpgEncodeOptions_quality_set(this.a, this, i);
    }

    public final void c(ShotMetadata shotMetadata) {
        GcamModuleJNI.JpgEncodeOptions_shot_metadata_set(this.a, this, ShotMetadata.a(shotMetadata), shotMetadata);
    }

    protected final void finalize() {
        a();
    }
}
