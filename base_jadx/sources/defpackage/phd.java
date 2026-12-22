package defpackage;

import android.view.View;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class phd implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ phd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r8v31, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r8v57, types: [java.lang.Object, uwc] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        View view = null;
        switch (this.$cid) {
            case 0:
                ((phn) this.a).a();
                return;
            case 1:
                this.a.cancel(false);
                return;
            case 2:
                Object obj = this.a;
                synchronized (((phv) obj).c) {
                    zvr zvrVar = ((phv) obj).d;
                    if (zvrVar != null) {
                        zvrVar.shutdown();
                    }
                    ((phv) obj).e = true;
                    break;
                }
                return;
            case 3:
                ((prv) this.a).C.d.setImportantForAccessibility(1);
                return;
            case 4:
                ((qbl) this.a).e();
                return;
            case 5:
                this.a.shutdownNow();
                return;
            case 6:
                ((qdp) this.a).d();
                return;
            case 7:
                ((qms) this.a).h.a(Boolean.FALSE);
                return;
            case 8:
                qms qmsVar = (qms) this.a;
                View view2 = qmsVar.q;
                if (view2 == null) {
                    adyi.c("controlUi");
                } else {
                    view = view2;
                }
                view.setVisibility(8);
                qmsVar.h.a(Boolean.FALSE);
                return;
            case Barcode.WIFI /* 9 */:
                qng qngVar = (qng) this.a;
                View view3 = qngVar.k;
                if (view3 == null) {
                    adyi.c("controlUi");
                    view3 = null;
                }
                view3.setVisibility(8);
                View view4 = qngVar.l;
                if (view4 == null) {
                    adyi.c("disabledControlUi");
                } else {
                    view = view4;
                }
                view.setVisibility(8);
                qngVar.o = false;
                return;
            case Barcode.GEO /* 10 */:
                qoh qohVar = (qoh) this.a;
                View view5 = qohVar.l;
                if (view5 == null) {
                    adyi.c("controlUi");
                    view5 = null;
                }
                view5.setVisibility(8);
                qohVar.o = false;
                View view6 = qohVar.m;
                if (view6 == null) {
                    adyi.c("disabledControlUi");
                } else {
                    view = view6;
                }
                view.setVisibility(8);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj2 = this.a;
                synchronized (obj2) {
                    ((qwz) obj2).b = false;
                    break;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.cancel(false);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                dd ddVar = ((rvl) this.a).c;
                if (ddVar != null) {
                    ddVar.dismiss();
                    return;
                }
                return;
            case 14:
                ((rvx) this.a).a.a(rwq.a);
                return;
            case 15:
                rwm rwmVar = (rwm) this.a;
                yuu yuuVarG = rwmVar.B.g();
                if (!yuuVarG.isEmpty()) {
                    rtd rtdVar = rwmVar.E;
                    abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                    abokVarN.n();
                    zjl zjlVar = (zjl) abokVarN.b;
                    zjlVar.e = 71;
                    zjlVar.a |= 1;
                    abokVarN.Q(yuuVarG);
                    rtdVar.i(abokVarN);
                }
                if (rwmVar.s > 0) {
                    rtd rtdVar2 = rwmVar.E;
                    abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
                    int i = rwmVar.s;
                    abokVarN2.n();
                    zjl zjlVar2 = (zjl) abokVarN2.b;
                    zjlVar2.c |= 262144;
                    zjlVar2.aq = i;
                    rtdVar2.i(abokVarN2);
                }
                if (rwmVar.t > 0) {
                    rtd rtdVar3 = rwmVar.E;
                    abok abokVarN3 = zjl.DEFAULT_INSTANCE.n();
                    int i2 = rwmVar.t;
                    abokVarN3.n();
                    zjl zjlVar3 = (zjl) abokVarN3.b;
                    zjlVar3.c |= ImageMetadata.SHADING_MODE;
                    zjlVar3.as = i2;
                    rtdVar3.i(abokVarN3);
                }
                rwmVar.b();
                rwmVar.b.a(rwq.a);
                rwmVar.C.close();
                rwmVar.f.a(Boolean.FALSE);
                rwmVar.o = null;
                rwmVar.p = null;
                rwmVar.r = false;
                rwmVar.v = false;
                rwmVar.w = false;
                rwmVar.x = false;
                rwmVar.s = 0;
                rwmVar.t = 0;
                rwmVar.A = 0;
                rwmVar.v();
                return;
            case 16:
                ((rwm) this.a).n();
                return;
            case 17:
                ymt ymtVar = ((rwm) this.a).j;
                if (ymtVar.h()) {
                    ((sca) ymtVar.c()).k(sbz.TAXI);
                    return;
                }
                return;
            case 18:
                sfn sfnVar = ((sfl) this.a).a;
                sfnVar.a.execute(new sae(sfnVar, 11));
                return;
            case 19:
                ((lxh) ((sfs) this.a).b.f.a()).j();
                return;
            default:
                this.a.a("torch");
                return;
        }
    }

    public phd(sfl sflVar, int i) {
        this.$cid = i;
        this.a = sflVar;
    }
}
