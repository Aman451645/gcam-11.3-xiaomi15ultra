package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class spj {
    public final uun a;
    public View b;
    public Runnable c;

    public spj(uun uunVar) {
        this.a = uunVar;
    }

    public final void a() {
        Runnable runnable;
        View view = this.b;
        if (view != null && (runnable = this.c) != null) {
            view.removeCallbacks(runnable);
        }
        this.b = null;
        this.c = null;
    }
}
