package defpackage;

import android.content.Context;
import android.support.v7.widget.ActionMenuView;
import android.support.v7.widget.Toolbar;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.Window;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ec extends cu {
    public final Window.Callback a;
    boolean b;
    public final mb c;
    final tpw d;
    private boolean e;
    private boolean f;
    private final ArrayList g = new ArrayList();
    private final Runnable h = new av(this, 5, null);
    private final tpw i;

    public ec(Toolbar toolbar, CharSequence charSequence, Window.Callback callback) {
        tpw tpwVar = new tpw(this);
        this.i = tpwVar;
        mb mbVar = new mb(toolbar, false);
        this.c = mbVar;
        dyt.e(callback);
        this.a = callback;
        mbVar.d = callback;
        toolbar.D = tpwVar;
        mbVar.i(charSequence);
        this.d = new tpw(this);
    }

    @Override // defpackage.cu
    public final int a() {
        return this.c.b;
    }

    @Override // defpackage.cu
    public final Context b() {
        return this.c.a();
    }

    @Override // defpackage.cu
    public final void d(boolean z) {
        if (z != this.f) {
            this.f = z;
            ArrayList arrayList = this.g;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((ct) arrayList.get(i)).a();
            }
        }
    }

    @Override // defpackage.cu
    public final void e() {
        this.c.a.removeCallbacks(this.h);
    }

    @Override // defpackage.cu
    public final void f(boolean z) {
    }

    @Override // defpackage.cu
    public final void g(boolean z) {
    }

    @Override // defpackage.cu
    public final void h(CharSequence charSequence) {
        this.c.g(charSequence);
    }

    @Override // defpackage.cu
    public final void i(CharSequence charSequence) {
        this.c.i(charSequence);
    }

    @Override // defpackage.cu
    public final boolean j() {
        return this.c.k();
    }

    @Override // defpackage.cu
    public final boolean k() {
        mb mbVar = this.c;
        if (!mbVar.j()) {
            return false;
        }
        mbVar.b();
        return true;
    }

    @Override // defpackage.cu
    public final boolean l() {
        Toolbar toolbar = this.c.a;
        Runnable runnable = this.h;
        toolbar.removeCallbacks(runnable);
        int[] iArr = dza.a;
        toolbar.postOnAnimation(runnable);
        return true;
    }

    @Override // defpackage.cu
    public final boolean m(int i, KeyEvent keyEvent) {
        Menu menuT = t();
        if (menuT == null) {
            return false;
        }
        menuT.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
        return menuT.performShortcut(i, keyEvent, 0);
    }

    @Override // defpackage.cu
    public final boolean n(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            o();
        }
        return true;
    }

    @Override // defpackage.cu
    public final boolean o() {
        return this.c.m();
    }

    @Override // defpackage.cu
    public final void p() {
    }

    @Override // defpackage.cu
    public final void q() {
        u(2, 2);
    }

    @Override // defpackage.cu
    public final void r() {
        this.c.e(null);
    }

    @Override // defpackage.cu
    public final void s() {
        u(4, 4);
    }

    public final Menu t() {
        if (!this.e) {
            mb mbVar = this.c;
            eb ebVar = new eb(this);
            hg hgVar = new hg(this, 1);
            Toolbar toolbar = mbVar.a;
            toolbar.z = ebVar;
            toolbar.A = hgVar;
            ActionMenuView actionMenuView = toolbar.a;
            if (actionMenuView != null) {
                actionMenuView.i(ebVar, hgVar);
            }
            this.e = true;
        }
        return this.c.a.f();
    }

    public final void u(int i, int i2) {
        mb mbVar = this.c;
        mbVar.d((i & i2) | (mbVar.b & (~i2)));
    }
}
