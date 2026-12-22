package com.google.googlex.gcam;

import defpackage.aafb;
import defpackage.aaff;
import defpackage.aakh;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class YuvImage {
    public transient long a;
    protected transient boolean b;
    private Optional c;

    public YuvImage(int i, int i2, aafb aafbVar) {
        this(GcamModuleJNI.new_YuvImage__SWIG_0(i, i2, aafbVar.d));
        long j = this.a;
        if (j != 0) {
            long jYuvImage_size_in_bytes = GcamModuleJNI.YuvImage_size_in_bytes(j, this);
            if (jYuvImage_size_in_bytes > 0) {
                this.c = Optional.of(aakh.k(this, jYuvImage_size_in_bytes));
            }
            boolean z = aaff.a.b;
        }
    }

    public final int a() {
        return GcamModuleJNI.YuvImage_height(this.a, this);
    }

    public final int b() {
        return GcamModuleJNI.YuvImage_width(this.a, this);
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.lang.Runnable] */
    public final synchronized void c() {
        if (this.a != 0) {
            if (this.b) {
                boolean z = aaff.a.b;
                this.b = false;
                GcamModuleJNI.delete_YuvImage(this.a);
                Optional optional = this.c;
                if (true == optional.isPresent()) {
                    optional.get().run();
                }
            }
            this.a = 0L;
        }
    }

    protected final void finalize() {
        c();
    }

    public YuvImage(long j) {
        this.c = Optional.empty();
        this.b = true;
        this.a = j;
    }
}
