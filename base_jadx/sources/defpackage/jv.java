package defpackage;

import android.widget.AbsListView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jv implements AbsListView.OnScrollListener {
    final /* synthetic */ jw a;

    public jv(jw jwVar) {
        this.a = jwVar;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        if (i == 1) {
            jw jwVar = this.a;
            if (jwVar.w() || jwVar.p.getContentView() == null) {
                return;
            }
            av avVar = jwVar.q;
            jwVar.n.removeCallbacks(avVar);
            avVar.run();
        }
    }
}
