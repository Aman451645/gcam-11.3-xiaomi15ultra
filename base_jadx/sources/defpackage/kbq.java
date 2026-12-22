package defpackage;

import android.util.Range;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kbq {
    public static final Range a = Range.create(Double.valueOf(-20.0d), Double.valueOf(30.0d));
    public final kik b;
    public ymt c;
    public ymt d;
    private final kij e;
    private final kij f;
    private final kbk g;
    private final boolean h;
    private ymt i;
    private boolean j;
    private final tgy k;

    public kbq(kbk kbkVar, ksv ksvVar) {
        kbo kboVar = new kbo(this, 1);
        this.e = kboVar;
        kbo kboVar2 = new kbo(this, 0);
        this.f = kboVar2;
        ylm ylmVar = ylm.a;
        this.c = ylmVar;
        this.i = ylmVar;
        this.d = ylmVar;
        this.j = false;
        this.g = kbkVar;
        this.h = ksvVar.n(kpk.d);
        this.k = new tgy(0.015f, null);
        this.b = new kik(kboVar, kboVar2, 1000L);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, olt] */
    final synchronized void a(float f, float f2, long j) {
        qsz qszVarB;
        if (this.h) {
            ymt ymtVarA = this.g.a();
            if (ymtVarA.h() && (qszVarB = ((mhz) ((jwe) ymtVarA.c()).a).b()) != null) {
                this.j = this.k.b(qszVarB.u, qszVarB.s);
                if (this.i.h()) {
                    if (((qsz) this.i.c()).e != qszVarB.e) {
                        this.d = new ymz(Float.valueOf(((jwe) ymtVarA.c()).c.a((qsz) this.i.c(), qszVarB)));
                    } else if (!this.d.h()) {
                        this.d = new ymz(Float.valueOf(0.0f));
                    }
                }
                this.i = new ymz(qszVarB);
                this.c = ymt.j(new kbp(f, f2, this.j));
                kik kikVar = this.b;
                boolean zC = kikVar.c();
                kikVar.b(j);
                if (kikVar.c() != zC) {
                    kikVar.c();
                }
                return;
            }
        }
        TimeUnit.SECONDS.getClass();
    }

    public final synchronized void b() {
        ylm ylmVar = ylm.a;
        this.c = ylmVar;
        this.i = ylmVar;
        this.d = ylmVar;
        this.b.a();
    }
}
