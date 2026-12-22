package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class slu extends ClickableSpan {
    final /* synthetic */ Runnable a;
    final /* synthetic */ slw b;

    public slu(slw slwVar, Runnable runnable) {
        this.a = runnable;
        this.b = slwVar;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.a.run();
        this.b.a.g();
    }
}
