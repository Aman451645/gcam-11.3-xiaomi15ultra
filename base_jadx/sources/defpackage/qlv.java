package defpackage;

import android.view.ViewStub;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qlv implements tdx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qlv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v12, types: [adsx, java.lang.Object] */
    @Override // defpackage.tdx
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            qmc qmcVar = (qmc) obj;
            sky skyVar = qmcVar.f;
            uul uulVarH = qmcVar.g.h();
            skyVar.getClass();
            ppc ppcVar = new ppc(skyVar, 18);
            uun uunVar = qmcVar.d;
            uulVarH.e(qmcVar.b.gB(ppcVar, uunVar));
            uulVarH.e(qmcVar.c.gB(new ppc(obj, 19), uunVar));
            return;
        }
        if (i == 1) {
            ViewStub viewStub = (ViewStub) ((pqw) this.a).u(R.id.fossil_controls);
            viewStub.setLayoutResource(R.layout.blur_controls);
            viewStub.inflate();
            return;
        }
        if (i != 2) {
            ?? r5 = this.a;
            if (i != 3) {
                ((ViewStub) ((pqw) r5).u(R.id.creative_button_stub)).inflate();
                return;
            } else {
                qox qoxVar = (qox) r5.a();
                qoxVar.o.h().e(qoxVar.f.gB(new qow(qoxVar, 3), qoxVar.b));
                return;
            }
        }
        pqw pqwVar = (pqw) this.a;
        ViewStub viewStub2 = (ViewStub) pqwVar.u(R.id.ark_controls);
        ViewStub viewStub3 = (ViewStub) pqwVar.u(R.id.lens_controls);
        viewStub2.setLayoutResource(R.layout.pro_controls);
        viewStub3.setLayoutResource(R.layout.lens_controls);
        viewStub2.inflate();
        viewStub3.inflate();
    }
}
