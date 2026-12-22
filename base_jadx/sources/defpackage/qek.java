package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qek implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ qek(acse acseVar, uul uulVar, vec vecVar, tfc tfcVar, ynl ynlVar, ymt ymtVar, ymt ymtVar2, int i) {
        this.$cid = i;
        this.a = acseVar;
        this.b = uulVar;
        this.c = vecVar;
        this.d = tfcVar;
        this.g = ynlVar;
        this.e = ymtVar;
        this.f = ymtVar2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r11v17, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [afv, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        int i = this.$cid;
        if (i == 0) {
            Object objA = this.a.a();
            objA.getClass();
            advg advgVar = new advg();
            advgVar.add((vfc) objA);
            if (this.d == tfc.PORTRAIT && ((ynl) this.g).a) {
                ymt ymtVar = (ymt) this.e;
                if (ymtVar.h()) {
                    advgVar.add(ymtVar.c());
                }
                ymt ymtVar2 = (ymt) this.f;
                if (ymtVar2.h()) {
                    advgVar.add(ymtVar2.c());
                }
            }
            ?? r0 = this.c;
            Object obj = this.b;
            vdt vdtVarE = r0.e(r0.j(advgVar.b()), 1);
            ((uul) obj).e(vdtVarE);
            return vdtVarE;
        }
        boolean z = false;
        if (i != 1) {
            Object obj2 = this.e;
            zbb zbbVar = sxt.a;
            if (!((Boolean) ((adyj) obj2).b()).booleanValue()) {
                ((zaz) sxt.a.c().O(7449)).s("Ignoring click on supermode switcher due to becoming disabled");
                return adtr.a;
            }
            Object obj3 = this.c;
            if (((Boolean) this.f.b(obj3, Boolean.TRUE)).booleanValue()) {
                ?? r7 = this.d;
                Object obj4 = this.b;
                Object obj5 = this.g;
                adyi.s(this.a, null, 0, new lhf((bnc) obj4, (tfd) obj3, (afv) r7, (advm) null, 5), 3);
                ((View) obj5).performHapticFeedback(6);
            }
            return adtr.a;
        }
        int i2 = afr.a;
        afq afqVar = (afq) this.g;
        afo afoVar = afqVar.c;
        vz vzVar = afoVar.c;
        Object obj6 = this.b;
        Object obj7 = this.f;
        Object obj8 = this.e;
        if (vzVar != obj6 || !adyi.f(afoVar.a, obj7)) {
            afqVar.c = new afo(afqVar.c.d(), (vz) obj6, obj8, (String) obj7);
            z = true;
        }
        ?? r1 = this.a;
        ?? r4 = this.d;
        Object obj9 = this.c;
        boolean z2 = !adyi.f(obj9, afqVar.c.c());
        afqVar.d = afq.b(r4, obj8);
        afqVar.a = r1;
        if (z2 | z) {
            afv afvVar = afqVar.d;
            aedt aedtVar = afqVar.e;
            if (aedtVar != null) {
                aedtVar.s(null);
            }
            if (!adyi.f(afqVar.c.c(), obj9)) {
                afqVar.e = adyi.s(afqVar.b, null, 4, new uq(afqVar, obj9, afvVar, (advm) null, 3), 1);
            }
        }
        return adtr.a;
    }

    public /* synthetic */ qek(adwy adwyVar, adxn adxnVar, tfd tfdVar, aeck aeckVar, View view, bnc bncVar, afv afvVar, int i) {
        this.$cid = i;
        this.e = adwyVar;
        this.f = adxnVar;
        this.c = tfdVar;
        this.a = aeckVar;
        this.g = view;
        this.b = bncVar;
        this.d = afvVar;
    }

    public /* synthetic */ qek(afq afqVar, Object obj, vz vzVar, afv afvVar, Object obj2, String str, adxj adxjVar, int i) {
        this.$cid = i;
        this.g = afqVar;
        this.c = obj;
        this.b = vzVar;
        this.d = afvVar;
        this.e = obj2;
        this.f = str;
        this.a = adxjVar;
    }
}
