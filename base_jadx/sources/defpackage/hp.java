package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hp {
    public static final PorterDuff.Mode a = PorterDuff.Mode.SRC_IN;
    private static hp b;
    private lg c;

    public static synchronized PorterDuffColorFilter b(int i, PorterDuff.Mode mode) {
        return lg.b(i, mode);
    }

    public static synchronized hp d() {
        if (b == null) {
            f();
        }
        return b;
    }

    public static synchronized void f() {
        if (b == null) {
            hp hpVar = new hp();
            b = hpVar;
            hpVar.c = lg.e();
            b.c.h(new vy());
        }
    }

    final synchronized ColorStateList a(Context context, int i) {
        return this.c.a(context, i);
    }

    public final synchronized Drawable c(Context context, int i) {
        return this.c.c(context, i);
    }

    public final synchronized void e(Context context) {
        this.c.f(context);
    }

    public final synchronized Drawable g(Context context, int i) {
        return this.c.d(context, i, true);
    }
}
