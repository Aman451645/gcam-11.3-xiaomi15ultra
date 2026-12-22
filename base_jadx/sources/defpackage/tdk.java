package defpackage;

import android.view.View;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tdk implements pst {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public tdk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.pst
    public final void c() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((View) obj).setFocusable(true);
        } else {
            MainActivityLayout mainActivityLayout = ((taa) ((tdl) obj).a).a().c;
            mainActivityLayout.post(new stw(this, mainActivityLayout, 9, null));
        }
    }

    @Override // defpackage.pst
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.pst
    public final void e() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((View) obj).setFocusable(false);
            return;
        }
        tdl tdlVar = (tdl) obj;
        MainActivityLayout mainActivityLayout = ((taa) tdlVar.a).a().c;
        uun.a();
        mainActivityLayout.q.add(tdlVar.k);
    }
}
