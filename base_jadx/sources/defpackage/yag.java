package defpackage;

import android.view.ViewTreeObserver;
import com.google.android.setupdesign.GlifLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yag implements ViewTreeObserver.OnScrollChangedListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public yag(GlifLayout glifLayout, int i) {
        this.$cid = i;
        this.a = glifLayout;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        int i = this.$cid;
        if (i == 0) {
            ((yal) this.a).h();
            return;
        }
        Object obj = this.a;
        if (i != 1) {
            ((GlifLayout) obj).u();
            return;
        }
        ipf ipfVar = (ipf) obj;
        int scrollX = ipfVar.J.getScrollX();
        int width = ipfVar.J.getChildAt(0).getWidth() - ipfVar.J.getWidth();
        if (scrollX == 0) {
            ipfVar.s(ipfVar.K);
        } else if (scrollX == width) {
            ipfVar.s(ipfVar.L);
        }
        ipfVar.q();
    }

    public /* synthetic */ yag(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
