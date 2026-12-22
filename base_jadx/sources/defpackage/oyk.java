package defpackage;

import android.graphics.PointF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class oyk extends tky {
    final /* synthetic */ oym a;

    public oyk(oym oymVar) {
        this.a = oymVar;
    }

    @Override // defpackage.tkz
    public final boolean a(PointF pointF) {
        oym oymVar = this.a;
        synchronized (oymVar.e) {
            if (!oymVar.h) {
                return false;
            }
            if (oymVar.f.b().compareTo(oym.b) < 0) {
                oymVar.c.a(Boolean.TRUE);
            }
            oymVar.p(oymVar.k);
            return true;
        }
    }
}
