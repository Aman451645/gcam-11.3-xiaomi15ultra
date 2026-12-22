package defpackage;

import android.graphics.Typeface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xwh implements xys {
    private final /* synthetic */ int $cid;
    final /* synthetic */ xwi a;

    public xwh(xwi xwiVar, int i) {
        this.$cid = i;
        this.a = xwiVar;
    }

    @Override // defpackage.xys
    public final void a(Typeface typeface) {
        int i = this.$cid;
        xwi xwiVar = this.a;
        if (i != 0) {
            xyt xytVar = xwiVar.p;
            if (xytVar != null) {
                xytVar.c();
            }
            if (xwiVar.k != typeface) {
                xwiVar.k = typeface;
                xwiVar.j = xwd.a(xwiVar.a.getContext().getResources().getConfiguration(), typeface);
                Typeface typeface2 = xwiVar.j;
                if (typeface2 == null) {
                    typeface2 = xwiVar.k;
                }
                xwiVar.i = typeface2;
                xwiVar.f(false);
                return;
            }
            return;
        }
        xyt xytVar2 = xwiVar.o;
        if (xytVar2 != null) {
            xytVar2.c();
        }
        if (xwiVar.n != typeface) {
            xwiVar.n = typeface;
            xwiVar.m = xwd.a(xwiVar.a.getContext().getResources().getConfiguration(), typeface);
            Typeface typeface3 = xwiVar.m;
            if (typeface3 == null) {
                typeface3 = xwiVar.n;
            }
            xwiVar.l = typeface3;
            xwiVar.f(false);
        }
    }
}
