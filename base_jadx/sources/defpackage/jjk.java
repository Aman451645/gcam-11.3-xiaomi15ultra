package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jjk extends jjl {
    jny a;

    @Override // defpackage.jjl
    public final boolean h(jid jidVar) {
        return jidVar.c == uws.FPS_AUTO;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        Long l;
        uyz uyzVarK;
        uzm uzmVar;
        if (this.a == null && (uzmVar = this.c) != null) {
            this.a = new jny(uzmVar);
        }
        jny jnyVar = this.a;
        if (jnyVar == null || (l = (Long) vpdVar.a(CaptureResult.SENSOR_FRAME_DURATION)) == null || (uyzVarK = jnyVar.b.k(null)) == null) {
            return;
        }
        jnx jnxVar = jnx.FPS_30;
        if (jnxVar.a(l.longValue()) && jnyVar.a != jnxVar) {
            jnyVar.a = jnxVar;
            uyzVarK.n(jnyVar.a.c);
            return;
        }
        jnx jnxVar2 = jnx.FPS_60;
        if (!jnxVar2.a(l.longValue()) || jnyVar.a == jnxVar2) {
            return;
        }
        jnyVar.a = jnxVar2;
        uyzVarK.n(jnyVar.a.c);
    }
}
