package defpackage;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kb extends kc {
    @Override // defpackage.kc
    public final int a(View view) {
        return kn.bt(view) + ((ko) view.getLayoutParams()).bottomMargin;
    }

    @Override // defpackage.kc
    public final int b(View view) {
        ko koVar = (ko) view.getLayoutParams();
        return kn.bf(view) + koVar.topMargin + koVar.bottomMargin;
    }

    @Override // defpackage.kc
    public final int c(View view) {
        ko koVar = (ko) view.getLayoutParams();
        return kn.bg(view) + koVar.leftMargin + koVar.rightMargin;
    }

    @Override // defpackage.kc
    public final int d(View view) {
        return kn.bw(view) - ((ko) view.getLayoutParams()).topMargin;
    }

    @Override // defpackage.kc
    public final int e() {
        return this.a.D;
    }

    @Override // defpackage.kc
    public final int f() {
        kn knVar = this.a;
        return knVar.D - knVar.getPaddingBottom();
    }

    @Override // defpackage.kc
    public final int g() {
        return this.a.getPaddingBottom();
    }

    @Override // defpackage.kc
    public final int h() {
        return this.a.B;
    }

    @Override // defpackage.kc
    public final int i() {
        return this.a.A;
    }

    @Override // defpackage.kc
    public final int j() {
        return this.a.getPaddingTop();
    }

    @Override // defpackage.kc
    public final int k() {
        kn knVar = this.a;
        return (knVar.D - knVar.getPaddingTop()) - knVar.getPaddingBottom();
    }

    @Override // defpackage.kc
    public final int l(View view) {
        Rect rect = this.c;
        this.a.bl(view, rect);
        return rect.bottom;
    }

    @Override // defpackage.kc
    public final int m(View view) {
        Rect rect = this.c;
        this.a.bl(view, rect);
        return rect.top;
    }

    @Override // defpackage.kc
    public final void n(int i) {
        this.a.aK(i);
    }
}
