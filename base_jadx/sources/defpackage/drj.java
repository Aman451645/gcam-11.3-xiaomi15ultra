package defpackage;

import android.view.View;
import android.view.ViewParent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class drj implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ drj(dsa dsaVar, adwy adwyVar, drx drxVar, dqj dqjVar, dpy dpyVar, int i) {
        this.$cid = i;
        this.c = dsaVar;
        this.b = adwyVar;
        this.a = drxVar;
        this.d = dqjVar;
        this.e = dpyVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [dpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [dpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [adwy, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        int i = this.$cid;
        if (i == 0) {
            bzj bzjVar = drp.a;
            ?? r0 = this.e;
            Object obj = this.d;
            Object obj2 = this.c;
            ((dsf) this.a).o(this.b, (dsh) obj2, (dqj) obj, r0);
            return adtr.a;
        }
        if (i == 1) {
            ?? r1 = this.e;
            Object obj3 = this.d;
            Object obj4 = this.a;
            ((dsa) this.c).a(this.b, (drx) obj4, (dqj) obj3, r1);
            return adtr.a;
        }
        adxo adxoVar = (adxo) this.d.a();
        if (((ycm) this.c).k(this.b, adxoVar)) {
            ((pjc) this.a).R(16);
        }
        ViewParent parent = ((View) this.e).getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        return adtr.a;
    }

    public /* synthetic */ drj(dsf dsfVar, adwy adwyVar, dsh dshVar, dqj dqjVar, dpy dpyVar, int i) {
        this.$cid = i;
        this.a = dsfVar;
        this.b = adwyVar;
        this.c = dshVar;
        this.d = dqjVar;
        this.e = dpyVar;
    }

    public /* synthetic */ drj(ycm ycmVar, Object obj, ccv ccvVar, pjc pjcVar, View view, int i) {
        this.$cid = i;
        this.c = ycmVar;
        this.b = obj;
        this.d = ccvVar;
        this.a = pjcVar;
        this.e = view;
    }
}
