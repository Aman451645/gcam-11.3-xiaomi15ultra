package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bbl implements cuj {
    private final bco a;
    private final ara b;
    private final dqj c;

    public bbl(bco bcoVar, ara araVar, dqj dqjVar) {
        this.a = bcoVar;
        this.b = araVar;
        this.c = dqjVar;
    }

    private final float e(long j) {
        return Float.intBitsToFloat((int) (this.b == ara.b ? j >> 32 : j & 4294967295L));
    }

    private final float f(long j) {
        return Float.intBitsToFloat((int) (this.b == ara.b ? j >> 32 : j & 4294967295L));
    }

    @Override // defpackage.cuj
    public final long a(long j, long j2, int i) {
        if (i == 2 && e(j2) != 0.0f) {
            throw new CancellationException("Scroll cancelled");
        }
        if (this.a.e || e(j2) == 0.0f) {
            return 0L;
        }
        return this.b == ara.a ? cnt.e(j2, 0.0f, 2) : cnt.e(j2, 0.0f, 1);
    }

    @Override // defpackage.cuj
    public final long b(long j, int i) {
        if (i == 1) {
            bco bcoVar = this.a;
            if (Math.abs(bcoVar.c()) > 1.0E-6d && Math.abs(f(j)) > 0.0f) {
                bcd bcdVarX = bcoVar.x();
                float fC = bcoVar.c() * bcoVar.k();
                int i2 = bcdVarX.b + bcdVarX.c;
                float f = -Math.signum(bcoVar.c());
                float fC2 = bcoVar.c();
                float f2 = f(j);
                float f3 = (i2 * f) + fC;
                float f4 = fC2 > 0.0f ? fC : f3;
                if (fC2 > 0.0f) {
                    fC = f3;
                }
                float f5 = adyd.f(f2, fC, f4);
                ara araVar = this.b;
                ara araVar2 = ara.b;
                float fA = (araVar == araVar2 && this.c == dqj.b) ? bcoVar.a(f5) : -bcoVar.a(-f5);
                float fIntBitsToFloat = araVar == araVar2 ? fA : Float.intBitsToFloat((int) (j >> 32));
                if (araVar != ara.a) {
                    fA = Float.intBitsToFloat((int) (j & 4294967295L));
                }
                return cnt.d(fIntBitsToFloat, fA);
            }
        }
        return 0L;
    }

    @Override // defpackage.cuj
    public final Object c(long j, long j2, advm advmVar) {
        return new dqn(this.b == ara.a ? dqn.e(j2, 0.0f, 0.0f, 2) : dqn.e(j2, 0.0f, 0.0f, 1));
    }

    @Override // defpackage.cuj
    public final /* synthetic */ Object d(long j, advm advmVar) {
        return new dqn(0L);
    }
}
