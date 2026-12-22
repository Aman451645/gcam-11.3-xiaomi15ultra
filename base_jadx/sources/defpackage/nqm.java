package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nqm extends PopupWindow {
    public final Context a;
    public final Window b;
    public final WindowManager c;
    public View.OnLayoutChangeListener d;
    public sqb e = sqb.PORTRAIT;
    public spy f = spy.b;
    public View g;
    public boolean h;
    public final iil i;

    public nqm(Context context, Window window, iil iilVar, WindowManager windowManager) {
        this.a = context;
        this.b = window;
        this.i = iilVar;
        this.c = windowManager;
    }

    public final void a() {
        if (this.g == null || !this.h) {
            return;
        }
        if (!this.e.equals(sqb.LANDSCAPE) && !this.e.equals(sqb.REVERSE_LANDSCAPE)) {
            b();
            return;
        }
        Rect bounds = this.c.getCurrentWindowMetrics().getBounds();
        setWidth(bounds.width());
        setHeight(bounds.height());
        Window window = this.b;
        showAtLocation(window.getDecorView(), 0, 0, 0);
        window.getDecorView().addOnLayoutChangeListener(this.d);
    }

    public final void b() {
        this.b.getDecorView().removeOnLayoutChangeListener(this.d);
        dismiss();
    }
}
