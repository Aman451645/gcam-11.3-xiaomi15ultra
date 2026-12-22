package defpackage;

import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tcg implements PointerInputEventHandler {
    final /* synthetic */ boolean a;
    final /* synthetic */ caw b;
    final /* synthetic */ caw c;
    final /* synthetic */ caw d;
    final /* synthetic */ caw e;
    final /* synthetic */ ccv f;
    final /* synthetic */ View g;
    final /* synthetic */ xof h;

    public tcg(boolean z, caw cawVar, caw cawVar2, xof xofVar, caw cawVar3, caw cawVar4, ccv ccvVar, View view) {
        this.a = z;
        this.b = cawVar;
        this.c = cawVar2;
        this.h = xofVar;
        this.d = cawVar3;
        this.e = cawVar4;
        this.f = ccvVar;
        this.g = view;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) {
        if (this.a) {
            final caw cawVar = this.b;
            final caw cawVar2 = this.c;
            tbx tbxVar = new tbx(cawVar, cawVar2, 2);
            final xof xofVar = this.h;
            final caw cawVar3 = this.d;
            final caw cawVar4 = this.e;
            final ccv ccvVar = this.f;
            final View view = this.g;
            final int i = 1;
            adwy adwyVar = new adwy() { // from class: tcf
                @Override // defpackage.adwy
                public final Object a() {
                    int i2 = i;
                    caw cawVar5 = cawVar2;
                    if (i2 != 0) {
                        cawVar5.h(Boolean.valueOf(false));
                        xof xofVar2 = xofVar;
                        caw cawVar6 = cawVar4;
                        caw cawVar7 = cawVar;
                        ufz.eV((pjc) xofVar2.d, cawVar3, cawVar7, cawVar6);
                        ufz.cN(tcl.c, (tbi) ccvVar.a(), view, xofVar2, false);
                        return adtr.a;
                    }
                    cawVar5.h(Boolean.valueOf(false));
                    xof xofVar3 = xofVar;
                    caw cawVar8 = cawVar4;
                    caw cawVar9 = cawVar;
                    ufz.eV((pjc) xofVar3.d, cawVar3, cawVar9, cawVar8);
                    ufz.cN(tcl.c, (tbi) ccvVar.a(), view, xofVar3, true);
                    return adtr.a;
                }
            };
            final int i2 = 0;
            Object objCd = ufz.cd(cvrVar, tbxVar, adwyVar, new adwy() { // from class: tcf
                @Override // defpackage.adwy
                public final Object a() {
                    int i3 = i2;
                    caw cawVar5 = cawVar2;
                    if (i3 != 0) {
                        cawVar5.h(Boolean.valueOf(false));
                        xof xofVar2 = xofVar;
                        caw cawVar6 = cawVar4;
                        caw cawVar7 = cawVar;
                        ufz.eV((pjc) xofVar2.d, cawVar3, cawVar7, cawVar6);
                        ufz.cN(tcl.c, (tbi) ccvVar.a(), view, xofVar2, false);
                        return adtr.a;
                    }
                    cawVar5.h(Boolean.valueOf(false));
                    xof xofVar3 = xofVar;
                    caw cawVar8 = cawVar4;
                    caw cawVar9 = cawVar;
                    ufz.eV((pjc) xofVar3.d, cawVar3, cawVar9, cawVar8);
                    ufz.cN(tcl.c, (tbi) ccvVar.a(), view, xofVar3, true);
                    return adtr.a;
                }
            }, new bio(cawVar3, cawVar4, xofVar, ccvVar, view, 5), advmVar);
            if (objCd == advt.a) {
                return objCd;
            }
        }
        return adtr.a;
    }
}
