package defpackage;

import android.view.KeyEvent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class clv implements adxj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public clv(adys adysVar, clw clwVar, nc ncVar, int i) {
        this.$cid = i;
        this.a = adysVar;
        this.b = clwVar;
        this.c = ncVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [dar, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8, types: [caw, java.lang.Object] */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        if (this.$cid == 0) {
            ddi ddiVar = (ddi) obj;
            clw clwVar = (clw) ddiVar;
            if (!((def) cdt.C(this.b)).k.b.contains(clwVar) || !chw.z(clwVar, chw.A((nc) this.c))) {
                return ddh.a;
            }
            ((adys) this.a).a = ddiVar;
            return ddh.c;
        }
        KeyEvent keyEvent = ((cue) obj).a;
        vsw vswVar = (vsw) this.c;
        if (!vswVar.r()) {
            this.b.h(Boolean.FALSE);
        } else if (a.S(cox.w(keyEvent), 2) && a.y(cox.x(keyEvent), cox.v(111))) {
            this.a.h(Boolean.FALSE);
            vswVar.q();
            return Boolean.TRUE;
        }
        return Boolean.FALSE;
    }

    public clv(vsw vswVar, caw cawVar, caw cawVar2, int i) {
        this.$cid = i;
        this.c = vswVar;
        this.b = cawVar;
        this.a = cawVar2;
    }
}
