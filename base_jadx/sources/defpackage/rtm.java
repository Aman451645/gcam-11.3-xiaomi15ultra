package defpackage;

import com.google.android.apps.camera.stats.Instrumentation;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rtm implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public rtm(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0184  */
    /* JADX WARN: Code duplicated, block: B:52:0x018e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0191  */
    /* JADX WARN: Code duplicated, block: B:62:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:64:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:65:0x01fd  */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object rtjVar;
        Object ymzVar;
        yvb yvbVar;
        sao saoVar;
        double dDoubleValue;
        yvb yvbVar2;
        sao saoVar2;
        sao saoVar3;
        Object yzsVar;
        switch (this.$cid) {
            case 0:
                rtjVar = new rtj((Instrumentation) this.a.a(), (vrm) this.b.a(), 2);
                return rtjVar;
            case 1:
                rtjVar = new rtj((Instrumentation) this.a.a(), (vrm) this.b.a(), 1);
                return rtjVar;
            case 2:
                return new yzs(new jto(this.a, (tpw) this.b.a(), 5, null));
            case 3:
                rtjVar = new rvr((rvu) this.a.a(), (ScheduledExecutorService) this.b.a());
                return rtjVar;
            case 4:
                return ((ksv) this.a.a()).n(kre.f) ? ymt.j((rwg) this.b.a()) : ylm.a;
            case 5:
                if (!((ksv) this.b.a()).n(kre.f)) {
                    return ylm.a;
                }
                rwm rwmVar = (rwm) this.a.a();
                rwmVar.getClass();
                ymzVar = new ymz(rwmVar);
                return ymzVar;
            case 6:
                ksv ksvVar = (ksv) this.b.a();
                if (!ksvVar.n(kre.f) || !ksvVar.n(kre.g)) {
                    return ylm.a;
                }
                rwm rwmVar2 = (rwm) this.a.a();
                rwmVar2.getClass();
                ymzVar = new ymz(rwmVar2);
                return ymzVar;
            case 7:
                rgt rgtVar = (rgt) this.a.a();
                int iIntValue = ((Integer) ((ksv) this.b.a()).a(kre.c).get()).intValue();
                if (iIntValue == 0) {
                    return new uvk(rwr.OFF);
                }
                if (iIntValue != 1) {
                    return iIntValue != 2 ? new uvk(rwr.a(((Boolean) rgtVar.b(rgo.z)).booleanValue())) : new uvk(rwr.ON);
                }
                return new uvk(rwr.AUTO);
            case 8:
                rtjVar = new rww(((nmi) this.a).a(), ((izk) this.b).b());
                return rtjVar;
            case Barcode.WIFI /* 9 */:
                if (!((ksv) this.b.a()).n(kqx.ag)) {
                    return ylm.a;
                }
                qgu qguVar = (qgu) this.a.a();
                qguVar.getClass();
                ymzVar = new ymz(qguVar);
                return ymzVar;
            case Barcode.GEO /* 10 */:
                sap sapVar = (sap) this.a.a();
                Optional optionalA = ((ksv) this.b.a()).a(ksi.a);
                if (!optionalA.isPresent() || ((Integer) optionalA.get()).intValue() < 0) {
                    yvbVar = sapVar.g;
                    saoVar = sapVar.f;
                    if (yvbVar.containsKey(saoVar)) {
                        dDoubleValue = ((Double) yvbVar.get(saoVar)).doubleValue();
                    } else {
                        Double d = (Double) yvbVar.get(sao.c);
                        d.getClass();
                        dDoubleValue = d.doubleValue();
                    }
                } else {
                    int iIntValue2 = ((Integer) optionalA.get()).intValue();
                    yuu yuuVar = sapVar.h;
                    if (iIntValue2 < yuuVar.size()) {
                        dDoubleValue = sapVar.b((sao) yuuVar.get(((Integer) optionalA.get()).intValue()));
                    } else {
                        yvbVar = sapVar.g;
                        saoVar = sapVar.f;
                        if (yvbVar.containsKey(saoVar)) {
                            dDoubleValue = ((Double) yvbVar.get(saoVar)).doubleValue();
                        } else {
                            Double d2 = (Double) yvbVar.get(sao.c);
                            d2.getClass();
                            dDoubleValue = d2.doubleValue();
                        }
                    }
                }
                rtjVar = new uvk(Double.valueOf(dDoubleValue));
                return rtjVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                sap sapVar2 = (sap) this.a.a();
                Optional optionalA2 = ((ksv) this.b.a()).a(ksi.a);
                if (!optionalA2.isPresent() || ((Integer) optionalA2.get()).intValue() < 0) {
                    yvbVar2 = sapVar2.g;
                    saoVar2 = sapVar2.f;
                    if (yvbVar2.containsKey(saoVar2)) {
                        saoVar3 = saoVar2;
                    } else {
                        saoVar3 = sao.c;
                    }
                } else {
                    int iIntValue3 = ((Integer) optionalA2.get()).intValue();
                    yuu yuuVar2 = sapVar2.h;
                    if (iIntValue3 < yuuVar2.size()) {
                        saoVar3 = (sao) yuuVar2.get(((Integer) optionalA2.get()).intValue());
                    } else {
                        yvbVar2 = sapVar2.g;
                        saoVar2 = sapVar2.f;
                        if (yvbVar2.containsKey(saoVar2)) {
                            saoVar3 = sao.c;
                        } else {
                            saoVar3 = saoVar2;
                        }
                    }
                }
                rtjVar = new uvk(saoVar3);
                return rtjVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                boolean zH = ((qjm) this.b).b().h();
                acse acseVarB = acso.b(this.a);
                if (!zH) {
                    return ylm.a;
                }
                acseVarB.getClass();
                return ymt.j(new sbx(new iue(acseVarB, 7)));
            case Barcode.BOARDING_PASS /* 13 */:
                boolean zH2 = ((qjm) this.b).b().h();
                acse acseVarB2 = acso.b(this.a);
                if (zH2) {
                    acseVarB2.getClass();
                    yzsVar = new yzs(new iyq(new rxc(acseVarB2, 6), "tracker", 0));
                } else {
                    yzsVar = yzf.a;
                }
                yzsVar.getClass();
                return yzsVar;
            case 14:
                rtjVar = new vbw(new zwa((Executor) this.b.a()), (vbr) this.a.a(), "IndicatorUpdate");
                return rtjVar;
            case 15:
                return iii.n(((iia) this.a).a()) ? new sez() : ((sew) this.b).a();
            case 16:
                return new jvs(acso.b(this.b), (sfa) this.a.a(), 6);
            case 17:
                rtjVar = new shu((sii) this.a.a(), (sfn) this.b.a());
                return rtjVar;
            case 18:
                return ((ksv) this.b.a()).n(kqa.p) ? Optional.of((skd) this.a.a()) : Optional.empty();
            case 19:
                ksv ksvVar2 = (ksv) this.b.a();
                acse acseVarB3 = acso.b(this.a);
                if (ksvVar2.n(kqa.n)) {
                    return ((skr) acseVarB3.a()).b;
                }
                ymzVar = new uvv(new skq(2, ylm.a));
                return ymzVar;
            default:
                ksv ksvVar3 = (ksv) this.b.a();
                acse acseVarB4 = acso.b(this.a);
                if (ksvVar3.n(kqa.n)) {
                    return ((skr) acseVarB4.a()).c;
                }
                ymzVar = new uvv(ufz.cF());
                return ymzVar;
        }
    }

    public rtm(acst acstVar, acst acstVar2, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
