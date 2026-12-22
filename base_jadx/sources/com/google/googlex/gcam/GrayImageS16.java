package com.google.googlex.gcam;

import defpackage.aaff;
import defpackage.aakh;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class GrayImageS16 {
    public transient long a;
    protected transient boolean b;
    private Optional c;

    public GrayImageS16(int i, int i2) {
        this(GcamModuleJNI.new_GrayImageS16__SWIG_1(i, i2, 1));
        if (this.a != 0) {
            long jA = a();
            if (jA > 0) {
                this.c = Optional.of(aakh.k(this, jA));
            }
            boolean z = aaff.a.b;
        }
    }

    public final int a() {
        return GcamModuleJNI.GrayImageS16_size_in_bytes(this.a, this);
    }

    public final GrayWriteViewS16 b() {
        return new GrayWriteViewS16(GcamModuleJNI.GrayImageS16_write_view(this.a, this));
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.lang.Runnable] */
    public final synchronized void c() {
        if (this.a != 0) {
            if (this.b) {
                boolean z = aaff.a.b;
                this.b = false;
                GcamModuleJNI.delete_GrayImageS16(this.a);
                Optional optional = this.c;
                if (true == optional.isPresent()) {
                    optional.get().run();
                }
            }
            this.a = 0L;
        }
    }

    public final boolean d() {
        return GcamModuleJNI.GrayImageS16_empty(this.a, this);
    }

    protected final void finalize() {
        c();
    }

    public GrayImageS16() {
        this(GcamModuleJNI.new_GrayImageS16__SWIG_0());
        if (this.a != 0) {
            long jA = a();
            if (jA > 0) {
                this.c = Optional.of(aakh.k(this, jA));
            }
            boolean z = aaff.a.b;
        }
    }

    public GrayImageS16(long j) {
        this.c = Optional.empty();
        this.b = true;
        this.a = j;
    }
}
