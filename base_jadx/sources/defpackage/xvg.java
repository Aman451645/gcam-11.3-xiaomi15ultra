package defpackage;

import android.view.ViewGroup;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xvg implements xvp {
    final /* synthetic */ xvp a;
    final /* synthetic */ xvp b;
    final /* synthetic */ ExtendedFloatingActionButton c;

    public xvg(ExtendedFloatingActionButton extendedFloatingActionButton, xvp xvpVar, xvp xvpVar2) {
        this.a = xvpVar;
        this.b = xvpVar2;
        this.c = extendedFloatingActionButton;
    }

    @Override // defpackage.xvp
    public final int a() {
        int i = this.c.u;
        if (i == -1) {
            return this.a.a();
        }
        return (i == 0 || i == -2) ? this.b.a() : i;
    }

    @Override // defpackage.xvp
    public final int b() {
        return this.c.h;
    }

    @Override // defpackage.xvp
    public final int c() {
        return this.c.g;
    }

    @Override // defpackage.xvp
    public final int d() {
        int i = this.c.l;
        if (i == -1) {
            return this.a.d();
        }
        return (i == 0 || i == -2) ? this.b.d() : i;
    }

    @Override // defpackage.xvp
    public final ViewGroup.LayoutParams e() {
        ExtendedFloatingActionButton extendedFloatingActionButton = this.c;
        int i = extendedFloatingActionButton.l;
        if (i == 0) {
            i = -2;
        }
        int i2 = extendedFloatingActionButton.u;
        return new ViewGroup.LayoutParams(i, i2 != 0 ? i2 : -2);
    }
}
