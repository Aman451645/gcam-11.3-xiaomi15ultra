package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hzd implements hzi {
    public hyt c;

    public hzd() {
        if (!iaf.l(Integer.MIN_VALUE, Integer.MIN_VALUE)) {
            throw new IllegalArgumentException("Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648");
        }
    }

    @Override // defpackage.hzi
    public final hyt a() {
        return this.c;
    }

    @Override // defpackage.hya
    public final void b() {
    }

    @Override // defpackage.hzi
    public final void d(Drawable drawable) {
    }

    @Override // defpackage.hzi
    public final void e(Drawable drawable) {
    }

    @Override // defpackage.hya
    public final void f() {
    }

    @Override // defpackage.hya
    public final void g() {
    }

    @Override // defpackage.hzi
    public final void h(hyt hytVar) {
        this.c = hytVar;
    }

    @Override // defpackage.hzi
    public final void i(hyz hyzVar) {
        hyzVar.d(Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    @Override // defpackage.hzi
    public final void j(hyz hyzVar) {
    }
}
