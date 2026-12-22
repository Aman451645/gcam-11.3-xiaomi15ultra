package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acmo extends acmw {
    static final AtomicLongFieldUpdater a = AtomicLongFieldUpdater.newUpdater(acmo.class, "b");
    volatile long b;
    volatile acmv c;

    public acmo(acmw acmwVar, Object obj) {
        super(acmwVar, 1, obj);
    }

    @Deprecated
    public final acjq a(acji acjiVar, accl acclVar) {
        acjq acjqVarB;
        acjp acjpVarD = d();
        if (a.incrementAndGet(this) != acjpVarD.s.longValue()) {
            if (this.c == null) {
                acjp acjpVarD2 = d();
                int i = acmv.c;
                acjqVarB = acmv.a(acjpVarD2, new acjq(false), false).b(acjiVar);
                acmn acmnVar = acjqVarB.f;
                if (acmnVar.c == -1) {
                    acjiVar.p(acmnVar.b);
                } else {
                    acjiVar.p(acmnVar.b);
                    acjiVar.k(acjqVarB.f.c);
                }
                acmv.b(acjqVarB, acclVar, acmv.c(acjqVarB, acjiVar, acclVar));
            }
            return acjqVarB;
        }
        this.c = new acmv(acjpVarD);
        acjqVarB = this.c.b.b(acjiVar);
        acmn acmnVar2 = acjqVarB.f;
        if (acmnVar2.c == -1) {
            acjiVar.p(acmnVar2.b);
        } else {
            acjiVar.p(acmnVar2.b);
            acjiVar.k(acjqVarB.f.c);
        }
        acmv.b(acjqVarB, acclVar, acmv.c(acjqVarB, acjiVar, acclVar));
        return acjqVarB;
    }

    public final acml b(acji acjiVar) {
        accl acclVar = new accl();
        acjq acjqVarA = a(acjiVar, acclVar);
        acrb acrbVar = acjqVarA.o;
        String str = acjqVarA.m;
        return new acml(acclVar, acjiVar);
    }

    public final acml c(Number number) {
        return b(new acjj(number));
    }
}
