package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class jzw extends kae {
    final /* synthetic */ kad a;

    public jzw(kad kadVar) {
        this.a = kadVar;
    }

    @Override // defpackage.kae, defpackage.rro, defpackage.rrp
    public final void a() {
        jxl jxlVar = this.a.d;
        jxlVar.b(1);
        vbr vbrVar = jxlVar.i;
        vbrVar.f("camera_vkp_enable_sub_pipeline");
        jyt jytVar = jxlVar.h;
        xzh.ad(jytVar, "CameraVisionKitPipeline needs to be initialized first", new Object[0]);
        long j = jytVar.b;
        if (j == 0) {
            Log.w("VKP", "enableSubpipeline called but pipeline is not available. Ignoring call.");
        } else {
            jytVar.a.enableSubpipeline(j, "LazyPipeline");
        }
        vbrVar.g();
    }

    @Override // defpackage.kae
    public void c() {
        this.a.l.m();
    }
}
