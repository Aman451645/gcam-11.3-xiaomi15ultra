package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ttu {
    public int e;
    public int f;
    public int g;
    public int h;
    int i;
    float j;
    float k;
    public int l;
    int m;
    public int o;
    public int p;
    boolean q;
    boolean r;
    public int a = Integer.MAX_VALUE;
    public int b = Integer.MAX_VALUE;
    public int c = Integer.MIN_VALUE;
    public int d = Integer.MIN_VALUE;
    final List n = new ArrayList();

    public final int a() {
        return this.h - this.i;
    }

    public final void b(View view, int i, int i2, int i3, int i4) {
        ttt tttVar = (ttt) view.getLayoutParams();
        this.a = Math.min(this.a, (view.getLeft() - tttVar.g()) - i);
        this.b = Math.min(this.b, (view.getTop() - tttVar.i()) - i2);
        this.c = Math.max(this.c, view.getRight() + tttVar.h() + i3);
        this.d = Math.max(this.d, view.getBottom() + tttVar.f() + i4);
    }
}
