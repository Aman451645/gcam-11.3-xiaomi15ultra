package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aie implements bzs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public aie(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v14, types: [bzd, java.lang.Object] */
    @Override // defpackage.bzs
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            ((aib) this.a).i();
            return;
        }
        if (i == 1) {
            Object obj = ((zan) this.a).a;
            if (obj == null) {
                throw new IllegalStateException("Launcher has not been initialized");
            }
            ((oa) obj).a();
            return;
        }
        if (i == 2) {
            ((azy) this.a).d = null;
            return;
        }
        if (i == 3) {
            bap bapVar = (bap) this.a;
            uvq uvqVar = bapVar.f;
            if (uvqVar != null) {
                uvqVar.a = false;
            }
            bapVar.f = null;
            return;
        }
        if (i == 4) {
            bal balVar = (bal) this.a;
            balVar.d = true;
            balVar.c = 0;
            balVar.b();
            return;
        }
        ?? r5 = this.a;
        if (i == 5) {
            r5.d();
            return;
        }
        Object parent = ((View) r5).getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view != null) {
            view.setTranslationY(0.0f);
        }
    }
}
