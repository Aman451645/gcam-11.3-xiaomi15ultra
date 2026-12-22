package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vtv extends dcf {
    private final cpo a;
    private final long b;
    private final int c;
    private final adxj d;

    public vtv(cpo cpoVar, long j, int i, adxj adxjVar) {
        this.a = cpoVar;
        this.b = j;
        this.c = i;
        this.d = adxjVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new vtw(this.a, this.b, this.c, this.d);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, vub] */
    /* JADX WARN: Type inference failed for: r0v3, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.dcf
    public final /* synthetic */ void e(ckz ckzVar) {
        float fA;
        boolean z;
        vtw vtwVar = (vtw) ckzVar;
        if (vtwVar.z) {
            clc clcVar = (clc) ((aele) vtwVar.N()).a.get(clc.a);
            fA = clcVar != null ? clcVar.a() : 1.0f;
        } else {
            fA = vtwVar.e;
        }
        adxj adxjVar = this.d;
        wmn wmnVar = new wmn();
        if (adxjVar != null) {
            adxjVar.a(wmnVar);
        }
        ?? r5 = wmnVar.d;
        Map map = vtwVar.j;
        if (map.size() != r5.size()) {
            z = true;
            break;
        }
        Iterator it = map.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            int i = ((vty) entry.getKey()).a;
            vua vuaVar = (vua) entry.getValue();
            vua vuaVar2 = (vua) r5.get(new vty(i));
            if (vuaVar2 == null || !a.y(vuaVar.a, vuaVar2.a) || !adyi.f(vuaVar.b, vuaVar2.b)) {
                z = true;
                break;
            }
        }
        int i2 = this.c;
        long j = this.b;
        cpo cpoVar = this.a;
        boolean z2 = (adyi.f(vtwVar.a, cpoVar) && a.y(vtwVar.b, j) && a.S(vtwVar.c, i2) && adyi.f(vtwVar.f, wmnVar.a) && vtwVar.g == 120 && vtwVar.h == wmnVar.b && vtwVar.i == wmnVar.c && !z && vtwVar.e == fA) ? false : true;
        vtwVar.a = cpoVar;
        vtwVar.b = j;
        vtwVar.c = i2;
        vtwVar.d = adxjVar;
        vtwVar.f = wmnVar.a;
        vtwVar.g = 120;
        vtwVar.h = wmnVar.b;
        vtwVar.i = wmnVar.c;
        map.clear();
        map.putAll(r5);
        vtwVar.e = fA;
        if (z2 && vtwVar.z) {
            vtwVar.b();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vtv) {
            vtv vtvVar = (vtv) obj;
            if (adyi.f(this.a, vtvVar.a) && a.y(this.b, vtvVar.b) && a.S(this.c, vtvVar.c) && adyi.f(this.d, vtvVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        adxj adxjVar = this.d;
        return ((((iHashCode + a.p(this.b)) * 31) + this.c) * 31) + (adxjVar == null ? 0 : adxjVar.hashCode());
    }

    public final String toString() {
        int i = this.c;
        return "EnergyEffectElement(shape=" + this.a + ", containerColor=" + con.g(this.b) + ", state=" + vty.a(i) + ", configureEnergy=" + this.d + ')';
    }
}
