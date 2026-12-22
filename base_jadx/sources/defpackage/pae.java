package defpackage;

import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.YuvImage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pae implements mxl {
    final /* synthetic */ long a;
    final /* synthetic */ vpd b;
    final /* synthetic */ vpi c;
    final /* synthetic */ vld d;
    final /* synthetic */ vdq e;
    final /* synthetic */ long f;
    final /* synthetic */ vbh g;
    final /* synthetic */ pbz h;
    final /* synthetic */ pag i;
    final /* synthetic */ acfk j;

    public pae(pag pagVar, acfk acfkVar, long j, vpd vpdVar, vpi vpiVar, vld vldVar, vdq vdqVar, long j2, vbh vbhVar, pbz pbzVar) {
        this.j = acfkVar;
        this.a = j;
        this.b = vpdVar;
        this.c = vpiVar;
        this.d = vldVar;
        this.e = vdqVar;
        this.f = j2;
        this.g = vbhVar;
        this.h = pbzVar;
        this.i = pagVar;
    }

    @Override // defpackage.mxl
    public final void a(mzd mzdVar, YuvImage yuvImage, ShotMetadata shotMetadata) {
        Long lValueOf = Long.valueOf(this.a);
        zvp zvpVarAy = zek.ay(this.b);
        acfk acfkVar = this.j;
        vpi vpiVarA = this.i.d.a(new pah((rfu) acfkVar.b, lValueOf, zvpVarAy, acfkVar.a), aafg.c(yuvImage), this.c, shotMetadata);
        this.d.n();
        this.e.close();
        pag.d(this.f, "CPU", this.g);
        this.h.c(vpiVarA);
    }
}
