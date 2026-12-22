package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tcx implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tcx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v30, types: [java.lang.Object, psq] */
    /* JADX WARN: Type inference failed for: r8v31, types: [java.lang.Object, psq] */
    /* JADX WARN: Type inference failed for: r8v32, types: [java.lang.Object, psq] */
    /* JADX WARN: Type inference failed for: r8v51, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        rwr rwrVar;
        int i = 3;
        switch (this.$cid) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    ((tcy) this.a).a.a.a(Boolean.TRUE);
                    return;
                }
                return;
            case 1:
                qcf qcfVar = (qcf) obj;
                boolean z = qcfVar.b;
                Object obj2 = this.a;
                if (!z) {
                    lwi lwiVar = ((tcy) obj2).f;
                    lwiVar.g(false);
                    lwiVar.i(lvx.a);
                    return;
                }
                if (qcfVar.a) {
                    tcy tcyVar = (tcy) obj2;
                    lwi lwiVar2 = tcyVar.f;
                    lwiVar2.g(false);
                    if (tcyVar.g.n(kpv.c)) {
                        lwiVar2.i(lvx.a);
                        return;
                    } else {
                        lwiVar2.i(lvx.c);
                        return;
                    }
                }
                tcy tcyVar2 = (tcy) obj2;
                lwi lwiVar3 = tcyVar2.f;
                lwiVar3.i(lvx.a);
                ksv ksvVar = tcyVar2.g;
                if (!ksvVar.n(kqx.ad) || ksvVar.n(kpv.c)) {
                    return;
                }
                lwiVar3.g(true);
                return;
            case 2:
                tcy tcyVar3 = (tcy) this.a;
                ((qcc) ((ymz) tcyVar3.c).a).j((uul) obj, tcyVar3.b);
                return;
            case 3:
                if (((Boolean) obj).booleanValue()) {
                    lwi lwiVar4 = ((tcy) this.a).f;
                    lwiVar4.f();
                    lwiVar4.h(false);
                    return;
                }
                return;
            case 4:
                tcy tcyVar4 = (tcy) this.a;
                tcyVar4.f.i((lvx) tcyVar4.d.d());
                return;
            case 5:
                ((tdb) this.a).b(((Integer) obj).intValue());
                return;
            case 6:
                Boolean bool = (Boolean) obj;
                ?? r8 = this.a;
                if (r8 != 0) {
                    r8.i(bool.booleanValue());
                    return;
                }
                return;
            case 7:
                Boolean bool2 = (Boolean) obj;
                ?? r9 = this.a;
                if (r9 != 0) {
                    r9.n(bool2.booleanValue());
                    return;
                }
                return;
            case 8:
                Boolean bool3 = (Boolean) obj;
                ?? r10 = this.a;
                if (r10 != 0) {
                    r10.l(bool3.booleanValue());
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                oho ohoVar = (oho) ((tdl) this.a).b.c();
                int iA = rfz.a(((Integer) obj).intValue()) - 1;
                if (iA == 0) {
                    i = 1;
                } else if (iA == 1) {
                    i = 2;
                }
                ohoVar.a = i;
                ohoVar.a();
                return;
            case Barcode.GEO /* 10 */:
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue == 0) {
                    rwrVar = rwr.OFF;
                } else if (iIntValue == 1) {
                    rwrVar = rwr.AUTO;
                } else {
                    if (iIntValue != 2) {
                        throw new AssertionError("Invalid Macro Focus state.");
                    }
                    rwrVar = rwr.ON;
                }
                tdl tdlVar = (tdl) this.a;
                uwc uwcVar = tdlVar.f;
                if (((rwr) uwcVar.d()).equals(rwrVar)) {
                    return;
                }
                uwcVar.a(rwrVar);
                rtd rtdVar = tdlVar.j;
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.e = 71;
                zjlVar.a |= 1;
                abok abokVarN2 = zqg.DEFAULT_INSTANCE.n();
                int iOrdinal = rwrVar.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        i = 4;
                    } else {
                        if (iOrdinal != 2) {
                            throw new RuntimeException(null, null);
                        }
                        i = 2;
                    }
                }
                abokVarN2.n();
                zqg zqgVar = (zqg) abokVarN2.b;
                zqgVar.b = i - 1;
                zqgVar.a |= 1;
                zhr zhrVar = ((tfc) tdlVar.d.d()).w;
                abokVarN2.n();
                zqg zqgVar2 = (zqg) abokVarN2.b;
                zqgVar2.c = zhrVar.Y;
                zqgVar2.a |= 2;
                abokVarN2.n();
                zqg zqgVar3 = (zqg) abokVarN2.b;
                zqgVar3.d = 2;
                zqgVar3.a |= 4;
                Object[] objArr = {(zqg) abokVarN2.k()};
                zek.bJ(objArr, 1);
                abokVarN.Q(new yyw(objArr, 1));
                rtdVar.i(abokVarN);
                if (rwrVar.equals(rwr.ON)) {
                    return;
                }
                tdlVar.i.e(rgo.z, Boolean.valueOf(rwr.b(rwrVar)));
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((tpp) this.a).n();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((tpp) this.a).n();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                float fFloatValue = ((Float) obj).floatValue();
                tqe tqeVar = (tqe) this.a;
                if (fFloatValue != tqeVar.e || tqeVar.a() >= 2 || !((tqk) tqeVar.c.d()).equals(tqk.b) || ((oot) tqeVar.d.d()).equals(oot.c)) {
                    return;
                }
                tqeVar.d();
                return;
            case 14:
                if (((Boolean) obj).booleanValue()) {
                    ((tqe) this.a).c();
                    return;
                }
                return;
            case 15:
                this.a.run();
                return;
            default:
                ((aegf) this.a).j(obj);
                return;
        }
    }
}
