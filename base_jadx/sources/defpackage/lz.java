package defpackage;

import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lz implements View.OnClickListener {
    final fk a;
    final /* synthetic */ mb b;

    public lz(mb mbVar) {
        this.b = mbVar;
        this.a = new fk(mbVar.a.getContext(), mbVar.c);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        mb mbVar = this.b;
        Window.Callback callback = mbVar.d;
        if (callback == null || !mbVar.e) {
            return;
        }
        callback.onMenuItemSelected(0, this.a);
    }
}
