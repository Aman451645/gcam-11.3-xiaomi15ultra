package defpackage;

import android.content.Context;
import android.view.Window;
import com.google.android.setupcompat.internal.TemplateLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yet implements yer {
    public final TemplateLayout a;
    public final Window b;
    public final boolean c;
    final boolean d;
    public int e = 0;

    public yet(TemplateLayout templateLayout, Window window) {
        this.a = templateLayout;
        this.b = window;
        ydl ydlVar = (ydl) templateLayout;
        this.c = ydlVar.e();
        this.d = ydlVar.f();
    }

    public final void a(int i) {
        Window window = this.b;
        if (window != null) {
            if (this.c && !this.d) {
                Context context = this.a.getContext();
                i = yed.i(context).b(context, yeb.CONFIG_NAVIGATION_BAR_BG_COLOR);
            }
            window.setNavigationBarColor(i);
        }
    }
}
