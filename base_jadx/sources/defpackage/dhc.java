package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dhc implements View.OnAttachStateChangeListener {
    final /* synthetic */ View a;
    final /* synthetic */ cbw b;

    public dhc(View view, cbw cbwVar) {
        this.a = view;
        this.b = cbwVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.a.removeOnAttachStateChangeListener(this);
        this.b.B();
    }
}
