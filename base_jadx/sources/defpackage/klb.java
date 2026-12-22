package defpackage;

import android.view.ViewStub;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class klb implements tdx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ klb(iil iilVar, thn thnVar, uvs uvsVar, int i) {
        this.$cid = i;
        this.b = iilVar;
        this.c = thnVar;
        this.a = uvsVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, sqa] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, uwc] */
    @Override // defpackage.tdx
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            ((ViewStub) ((pqw) this.a).u(R.id.compose_zoom_stub)).inflate();
            ?? r0 = this.b;
            Object obj = this.c;
            MainActivityLayout mainActivityLayout = (MainActivityLayout) obj;
            mainActivityLayout.j(r0, spz.b, sqb.PORTRAIT);
            return;
        }
        Object obj2 = this.b;
        if (i != 1) {
            uul uulVarH = ((iil) obj2).h();
            Object obj3 = this.a;
            obj3.getClass();
            uulVarH.e(((thn) this.c).a(new oea(obj3, 3)));
            return;
        }
        pqw pqwVar = (pqw) obj2;
        ViewStub viewStub = (ViewStub) pqwVar.u(R.id.burrata_icon_stub);
        viewStub.setLayoutResource(R.layout.gemini_icon);
        viewStub.inflate();
        ViewStub viewStub2 = (ViewStub) pqwVar.u(R.id.burrata_chip_stub);
        viewStub2.setLayoutResource(R.layout.gemini_coach_chip);
        viewStub2.inflate();
        ViewStub viewStub3 = (ViewStub) pqwVar.u(R.id.burrata_pip_stub);
        viewStub3.setLayoutResource(R.layout.coach_pip_view);
        viewStub3.inflate();
        ViewStub viewStub4 = (ViewStub) pqwVar.u(R.id.burrata_step_indicator_stub);
        viewStub4.setLayoutResource(R.layout.step_indicator);
        viewStub4.inflate();
        ((kfl) this.a.a()).a();
        this.c.a(Boolean.TRUE);
    }

    public /* synthetic */ klb(pqw pqwVar, adsx adsxVar, uwc uwcVar, int i) {
        this.$cid = i;
        this.b = pqwVar;
        this.a = adsxVar;
        this.c = uwcVar;
    }

    public /* synthetic */ klb(pqw pqwVar, MainActivityLayout mainActivityLayout, knd kndVar, int i) {
        this.$cid = i;
        this.a = pqwVar;
        this.c = mainActivityLayout;
        this.b = kndVar;
    }
}
