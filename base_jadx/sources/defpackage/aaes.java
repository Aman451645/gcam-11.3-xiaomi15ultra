package defpackage;

import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.RawWriteView;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaes extends RawWriteView {
    private transient long c;
    private Optional d;

    public aaes(int i, int i2, aaer aaerVar) {
        this(GcamModuleJNI.new_RawImage__SWIG_2(i, i2, aaerVar.g));
        if (this.c != 0) {
            long jB = b();
            if (jB > 0) {
                this.d = Optional.of(aakh.k(this, jB));
            }
            boolean z = aaff.a.b;
        }
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.lang.Runnable] */
    @Override // com.google.googlex.gcam.RawWriteView, com.google.googlex.gcam.RawReadView
    public final synchronized void a() {
        if (this.c != 0) {
            if (this.b) {
                boolean z = aaff.a.b;
                this.b = false;
                GcamModuleJNI.delete_RawImage(this.c);
                Optional optional = this.d;
                if (true == optional.isPresent()) {
                    optional.get().run();
                }
            }
            this.c = 0L;
        }
        super.a();
    }

    @Override // com.google.googlex.gcam.RawWriteView, com.google.googlex.gcam.RawReadView
    protected final void finalize() {
        a();
    }

    public aaes() {
        this(GcamModuleJNI.new_RawImage__SWIG_0());
        if (this.c != 0) {
            long jB = b();
            if (jB > 0) {
                this.d = Optional.of(aakh.k(this, jB));
            }
            boolean z = aaff.a.b;
        }
    }

    public aaes(long j) {
        super(GcamModuleJNI.RawImage_SWIGUpcast(j));
        this.d = Optional.empty();
        this.c = j;
    }
}
