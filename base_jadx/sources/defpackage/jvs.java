package defpackage;

import android.view.View;
import android.view.ViewStub;
import androidx.compose.ui.platform.ComposeView;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.ar.core.R;
import j$.util.Collection;
import j$.util.stream.Stream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jvs implements tdx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jvs(Object obj, adsx adsxVar, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = adsxVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, sqa] */
    /* JADX WARN: Type inference failed for: r0v34, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v14, types: [iwv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object, ktm] */
    @Override // defpackage.tdx
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            Stream stream = Collection.EL.stream(((acsv) this.a).a());
            juz juzVar = (juz) this.b.a();
            juzVar.getClass();
            stream.forEach(new jwq(juzVar, 1));
            return;
        }
        if (i == 1) {
            this.a.e("WireBottomBar", new ihm(this.b, 15));
            return;
        }
        if (i == 2) {
            ViewStub viewStub = (ViewStub) ((pqw) this.b).u(R.id.biotite_editor_ui);
            viewStub.setLayoutResource(R.layout.biotite_editor_container);
            View viewInflate = viewStub.inflate();
            viewInflate.getClass();
            ((ComposeView) viewInflate).a(new chf(-309078811, true, new kxh(this.a, 1)));
            return;
        }
        if (i != 3) {
            if (i != 4) {
                if (i != 5) {
                    ((ixc) this.b.a()).m(this.a);
                    return;
                } else {
                    ((MainActivityLayout) this.b).i(this.a, spz.d);
                    return;
                }
            }
            pqw pqwVar = (pqw) this.b;
            ViewStub viewStub2 = (ViewStub) pqwVar.u(R.id.basalt_ui);
            viewStub2.setLayoutResource(R.layout.project_album_container);
            View viewInflate2 = viewStub2.inflate();
            viewInflate2.getClass();
            ((ComposeView) viewInflate2).a(new chf(-152542603, true, new kxh(this.a, 0)));
            hml.j((View) pqwVar.u(R.id.notification_chip_view), (View) pqwVar.u(R.id.basalt_ui_container));
            return;
        }
        pqw pqwVar2 = (pqw) this.b;
        ViewStub viewStub3 = (ViewStub) pqwVar2.u(R.id.biotite_ui);
        viewStub3.setLayoutResource(R.layout.biotite_container);
        View viewInflate3 = viewStub3.inflate();
        hml.j((View) pqwVar2.u(R.id.notification_chip_view), (View) pqwVar2.u(R.id.basalt_ui_container));
        kqh kqhVar = kpm.a;
        ?? r8 = this.a;
        boolean zBooleanValue = ((Boolean) r8.z().c()).booleanValue();
        ((Boolean) r8.k().c()).booleanValue();
        viewInflate3.setVisibility(true != zBooleanValue ? 8 : 0);
        viewInflate3.getClass();
        if (!viewInflate3.isAttachedToWindow()) {
            viewInflate3.addOnAttachStateChangeListener(new kth(viewInflate3, viewInflate3, r8));
            return;
        }
        elh elhVarK = dyx.k(viewInflate3);
        if (elhVarK != null) {
            adyi.s(ebh.d(elhVarK.G()), null, 0, new jbl((ktm) r8, viewInflate3, (advm) null, 8), 3);
        }
    }

    public /* synthetic */ jvs(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
