package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class prn implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ prn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v18, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r5v23, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r5v24, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r5v25, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r5v40, types: [java.lang.Object, vec] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        scc sccVar;
        switch (this.$cid) {
            case 0:
                tfc tfcVar = (tfc) obj;
                prv prvVar = (prv) this.a;
                if (prvVar.E != tfc.UNINITIALIZED && prvVar.E != tfcVar) {
                    prvVar.q(true, null);
                }
                prvVar.E = tfcVar;
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                psq psqVar = ((prh) this.a).c;
                if (psqVar != null) {
                    psqVar.m(bool.booleanValue());
                }
                break;
            case 2:
                ((prv) this.a).q(false, null);
                break;
            case 3:
                ((prv) this.a).w(((Boolean) obj).booleanValue());
                break;
            case 4:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = this.a;
                if (!zBooleanValue) {
                    ((prv) obj2).n();
                } else {
                    prv prvVar2 = (prv) obj2;
                    prvVar2.o();
                    prvVar2.M(8);
                }
                break;
            case 5:
                prz przVar = (prz) this.a;
                psm psmVar = (psm) ((yyv) przVar.k).d.get((rgc) obj);
                if (psmVar != null) {
                    przVar.l.l(psmVar);
                }
                break;
            case 6:
                ((prz) this.a).f(true);
                break;
            case 7:
                this.a.q(false, pse.K);
                break;
            case 8:
                this.a.q(false, pse.K);
                break;
            case Barcode.WIFI /* 9 */:
                this.a.q(false, pse.L);
                break;
            case Barcode.GEO /* 10 */:
                this.a.q(false, pse.L);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                this.a.q(false, pse.D);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.q(false, pse.D);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                zbb zbbVar = ptt.a;
                this.a.q(true, pse.n);
                break;
            case 14:
                zbb zbbVar2 = ptt.a;
                this.a.q(false, pse.f);
                break;
            case 15:
                pwf pwfVar = (pwf) this.a;
                Integer num = (Integer) obj;
                if (!pwfVar.d.i()) {
                    pwfVar.b.r(pwf.a(num.intValue()));
                }
                break;
            case 16:
                ((uvk) this.a).a(((rft) obj) == rft.ON ? qta.CONTINUOUS_PICTURE : qta.OFF);
                break;
            case 17:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Object obj3 = this.a;
                if (!zBooleanValue2) {
                    ((pxh) obj3).c();
                } else {
                    ((pxh) obj3).b.b();
                }
                break;
            case 18:
                scm scmVar = (scm) obj;
                if (scmVar.c() && (sccVar = scmVar.b) != scc.a && scmVar.a != scp.a) {
                    pxp pxpVar = (pxp) this.a;
                    if (!pxpVar.s.n() && !((Boolean) ((uvk) pxpVar.u.a).c).booleanValue()) {
                        pxpVar.f(pxpVar.b(scmVar), !((Boolean) ((uvk) pxpVar.d.a).c).booleanValue(), sccVar != scc.c, false);
                        break;
                    }
                }
                break;
            case 19:
                List list = (List) obj;
                list.get(0);
                list.get(1);
                float fFloatValue = ((Float) list.get(0)).floatValue();
                float fFloatValue2 = ((Float) list.get(1)).floatValue();
                qcc qccVar = (qcc) this.a;
                qccVar.b.a(qccVar.a(fFloatValue, fFloatValue2));
                break;
            default:
                ?? r5 = this.a;
                vic vicVar = (vic) r5.c();
                vicVar.f = (Integer) obj;
                r5.y(new vib(vicVar));
                break;
        }
    }
}
