package com.google.googlex.gcam;

import defpackage.aaff;
import defpackage.aakh;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class InterleavedImageS16 {
    public transient long a;
    protected transient boolean b;
    private Optional c;

    public InterleavedImageS16(int i, int i2, int i3) {
        long jNew_InterleavedImageS16__SWIG_1 = GcamModuleJNI.new_InterleavedImageS16__SWIG_1(i, i2, i3);
        this.c = Optional.empty();
        this.b = true;
        this.a = jNew_InterleavedImageS16__SWIG_1;
        if (jNew_InterleavedImageS16__SWIG_1 != 0) {
            long jInterleavedImageS16_size_in_bytes = GcamModuleJNI.InterleavedImageS16_size_in_bytes(jNew_InterleavedImageS16__SWIG_1, this);
            if (jInterleavedImageS16_size_in_bytes > 0) {
                this.c = Optional.of(aakh.k(this, jInterleavedImageS16_size_in_bytes));
            }
            boolean z = aaff.a.b;
        }
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.lang.Runnable] */
    public final synchronized void a() {
        if (this.a != 0) {
            if (this.b) {
                boolean z = aaff.a.b;
                this.b = false;
                GcamModuleJNI.delete_InterleavedImageS16(this.a);
                Optional optional = this.c;
                if (true == optional.isPresent()) {
                    optional.get().run();
                }
            }
            this.a = 0L;
        }
    }

    protected final void finalize() {
        a();
    }
}
