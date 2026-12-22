package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sci implements sch {
    private final mtd a;
    private final mhz b;
    private final mij c;

    public sci(mtd mtdVar, mij mijVar, mhz mhzVar) {
        this.a = mtdVar;
        this.c = mijVar;
        this.b = mhzVar;
        mijVar.k("tracking-meta");
    }

    @Override // defpackage.sch
    public final synchronized void a() {
        this.a.c();
    }

    @Override // defpackage.sch
    public final boolean b() {
        qsz qszVarB = this.b.b();
        return qszVarB != null && qszVarB.f > 50000000 && ((long) qszVarB.h) > 350;
    }

    @Override // defpackage.sch
    public final synchronized boolean c(Size size, long j) {
        mtd mtdVar = this.a;
        if (!mtdVar.e()) {
            mtdVar.f(size, "trk-gyro-session");
        }
        if (!mtdVar.e()) {
            return false;
        }
        mtdVar.b(j, this.b.a(j));
        return true;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.c.l("tracking-meta");
    }

    @Override // defpackage.sch
    public final synchronized float[] d(long j) {
        mtd mtdVar = this.a;
        if (mtdVar.e()) {
            return ((wnp) mtdVar.b(j, this.b.a(j)).get(0)).g();
        }
        return new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    }
}
