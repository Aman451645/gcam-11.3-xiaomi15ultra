package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kxw implements View.OnLayoutChangeListener {
    final /* synthetic */ kxx a;
    final /* synthetic */ spy b;
    final /* synthetic */ sqb c;

    public kxw(kxx kxxVar, spy spyVar, sqb sqbVar) {
        this.a = kxxVar;
        this.b = spyVar;
        this.c = sqbVar;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.getClass();
        view.removeOnLayoutChangeListener(this);
        this.a.a(this.b, this.c);
    }
}
