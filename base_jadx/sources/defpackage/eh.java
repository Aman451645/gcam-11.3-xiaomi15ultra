package defpackage;

import android.content.Context;
import android.support.v7.widget.ActionBarContextView;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eh extends fa implements fv {
    public final fx a;
    public ez b;
    final /* synthetic */ ei c;
    private final Context f;
    private WeakReference g;

    public eh(ei eiVar, Context context, ez ezVar) {
        this.c = eiVar;
        this.f = context;
        this.b = ezVar;
        fx fxVar = new fx(context);
        fxVar.C();
        this.a = fxVar;
        fxVar.b = this;
    }

    @Override // defpackage.fv
    public final void E(fx fxVar) {
        if (this.b != null) {
            g();
            this.c.d.o();
        }
    }

    @Override // defpackage.fv
    public final boolean I(fx fxVar, MenuItem menuItem) {
        ez ezVar = this.b;
        if (ezVar != null) {
            return ezVar.b(this, menuItem);
        }
        return false;
    }

    @Override // defpackage.fa
    public final Menu a() {
        return this.a;
    }

    @Override // defpackage.fa
    public final MenuInflater b() {
        return new fg(this.f);
    }

    @Override // defpackage.fa
    public final View c() {
        WeakReference weakReference = this.g;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // defpackage.fa
    public final CharSequence d() {
        return this.c.d.h;
    }

    @Override // defpackage.fa
    public final CharSequence e() {
        return this.c.d.g;
    }

    @Override // defpackage.fa
    public final void f() {
        ei eiVar = this.c;
        if (eiVar.f == this) {
            if (ei.w(eiVar.k, false)) {
                this.b.a(this);
            } else {
                eiVar.g = this;
                eiVar.h = this.b;
            }
            this.b = null;
            eiVar.t(false);
            ActionBarContextView actionBarContextView = eiVar.d;
            if (actionBarContextView.i == null) {
                actionBarContextView.i();
            }
            eiVar.b.k(eiVar.m);
            eiVar.f = null;
        }
    }

    @Override // defpackage.fa
    public final void g() {
        if (this.c.f == this) {
            fx fxVar = this.a;
            fxVar.s();
            try {
                this.b.d(this, fxVar);
            } finally {
                this.a.r();
            }
        }
    }

    @Override // defpackage.fa
    public final void h(View view) {
        this.c.d.j(view);
        this.g = new WeakReference(view);
    }

    @Override // defpackage.fa
    public final void i(int i) {
        j(this.c.a.getResources().getString(i));
    }

    @Override // defpackage.fa
    public final void j(CharSequence charSequence) {
        this.c.d.k(charSequence);
    }

    @Override // defpackage.fa
    public final void k(int i) {
        l(this.c.a.getResources().getString(i));
    }

    @Override // defpackage.fa
    public final void l(CharSequence charSequence) {
        this.c.d.l(charSequence);
    }

    @Override // defpackage.fa
    public final void m(boolean z) {
        this.e = z;
        this.c.d.m(z);
    }

    @Override // defpackage.fa
    public final boolean n() {
        return this.c.d.j;
    }
}
