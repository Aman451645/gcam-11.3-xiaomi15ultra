package defpackage;

import android.content.Context;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sth {
    public View.OnClickListener c;
    public ste d;
    public String e;
    public Context h;
    public boolean a = false;
    public int j = 1;
    public int b = 3000;
    public String f = null;
    public int g = 0;
    private boolean k = false;
    public int i = -1;

    public final stf a() {
        String str = this.e;
        str.getClass();
        Context context = this.h;
        context.getClass();
        int i = this.i;
        if (i == -1 || i > 0) {
            return new sti(context, str, this.f, this.b, this.j, this.a, this.c, this.d, this.k, i, this.g);
        }
        throw new IllegalArgumentException();
    }

    public final void b() {
        this.k = true;
    }
}
