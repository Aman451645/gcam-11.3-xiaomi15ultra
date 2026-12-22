package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class isn {
    public final Context a;
    public final LayoutInflater b;
    public final ViewGroup c;
    public final boolean d;
    public final isj e;
    public PopupWindow f = null;
    private final uun g;

    public isn(Context context, ViewGroup viewGroup, uun uunVar, ksp kspVar, isj isjVar) {
        this.a = context;
        this.g = uunVar;
        LayoutInflater layoutInflater = (LayoutInflater) context.getSystemService("layout_inflater");
        layoutInflater.getClass();
        this.b = layoutInflater;
        this.c = viewGroup;
        this.d = kspVar.b(ksp.c);
        this.e = isjVar;
    }

    public final synchronized void a() {
        this.g.execute(new ihm(this, 5));
    }

    public final synchronized void b() {
        this.g.execute(new iob(this, 13));
    }
}
