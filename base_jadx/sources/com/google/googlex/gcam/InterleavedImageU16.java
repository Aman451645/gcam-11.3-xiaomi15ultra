package com.google.googlex.gcam;

import defpackage.aaff;
import defpackage.aakh;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class InterleavedImageU16 {
    public transient long a;
    protected transient boolean b;
    private Optional c;

    public InterleavedImageU16() {
        this(GcamModuleJNI.new_InterleavedImageU16__SWIG_0());
        if (this.a != 0) {
            long jA = a();
            if (jA > 0) {
                this.c = Optional.of(aakh.k(this, jA));
            }
            boolean z = aaff.a.b;
        }
    }

    public final int a() {
        return GcamModuleJNI.InterleavedImageU16_size_in_bytes(this.a, this);
    }

    public final InterleavedReadViewU16 b() {
        return new InterleavedReadViewU16(GcamModuleJNI.InterleavedImageU16_read_view(this.a, this));
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.lang.Runnable] */
    public final synchronized void c() {
        if (this.a != 0) {
            if (this.b) {
                boolean z = aaff.a.b;
                this.b = false;
                GcamModuleJNI.delete_InterleavedImageU16(this.a);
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

    public InterleavedImageU16(int i, int i2, int i3) {
        this(GcamModuleJNI.new_InterleavedImageU16__SWIG_1(i, i2, i3));
        if (this.a != 0) {
            long jA = a();
            if (jA > 0) {
                this.c = Optional.of(aakh.k(this, jA));
            }
            boolean z = aaff.a.b;
        }
    }

    public InterleavedImageU16(long j) {
        this.c = Optional.empty();
        this.b = true;
        this.a = j;
    }
}
