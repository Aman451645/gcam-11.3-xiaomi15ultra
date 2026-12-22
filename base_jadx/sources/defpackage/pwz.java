package defpackage;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pwz {
    public static final zbb a = zbb.g("pwz");
    public final tgx b;
    public final uvs c;
    public final osh d;
    public final uvs e;
    public final qdf f;
    public final ksv g;

    public pwz(tgx tgxVar, uvs uvsVar, osh oshVar, ksv ksvVar, uvs uvsVar2, qdf qdfVar) {
        this.b = tgxVar;
        this.c = uvsVar;
        this.g = ksvVar;
        this.d = oshVar;
        this.e = uvsVar2;
        this.f = qdfVar;
    }

    public final int a(mzo mzoVar) {
        return d(mzoVar) ? 1 : 2;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [zaz, zbp] */
    public final void b(veh vehVar) {
        try {
            vdz vdzVarD = vehVar.d();
            vdzVarD.e(CaptureRequest.CONTROL_AF_MODE, 4);
            vdzVarD.e(CaptureRequest.CONTROL_AF_TRIGGER, 2);
            this.f.a(vdzVarD);
            vehVar.e(vdzVarD.b()).close();
        } catch (vcu e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 5108)).s("Failed to unlock lens.");
        }
    }

    public final boolean c(mzo mzoVar, int i) {
        return d(mzoVar) && i > 0;
    }

    public final boolean d(mzo mzoVar) {
        muj mujVar = (muj) mzoVar;
        if (mujVar.m || !this.g.n(krj.K) || !mujVar.i.equals(ppg.OFF)) {
            return false;
        }
        myd mydVar = (myd) mujVar.k;
        return mydVar.e || mydVar.d;
    }

    public final boolean e(mzo mzoVar) {
        return ((myd) ((muj) mzoVar).k).b || d(mzoVar);
    }
}
