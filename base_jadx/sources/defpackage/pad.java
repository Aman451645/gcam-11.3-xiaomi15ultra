package defpackage;

import android.hardware.HardwareBuffer;
import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pad implements mxd {
    final /* synthetic */ long a;
    final /* synthetic */ vpd b;
    final /* synthetic */ vld c;
    final /* synthetic */ vdq d;
    final /* synthetic */ long e;
    final /* synthetic */ vbh f;
    final /* synthetic */ pbz g;
    final /* synthetic */ pag h;
    final /* synthetic */ acfk i;

    public pad(pag pagVar, acfk acfkVar, long j, vpd vpdVar, vld vldVar, vdq vdqVar, long j2, vbh vbhVar, pbz pbzVar) {
        this.i = acfkVar;
        this.a = j;
        this.b = vpdVar;
        this.c = vldVar;
        this.d = vdqVar;
        this.e = j2;
        this.f = vbhVar;
        this.g = pbzVar;
        this.h = pagVar;
    }

    @Override // defpackage.mxd
    public final void a(mzd mzdVar, HardwareBuffer hardwareBuffer, ShotMetadata shotMetadata) {
        Long lValueOf = Long.valueOf(this.a);
        zvp zvpVarAy = zek.ay(this.b);
        acfk acfkVar = this.i;
        vpi vpiVarB = this.h.d.b(new pah((rfu) acfkVar.b, lValueOf, zvpVarAy, acfkVar.a), hardwareBuffer, shotMetadata);
        this.c.n();
        this.d.close();
        pag.d(this.e, "GPU", this.f);
        this.g.c(vpiVarB);
    }
}
