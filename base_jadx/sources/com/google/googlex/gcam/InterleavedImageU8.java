package com.google.googlex.gcam;

import defpackage.aaff;
import defpackage.aakh;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class InterleavedImageU8 {
    protected transient boolean a;
    private transient long b;
    private Optional c;

    public InterleavedImageU8() {
        this(GcamModuleJNI.new_InterleavedImageU8__SWIG_0());
        if (this.b != 0) {
            long jC = c();
            if (jC > 0) {
                this.c = Optional.of(aakh.k(this, jC));
            }
            boolean z = aaff.a.b;
        }
    }

    public static long e(InterleavedImageU8 interleavedImageU8) {
        if (interleavedImageU8 == null) {
            return 0L;
        }
        return interleavedImageU8.b;
    }

    public final int a() {
        return GcamModuleJNI.InterleavedImageU8_channels(this.b, this);
    }

    public final int b() {
        return GcamModuleJNI.InterleavedImageU8_height(this.b, this);
    }

    public final int c() {
        return GcamModuleJNI.InterleavedImageU8_size_in_bytes(this.b, this);
    }

    public final int d() {
        return GcamModuleJNI.InterleavedImageU8_width(this.b, this);
    }

    public final InterleavedReadViewU8 f() {
        return new InterleavedReadViewU8(GcamModuleJNI.InterleavedImageU8_read_view(this.b, this));
    }

    protected final void finalize() {
        h();
    }

    public final InterleavedWriteViewU8 g() {
        return new InterleavedWriteViewU8(GcamModuleJNI.InterleavedImageU8_write_view(this.b, this));
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.lang.Runnable] */
    public final synchronized void h() {
        if (this.b != 0) {
            if (this.a) {
                boolean z = aaff.a.b;
                this.a = false;
                GcamModuleJNI.delete_InterleavedImageU8(this.b);
                Optional optional = this.c;
                if (true == optional.isPresent()) {
                    optional.get().run();
                }
            }
            this.b = 0L;
        }
    }

    public final boolean i() {
        return GcamModuleJNI.InterleavedImageU8_empty(this.b, this);
    }

    public InterleavedImageU8(int i, int i2, int i3) {
        this(GcamModuleJNI.new_InterleavedImageU8__SWIG_1(i, i2, i3));
        if (this.b != 0) {
            long jC = c();
            if (jC > 0) {
                this.c = Optional.of(aakh.k(this, jC));
            }
            boolean z = aaff.a.b;
        }
    }

    public InterleavedImageU8(long j) {
        this.c = Optional.empty();
        this.a = true;
        this.b = j;
    }
}
