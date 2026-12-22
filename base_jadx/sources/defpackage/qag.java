package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qag extends ufz {
    final /* synthetic */ qah a;
    private final vdq b;
    private final pmy c;
    private final pmx d;
    private final zwb e;
    private final uhf f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, pmy] */
    public qag(qah qahVar, vdq vdqVar, uhf uhfVar, zwb zwbVar) {
        super((float[]) null);
        this.a = qahVar;
        this.b = vdqVar;
        this.f = uhfVar;
        ?? r1 = uhfVar.a;
        this.c = r1;
        r1.h();
        this.d = r1.c();
        this.e = zwbVar;
    }

    @Override // defpackage.ufz
    public final void gJ() {
        ((zaz) qah.a.b().O(5420)).s("onAbort");
        this.e.d(qbz.n);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    @Override // defpackage.ufz
    public final void gK() {
        qbz qbzVar;
        try {
            qah qahVar = this.a;
            vdq vdqVar = this.b;
            vfc vfcVar = qahVar.b;
            uhf uhfVar = this.f;
            vpi vpiVarE = vdqVar.e(vfcVar);
            vpd vpdVarD = vdqVar.d();
            if (vpdVarD == null) {
                vdqVar.close();
                ((zaz) qah.a.b().O(5430)).v("Metadata for %s was null!", vdqVar);
                qbzVar = qbz.o;
            } else {
                vdqVar.close();
                if (vpiVarE == null) {
                    ((zaz) qah.a.b().O(5429)).v("Image available for %s but the image was null!", vdqVar);
                    qbzVar = qbz.m;
                } else {
                    try {
                        plq plqVarA = qahVar.c.a(uhfVar);
                        try {
                            plqVarA.a(vpiVarE, zek.ay(vpdVarD));
                            plqVarA.close();
                            qbzVar = qbz.b;
                        } catch (Throwable th) {
                            try {
                                plqVarA.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (InterruptedException | vcu e) {
                        ((zaz) ((zaz) qah.a.b().i(e)).O((char) 5428)).s("Error saving image.");
                        throw e;
                    }
                }
            }
            this.e.d(qbzVar);
        } catch (InterruptedException | vcu e2) {
            this.e.e(e2);
        }
    }

    @Override // defpackage.ufz
    public final void gL() {
    }

    @Override // defpackage.ufz
    public final void gM(vpd vpdVar) {
        if (vpdVar == null) {
            this.e.d(qbz.o);
        } else {
            vpdVar.e();
            vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
        }
    }

    @Override // defpackage.ufz
    public final void hR() {
        this.d.h();
    }
}
