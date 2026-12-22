package defpackage;

import android.view.ViewConfiguration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class afd {
    public static final float a = ViewConfiguration.getScrollFriction();

    public static final pjc a(bza bzaVar) {
        dpy dpyVar = (dpy) bzaVar.e(dfq.d);
        boolean z = bzaVar.z(dpyVar.a());
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        if (z || objR == byz.a) {
            objR = new pjc(new afc(dpyVar));
            caaVar.ab(objR);
        }
        return (pjc) objR;
    }
}
