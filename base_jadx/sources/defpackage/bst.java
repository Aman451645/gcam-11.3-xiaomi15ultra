package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bst {
    public final adwy a;
    public final adxj b;
    public final boolean c = true;
    public aoe d;
    public ago e;
    public ago f;
    private final Set g;

    public bst(Set set, adwy adwyVar, bsu bsuVar, adxj adxjVar) {
        this.g = set;
        this.a = adwyVar;
        this.b = adxjVar;
        if (!set.contains(bsu.b)) {
            throw new IllegalArgumentException("Expanded must be one of the enabled values.");
        }
        if (!set.contains(bsuVar)) {
            throw new IllegalArgumentException("The initial value must be one of the enabled values.");
        }
        int i = bsq.a;
        this.d = new aoe(bsuVar, adxjVar);
        this.e = new ahl(0);
        this.f = new ahl(0);
    }

    public final float a() {
        return this.d.c();
    }

    public final float b() {
        return this.d.e();
    }

    public final bsu c() {
        return (bsu) this.d.j();
    }

    public final bsu d() {
        return (bsu) this.d.k();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(aqf aqfVar, float f, advm advmVar) {
        bsr bsrVar;
        adyp adypVar;
        if (advmVar instanceof bsr) {
            bsrVar = (bsr) advmVar;
            int i = bsrVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                bsrVar.c = i - Integer.MIN_VALUE;
            } else {
                bsrVar = new bsr(this, advmVar);
            }
        } else {
            bsrVar = new bsr(this, advmVar);
        }
        Object obj = bsrVar.a;
        advt advtVar = advt.a;
        int i2 = bsrVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            adyp adypVar2 = new adyp();
            aoe aoeVar = this.d;
            bss bssVar = new bss(adypVar2, aqfVar, this, f, null);
            bsrVar.d = adypVar2;
            bsrVar.c = 1;
            if (aoeVar.f(amb.a, bssVar, bsrVar) == advtVar) {
                return advtVar;
            }
            adypVar = adypVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            adypVar = bsrVar.d;
            aarh.ck(obj);
        }
        return new Float(adypVar.a);
    }

    public final Object f(bsu bsuVar, ago agoVar, advm advmVar) throws Throwable {
        aoe aoeVar = this.d;
        Object objG = aoeVar.g(bsuVar, amb.a, new jld(aoeVar, agoVar, (advm) null, 1), advmVar);
        advt advtVar = advt.a;
        if (objG != advtVar) {
            objG = adtr.a;
        }
        return objG != advtVar ? adtr.a : objG;
    }

    public final Object g(advm advmVar) {
        Object objF;
        adxj adxjVar = this.b;
        bsu bsuVar = bsu.b;
        return (((Boolean) adxjVar.a(bsuVar)).booleanValue() && (objF = f(bsuVar, this.e, advmVar)) == advt.a) ? objF : adtr.a;
    }

    public final Object h(advm advmVar) {
        Object objF;
        Set set = this.g;
        bsu bsuVar = bsu.a;
        if (set.contains(bsuVar)) {
            return (((Boolean) this.b.a(bsuVar)).booleanValue() && (objF = f(bsuVar, this.f, advmVar)) == advt.a) ? objF : adtr.a;
        }
        throw new IllegalStateException("Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function.");
    }

    public final Object i(advm advmVar) {
        Object objF;
        if (l()) {
            throw new IllegalStateException("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
        }
        adxj adxjVar = this.b;
        bsu bsuVar = bsu.c;
        return (((Boolean) adxjVar.a(bsuVar)).booleanValue() && (objF = f(bsuVar, this.f, advmVar)) == advt.a) ? objF : adtr.a;
    }

    public final Object j(advm advmVar) {
        Object objF;
        bsu bsuVar = k() ? bsu.c : bsu.b;
        return (((Boolean) this.b.a(bsuVar)).booleanValue() && (objF = f(bsuVar, this.e, advmVar)) == advt.a) ? objF : adtr.a;
    }

    public final boolean k() {
        return this.d.o().f(bsu.c);
    }

    public final boolean l() {
        return !this.g.contains(bsu.c);
    }

    public final boolean m() {
        return this.d.h() != bsu.a;
    }
}
