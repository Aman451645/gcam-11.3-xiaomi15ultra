package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bbk implements aoh {
    private final bco a;
    private final aoh b;
    private final dqj c;

    public bbk(bco bcoVar, aoh aohVar, dqj dqjVar) {
        this.a = bcoVar;
        this.b = aohVar;
        this.c = dqjVar;
    }

    private final boolean d(bco bcoVar) {
        return this.c == dqj.b && bcoVar.x().e == ara.b;
    }

    @Override // defpackage.aoh
    public final float a(float f, float f2, float f3) {
        int iL;
        float f4 = f + f2;
        float fA = this.b.a(f, f2, f3);
        boolean z = true;
        if (f <= 0.0f ? f4 > 1.0f : f4 <= f3) {
            z = false;
        }
        if (Math.abs(fA) != 0.0f && z) {
            bco bcoVar = this.a;
            float fL = -c(bcoVar);
            while (fA > 0.0f && fL < fA) {
                fL += bcoVar.l();
            }
            while (fA < 0.0f && fL > fA) {
                fL -= bcoVar.l();
            }
            return fL;
        }
        bco bcoVar2 = this.a;
        if (Math.abs(bcoVar2.h) < 1.0E-6d) {
            return 0.0f;
        }
        float f5 = -c(bcoVar2);
        if (d(bcoVar2)) {
            if (!bcoVar2.v()) {
                iL = bcoVar2.l();
                f5 += iL;
            }
        } else if (bcoVar2.v()) {
            iL = bcoVar2.l();
            f5 += iL;
        }
        return adyd.f(f5, -f3, f3);
    }

    @Override // defpackage.aoh
    public final /* synthetic */ afv b() {
        return aog.a;
    }

    public final int c(bco bcoVar) {
        return d(bcoVar) ? (-bcoVar.h) + bcoVar.l() : bcoVar.h;
    }
}
