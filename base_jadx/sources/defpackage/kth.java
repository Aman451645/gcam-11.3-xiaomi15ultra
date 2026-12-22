package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kth implements View.OnAttachStateChangeListener {
    final /* synthetic */ View a;
    final /* synthetic */ View b;
    final /* synthetic */ ktm c;

    public kth(View view, View view2, ktm ktmVar) {
        this.a = view;
        this.b = view2;
        this.c = ktmVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        this.a.removeOnAttachStateChangeListener(this);
        View view2 = this.b;
        elh elhVarK = dyx.k(view2);
        if (elhVarK != null) {
            adyi.s(ekz.c(elhVarK), null, 0, new jbl(this.c, view2, (advm) null, 8), 3);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
    }
}
