package defpackage;

import android.hardware.HardwareBuffer;
import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ozc {
    final /* synthetic */ vld a;
    final /* synthetic */ long b;
    final /* synthetic */ vpd c;
    final /* synthetic */ vpi d;
    final /* synthetic */ vpi e;
    final /* synthetic */ pbz f;
    final /* synthetic */ vbh g;
    final /* synthetic */ ozd h;
    final /* synthetic */ acfk i;

    public ozc(ozd ozdVar, vld vldVar, acfk acfkVar, long j, vpd vpdVar, vpi vpiVar, vpi vpiVar2, pbz pbzVar, vbh vbhVar) {
        this.a = vldVar;
        this.i = acfkVar;
        this.b = j;
        this.c = vpdVar;
        this.d = vpiVar;
        this.e = vpiVar2;
        this.f = pbzVar;
        this.g = vbhVar;
        this.h = ozdVar;
    }

    public final vpi a(HardwareBuffer hardwareBuffer, ShotMetadata shotMetadata) {
        Long lValueOf = Long.valueOf(this.b);
        zvp zvpVarAy = zek.ay(this.c);
        acfk acfkVar = this.i;
        return this.h.a.b(new pah((rfu) acfkVar.b, lValueOf, zvpVarAy, acfkVar.a), hardwareBuffer, shotMetadata);
    }

    public final void b(RuntimeException runtimeException) {
        this.a.n();
        this.e.close();
        this.g.e("Couldn't retrieve Rgb result from FastMomentsHdr", runtimeException);
        this.f.b(runtimeException);
    }
}
