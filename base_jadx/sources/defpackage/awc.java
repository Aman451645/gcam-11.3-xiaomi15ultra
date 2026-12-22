package defpackage;

import android.graphics.Path;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class awc implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ awc(Object obj, int i, int i2, int i3) {
        this.$cid = i3;
        this.c = obj;
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((czc) obj).s((czd) this.c, this.a, this.b, 0.0f);
            return adtr.a;
        }
        if (i == 1) {
            czc.y((czc) obj, (czd) this.c, this.a, this.b, null, 12);
            return adtr.a;
        }
        dka dkaVar = (dka) obj;
        djj djjVar = dkaVar.g;
        int iE = dkaVar.e(this.a);
        int iE2 = dkaVar.e(this.b);
        if (iE < 0 || iE > iE2 || iE2 > djjVar.c.length()) {
            dos.b("start(" + iE + ") or end(" + iE2 + ") is out of range [0.." + djjVar.c.length() + "], or start > end!");
        }
        Path path = new Path();
        if (djjVar.e) {
            dlg dlgVar = djjVar.b;
            float fE = dlgVar.e(iE, false);
            float fE2 = dlgVar.e(iE2, false);
            path.addRect(Math.min(fE, fE2), djjVar.e(0), Math.max(fE, fE2), djjVar.c(0), Path.Direction.CW);
        } else {
            dlg dlgVar2 = djjVar.b;
            dlgVar2.e.getSelectionPath(iE, iE2, path);
            int i2 = dlgVar2.g;
            if (i2 != 0 && !path.isEmpty()) {
                path.offset(0.0f, i2);
            }
        }
        Object obj2 = this.c;
        coe coeVar = new coe(path);
        coeVar.n(((long) Float.floatToRawIntBits(dkaVar.e)) & 4294967295L);
        ((coe) obj2).q(coeVar);
        return adtr.a;
    }
}
