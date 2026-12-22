package defpackage;

import android.content.res.Resources;
import android.util.Pair;
import android.view.View;
import j$.util.Optional;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class odh implements tcm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ odb a;

    public /* synthetic */ odh(odb odbVar, int i) {
        this.$cid = i;
        this.a = odbVar;
    }

    @Override // defpackage.tcm
    public final void a(float f, boolean z, tcl tclVar) {
        tbl tblVar = null;
        View view = null;
        switch (this.$cid) {
            case 0:
                ((odi) this.a).r(f, z, tclVar);
                return;
            case 1:
                if (z) {
                    odg odgVar = (odg) this.a;
                    odgVar.d.i(Boolean.valueOf(f != odgVar.g));
                    float fL = odg.l(f);
                    uwc uwcVar = odgVar.e;
                    ocs ocsVar = (ocs) uwcVar.d();
                    ocsVar.j = Optional.of(Float.valueOf(fL));
                    uwcVar.a(ocsVar);
                    odgVar.m();
                    nwt.n(odgVar.i, tclVar, 11, fL);
                    return;
                }
                return;
            case 2:
                odb odbVar = this.a;
                odj odjVar = (odj) odbVar;
                Pair pair = odjVar.h;
                Object obj = pair.first;
                obj.getClass();
                int iIntValue = ((Number) obj).intValue();
                Object obj2 = pair.second;
                obj2.getClass();
                String strK = nwt.k(f, iIntValue, ((Number) obj2).intValue());
                tbl tblVar2 = odbVar.a;
                if (tblVar2 != null) {
                    tblVar2.f(strK);
                }
                odjVar.g.a(strK);
                odjVar.r(f, z, tclVar);
                return;
            case 3:
                odb odbVar2 = this.a;
                String strK2 = nwt.k(f, -10, 10);
                tbl tblVar3 = odbVar2.a;
                if (tblVar3 != null) {
                    tblVar3.f(strK2);
                }
                odn odnVar = (odn) odbVar2;
                odnVar.e.a(strK2);
                odnVar.r(f, z, tclVar);
                return;
            case 4:
                ((odr) this.a).t(f, z, tclVar);
                return;
            case 5:
                ((odu) this.a).r(f, z, tclVar);
                return;
            case 6:
                ((qms) this.a).u(f, z, tclVar);
                return;
            case 7:
                odb odbVar3 = this.a;
                qng qngVar = (qng) odbVar3;
                int iV = qngVar.v(f);
                tbl tblVar4 = odbVar3.a;
                if (tblVar4 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                String str = String.format(Locale.US, "%d", Arrays.copyOf(new Object[]{Integer.valueOf(iV)}, 1));
                str.getClass();
                tblVar4.f(str);
                qngVar.x(iV, z, tclVar);
                return;
            case 8:
                qoh qohVar = (qoh) this.a;
                long jV = qohVar.v(f);
                String strN = qwn.n(jV);
                tbl tblVar5 = qohVar.k;
                if (tblVar5 == null) {
                    adyi.c("shutterSpeedSlider");
                } else {
                    tblVar = tblVar5;
                }
                strN.getClass();
                tblVar.f(strN);
                qohVar.x(jV, z, tclVar);
                return;
            default:
                if (z) {
                    odb odbVar4 = this.a;
                    qzm qzmVar = (qzm) odbVar4;
                    float fP = qzmVar.p(f);
                    boolean z2 = tclVar != tcl.b;
                    qzmVar.o(fP, z2);
                    float fS = qzmVar.s();
                    float fU = qzmVar.u();
                    float f2 = f * (fS - fU);
                    tbl tblVar6 = odbVar4.a;
                    if (tblVar6 != null) {
                        View view2 = qzmVar.e;
                        if (view2 == null) {
                            adyi.c("controlUi");
                        } else {
                            view = view2;
                        }
                        float f3 = fU + f2;
                        Resources resources = view.getContext().getResources();
                        resources.getClass();
                        tblVar6.f(qzmVar.E(resources, f3));
                    }
                    qzmVar.d.i(Boolean.TRUE);
                    qzmVar.F();
                    if (z2) {
                        nwt.n(qzmVar.h, tclVar, qzmVar.I(), fP);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public odh(odb odbVar, int i, byte[] bArr) {
        this.$cid = i;
        this.a = odbVar;
    }
}
