package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class dai {
    public final daj a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    private daj i;
    public boolean b = true;
    public final Map h = new HashMap();

    public dai(daj dajVar) {
        this.a = dajVar;
    }

    public abstract int a(dco dcoVar, cwm cwmVar);

    protected abstract long b(dco dcoVar, long j);

    public abstract Map c(dco dcoVar);

    public final void d(cwm cwmVar, int i, dco dcoVar) {
        float f = i;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        while (true) {
            jFloatToRawIntBits = b(dcoVar, jFloatToRawIntBits);
            dcoVar = dcoVar.A;
            dcoVar.getClass();
            if (adyi.f(dcoVar, this.a.k())) {
                break;
            } else if (c(dcoVar).containsKey(cwmVar)) {
                float fA = a(dcoVar, cwmVar);
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L);
            }
        }
        float fIntBitsToFloat = cwmVar instanceof cxc ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        Map map = this.h;
        int iRound = Math.round(fIntBitsToFloat);
        if (map.containsKey(cwmVar)) {
            iRound = ((Number) cwmVar.a.b(Integer.valueOf(((Number) aarh.ae(map, cwmVar)).intValue()), Integer.valueOf(iRound))).intValue();
        }
        map.put(cwmVar, Integer.valueOf(iRound));
    }

    public final void e() {
        this.b = true;
        daj dajVar = this.a;
        daj dajVarJ = dajVar.j();
        if (dajVarJ != null) {
            if (this.c) {
                dajVarJ.o();
            } else if (this.e || this.d) {
                dajVarJ.n();
            }
            if (this.f) {
                dajVar.o();
            }
            if (this.g) {
                dajVar.n();
            }
            dajVarJ.i().e();
        }
    }

    public final void f() {
        Map map = this.h;
        map.clear();
        ckv ckvVar = new ckv(this, 14);
        daj dajVar = this.a;
        dajVar.l(ckvVar);
        map.putAll(c(dajVar.k()));
        this.b = false;
    }

    public final void g() {
        dai daiVarI;
        dai daiVarI2;
        boolean zI = i();
        daj dajVar = this.a;
        if (!zI) {
            daj dajVarJ = dajVar.j();
            if (dajVarJ == null) {
                return;
            }
            dajVar = dajVarJ.i().i;
            if (dajVar == null || !dajVar.i().i()) {
                daj dajVar2 = this.i;
                if (dajVar2 == null || dajVar2.i().i()) {
                    return;
                }
                daj dajVarJ2 = dajVar2.j();
                if (dajVarJ2 != null && (daiVarI2 = dajVarJ2.i()) != null) {
                    daiVarI2.g();
                }
                daj dajVarJ3 = dajVar2.j();
                dajVar = null;
                if (dajVarJ3 != null && (daiVarI = dajVarJ3.i()) != null) {
                    dajVar = daiVarI.i;
                }
            }
        }
        this.i = dajVar;
    }

    public final void h() {
        this.b = true;
        this.c = false;
        this.e = false;
        this.d = false;
        this.f = false;
        this.g = false;
        this.i = null;
    }

    public final boolean i() {
        return this.c || this.e || this.f || this.g;
    }

    public final boolean j() {
        g();
        return this.i != null;
    }
}
