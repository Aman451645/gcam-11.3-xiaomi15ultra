package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class qfb {
    public static final zbb a = zbb.g("qfb");

    public static void a(vkn vknVar, qet qetVar, long j) {
        long[] jArr = (long[]) vknVar.n(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES);
        if (jArr != null) {
            for (long j2 : jArr) {
                if (j2 == j) {
                    qetVar.h = j;
                    return;
                }
            }
        }
    }

    public static vfe b(pqw pqwVar, vkn vknVar, qfo qfoVar, tfc tfcVar, ksv ksvVar, qiq qiqVar, ymt ymtVar, boolean z, boolean z2, boolean z3, qdc qdcVar, veu veuVar, qfw qfwVar, qft qftVar) {
        vln vlnVarE;
        boolean z4 = false;
        boolean z5 = tfcVar == tfc.PORTRAIT && ksvVar.n(krv.S) && z2;
        if (z5 && qiqVar.f()) {
            z4 = true;
        }
        if (vknVar.m() == vky.b && z5) {
            qft qftVar2 = qft.h;
            vlnVarE = new vln(37, new Size(((Integer) (qftVar.equals(qftVar2) ? ksvVar.a(kpe.f).get() : ksvVar.a(kpe.b).get())).intValue(), ((Integer) (qftVar.equals(qftVar2) ? ksvVar.a(kpe.g).get() : ksvVar.a(kpe.c).get())).intValue()));
        } else {
            vlnVarE = qdcVar.e(qftVar, vknVar, z3);
        }
        qet qetVarE = pqwVar.e();
        qetVarE.c(vknVar);
        qetVarE.a = vlnVarE;
        qetVarE.b = qfoVar.b(vlnVarE);
        qetVarE.c = true;
        qetVarE.e = (Long) ymtVar.f();
        qetVarE.f = z;
        qetVarE.g = z3;
        qetVarE.l = veuVar;
        qetVarE.i = qfwVar.a();
        if (z4) {
            qetVarE.h = 6L;
        }
        return qetVarE.a();
    }
}
