package defpackage;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ka extends kc {
    @Override // defpackage.kc
    public final int a(View view) {
        return kn.bv(view) + ((ko) view.getLayoutParams()).rightMargin;
    }

    @Override // defpackage.kc
    public final int b(View view) {
        ko koVar = (ko) view.getLayoutParams();
        return kn.bg(view) + koVar.leftMargin + koVar.rightMargin;
    }

    @Override // defpackage.kc
    public final int c(View view) {
        ko koVar = (ko) view.getLayoutParams();
        return kn.bf(view) + koVar.topMargin + koVar.bottomMargin;
    }

    @Override // defpackage.kc
    public final int d(View view) {
        return kn.bu(view) - ((ko) view.getLayoutParams()).leftMargin;
    }

    @Override // defpackage.kc
    public final int e() {
        return this.a.C;
    }

    @Override // defpackage.kc
    public final int f() {
        kn knVar = this.a;
        return knVar.C - knVar.getPaddingRight();
    }

    @Override // defpackage.kc
    public final int g() {
        return this.a.getPaddingRight();
    }

    @Override // defpackage.kc
    public final int h() {
        return this.a.A;
    }

    @Override // defpackage.kc
    public final int i() {
        return this.a.B;
    }

    @Override // defpackage.kc
    public final int j() {
        return this.a.getPaddingLeft();
    }

    @Override // defpackage.kc
    public final int k() {
        kn knVar = this.a;
        return (knVar.C - knVar.getPaddingLeft()) - knVar.getPaddingRight();
    }

    @Override // defpackage.kc
    public final int l(View view) {
        Rect rect = this.c;
        this.a.bl(view, rect);
        return rect.right;
    }

    @Override // defpackage.kc
    public final int m(View view) {
        Rect rect = this.c;
        this.a.bl(view, rect);
        return rect.left;
    }

    @Override // defpackage.kc
    public final void n(int i) {
        this.a.aJ(i);
    }
}
