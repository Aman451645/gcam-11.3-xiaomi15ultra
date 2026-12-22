package defpackage;

import com.google.ar.core.R;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jfi implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public jfi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        Object objC;
        sua suaVar;
        int i = this.$cid;
        int i2 = 4;
        Object[] objArr = 0;
        int i3 = 2;
        int i4 = 1;
        if (i == 0) {
            scm scmVar = (scm) obj;
            scp scpVar = scmVar.a;
            scp scpVar2 = scp.a;
            if (scpVar == scpVar2) {
                Object obj2 = this.a;
                xzh.aw(scpVar == scpVar2, "Tracking session not end yet.");
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.e = 12;
                zjlVar.a |= 1;
                abok abokVarN2 = zmh.DEFAULT_INSTANCE.n();
                abokVarN2.n();
                zmh zmhVar = (zmh) abokVarN2.b;
                zmhVar.b = 2;
                zmhVar.a |= 1;
                zqn zqnVarI = rji.I(jfk.h(scmVar));
                abokVarN2.n();
                zmh zmhVar2 = (zmh) abokVarN2.b;
                zqnVarI.getClass();
                zmhVar2.c = zqnVarI;
                zmhVar2.a |= 2;
                long j = scmVar.f;
                abokVarN2.n();
                zmh zmhVar3 = (zmh) abokVarN2.b;
                zmhVar3.a |= 4;
                zmhVar3.d = j;
                int iJ = rji.J(scmVar.b);
                abokVarN2.n();
                zmh zmhVar4 = (zmh) abokVarN2.b;
                zmhVar4.e = iJ - 1;
                zmhVar4.a |= 16;
                int i5 = scmVar.e;
                abokVarN2.n();
                zmh zmhVar5 = (zmh) abokVarN2.b;
                zmhVar5.a |= 32;
                zmhVar5.f = i5;
                abokVarN.n();
                zjl zjlVar2 = (zjl) abokVarN.b;
                zmh zmhVar6 = (zmh) abokVarN2.k();
                zmhVar6.getClass();
                zjlVar2.J = zmhVar6;
                zjlVar2.b |= 4096;
                jfk jfkVar = (jfk) obj2;
                jfkVar.p.i(abokVarN);
                zwb zwbVar = jfkVar.l;
                zwbVar.getClass();
                zwbVar.d(new hyn(null));
                boolean zD = jfkVar.a.d(jfkVar.i);
                if (j > 2000) {
                    jfkVar.n.run();
                    return;
                } else if (zD) {
                    jfkVar.c(2000 - j, true);
                    return;
                } else {
                    jfkVar.d();
                    return;
                }
            }
            return;
        }
        if (i == 1) {
            jbb jbbVar = (jbb) this.a;
            rfk rfkVar = jbbVar.c;
            rfy rfyVarB = rfkVar.b();
            boolean zG = rfkVar.g(rfj.c);
            boolean zG2 = rfkVar.g(rfj.d);
            int i6 = R.drawable.quantum_gm_ic_mic_white_24;
            if (rfyVarB != null) {
                int iOrdinal = rfyVarB.ordinal();
                if (iOrdinal != 2) {
                    if (iOrdinal == 3 && zG2) {
                        i6 = R.drawable.gm_filled_bluetooth_connected_white_24;
                    }
                } else if (zG) {
                    i6 = R.drawable.gm_filled_mic_external_on_white_24;
                }
            }
            int i7 = i6;
            aejh aejhVar = jbbVar.q;
            do {
                objC = aejhVar.c();
            } while (!aejhVar.f(objC, jbd.a((jbd) objC, 0, Integer.valueOf(i7), false, false, 13)));
            return;
        }
        if (i != 2) {
            if (i == 3) {
                List list = (List) obj;
                Object obj3 = list.get(0);
                obj3.getClass();
                Object obj4 = list.get(1);
                obj4.getClass();
                ((mnp) this.a).w.a(new mpw((sqb) obj3, ((Boolean) obj4).booleanValue()));
                return;
            }
            if (i == 4) {
                ((ofr) this.a).a();
                return;
            }
            if (i == 5) {
                ((ofr) this.a).a();
                return;
            }
            List list2 = (List) obj;
            Object obj5 = list2.get(0);
            obj5.getClass();
            float fFloatValue = ((Float) obj5).floatValue();
            Object obj6 = list2.get(1);
            obj6.getClass();
            if (adyi.f((String) obj6, "on") || fFloatValue == -999.0f) {
                return;
            }
            rci rciVar = (rci) this.a;
            if (fFloatValue >= ((Number) rciVar.e.a()).floatValue() || rciVar.d) {
                return;
            }
            roc rocVar = rciVar.c;
            if (rocVar != null) {
                rocVar.b((rob) rciVar.f.a());
            }
            rciVar.d = true;
            return;
        }
        List list3 = (List) obj;
        if (((skq) list3.get(1)).b == 5 && (suaVar = ((meh) this.a).B) != null) {
            suaVar.dismiss();
        }
        yvb yvbVar = (yvb) Collection.EL.stream(EnumSet.allOf(mey.class)).collect(yrv.a(new lbp(7), new jur(this, list3, i3)));
        list3.get(0);
        list3.get(2);
        meh mehVar = (meh) this.a;
        uvs uvsVar = mehVar.u;
        uvsVar.d();
        uvs uvsVar2 = mehVar.f;
        uvsVar2.d();
        mehVar.I.d();
        mehVar.J.d();
        ArrayList arrayList = mehVar.w;
        if (Collection.EL.stream(arrayList).allMatch(new irn(yvbVar, 12))) {
            return;
        }
        uwc uwcVar = mehVar.r;
        mey meyVar = (mey) uwcVar.d();
        mey meyVar2 = mey.c;
        if ((meyVar.equals(meyVar2) || ((mey) uwcVar.d()).equals(mey.d)) && ((Boolean) mehVar.n.d()).booleanValue() && Objects.equals(yvbVar.get(uwcVar.d()), Boolean.FALSE)) {
            if (mehVar.d.d() == tfc.PHOTO) {
                if (((skq) mehVar.e.d()).b != 4) {
                    i2 = 5;
                } else if (((Boolean) uvsVar.d()).booleanValue()) {
                    i2 = 3;
                } else {
                    i2 = ((Boolean) uvsVar2.d()).booleanValue() ? 6 : 1;
                }
            }
            if (mehVar.h(meyVar2)) {
                Optional optional = mehVar.F;
                med medVar = new med(i2, i4);
                if (true == optional.isPresent()) {
                    ((mdn) optional.get()).c(medVar.a);
                }
            } else if (mehVar.h(mey.d)) {
                Optional optional2 = mehVar.l;
                med medVar2 = new med(i2, objArr == true ? 1 : 0);
                if (true == optional2.isPresent()) {
                    ((nqv) optional2.get()).g(medVar2.a);
                }
            }
            mehVar.f();
        }
        j$.util.List.EL.replaceAll(arrayList, new syv(yvbVar, 1));
        suc sucVar = mehVar.C;
        if (sucVar != null) {
            Iterable$EL.forEach(arrayList, new inz(sucVar, 7));
        }
    }
}
