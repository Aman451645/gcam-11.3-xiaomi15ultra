package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import java.util.HashSet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vhk implements vav {
    private final vhi b;
    private final boolean f;
    private final vbh g;
    private final vgx h;
    private final wcq i;
    private final aenb j;
    private zvp c = new zwb();
    private final zvp d = new zwb();
    private zvp e = new zwb();
    public final ExecutorService a = ufz.as("Sess3AEx");

    public vhk(aenb aenbVar, vkn vknVar, vbh vbhVar, vef vefVar, wcq wcqVar, vhi vhiVar) {
        this.b = vhiVar;
        this.i = wcqVar;
        this.j = aenbVar;
        this.f = vknVar.K();
        this.g = vbhVar.a("SessCtrl3A");
        this.h = new vgx(vefVar.k, vefVar.l);
    }

    private static final boolean i(int i) {
        return i == 4 || i == 3;
    }

    private static final boolean j(vht vhtVar, vdp vdpVar) {
        return !vhtVar.b().equals(vdpVar.b());
    }

    final synchronized vhs a() {
        return this.b.b();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0034  */
    /* JADX WARN: Code duplicated, block: B:60:0x0194 A[Catch: all -> 0x022f, TryCatch #5 {all -> 0x022f, blocks: (B:41:0x00a6, B:42:0x00ad, B:44:0x00c1, B:46:0x00c5, B:48:0x00d3, B:50:0x0138, B:53:0x014c, B:55:0x015a, B:56:0x0176, B:70:0x01de, B:75:0x01eb, B:80:0x01f8, B:84:0x0207, B:63:0x01b2, B:65:0x01b8, B:67:0x01c1, B:68:0x01c8, B:60:0x0194, B:39:0x009b), top: B:114:0x009b }] */
    /* JADX WARN: Code duplicated, block: B:63:0x01b2 A[Catch: all -> 0x022f, TryCatch #5 {all -> 0x022f, blocks: (B:41:0x00a6, B:42:0x00ad, B:44:0x00c1, B:46:0x00c5, B:48:0x00d3, B:50:0x0138, B:53:0x014c, B:55:0x015a, B:56:0x0176, B:70:0x01de, B:75:0x01eb, B:80:0x01f8, B:84:0x0207, B:63:0x01b2, B:65:0x01b8, B:67:0x01c1, B:68:0x01c8, B:60:0x0194, B:39:0x009b), top: B:114:0x009b }] */
    /* JADX WARN: Code duplicated, block: B:65:0x01b8 A[Catch: all -> 0x022f, TryCatch #5 {all -> 0x022f, blocks: (B:41:0x00a6, B:42:0x00ad, B:44:0x00c1, B:46:0x00c5, B:48:0x00d3, B:50:0x0138, B:53:0x014c, B:55:0x015a, B:56:0x0176, B:70:0x01de, B:75:0x01eb, B:80:0x01f8, B:84:0x0207, B:63:0x01b2, B:65:0x01b8, B:67:0x01c1, B:68:0x01c8, B:60:0x0194, B:39:0x009b), top: B:114:0x009b }] */
    /* JADX WARN: Code duplicated, block: B:67:0x01c1 A[Catch: all -> 0x022f, TryCatch #5 {all -> 0x022f, blocks: (B:41:0x00a6, B:42:0x00ad, B:44:0x00c1, B:46:0x00c5, B:48:0x00d3, B:50:0x0138, B:53:0x014c, B:55:0x015a, B:56:0x0176, B:70:0x01de, B:75:0x01eb, B:80:0x01f8, B:84:0x0207, B:63:0x01b2, B:65:0x01b8, B:67:0x01c1, B:68:0x01c8, B:60:0x0194, B:39:0x009b), top: B:114:0x009b }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:78:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:83:0x0204  */
    final synchronized zvp b(vfb vfbVar, boolean z) {
        vav vavVar;
        Throwable th;
        boolean z2;
        int i;
        boolean z3;
        vfr vfrVarI;
        boolean z4;
        boolean z5;
        boolean z6;
        zvp zvpVarT;
        String strConcat = "Call to trigger 3A with Spec : ".concat(vfbVar.toString());
        vbh vbhVar = this.g;
        vbhVar.b(strConcat);
        try {
            vhi vhiVar = this.b;
            vav vavVarA = vhiVar.a();
            try {
                this.d.cancel(false);
                if (vfbVar.d()) {
                    try {
                        if (this.f) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        vavVar = vavVarA;
                        try {
                            vavVar.close();
                            throw th;
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                            throw th;
                        }
                    }
                } else {
                    z2 = false;
                }
                int i2 = vfbVar.b;
                boolean z7 = i2 == 4 || i2 == 3;
                int i3 = vfbVar.d;
                boolean z8 = i3 == 4 || i3 == 3;
                boolean z9 = vfbVar.a;
                if (z7 || z8 || z9) {
                    vbhVar.b("Unlocking 3a, deciding params aeRescan = " + z7 + ", awbRescan = " + z8 + ", usePreCaptureMeteringSequence = " + z9);
                    c(false, z7 || z9, z8, false);
                }
                boolean zB = vfbVar.b();
                boolean zC = vfbVar.c();
                vht vhtVarC = vhiVar.c();
                wcq wcqVar = this.i;
                vfr vfrVarI2 = vfr.i(wcqVar.l());
                if (z7 || z9) {
                    vavVar = vavVarA;
                    try {
                        vfrVarI2.e(CaptureRequest.CONTROL_AE_LOCK, Boolean.FALSE);
                    } catch (Throwable th4) {
                        th = th4;
                        th = th;
                        vavVar.close();
                        throw th;
                    }
                } else {
                    vavVar = vavVarA;
                }
                if (z8) {
                    vfrVarI2.e(CaptureRequest.CONTROL_AWB_LOCK, Boolean.FALSE);
                }
                vgx vgxVar = this.h;
                vhh vhhVarD = vgxVar.d(vhtVarC, z2, zB, zC);
                vhh vhhVarC = vgxVar.c(vhtVarC, false, z7, z8);
                vfr vfrVarI3 = vfr.i(vfrVarI2);
                if (z2) {
                    if (vfbVar.c == 2 || !i(vhtVarC.b().intValue())) {
                        i = 2;
                    } else {
                        vbhVar.b("For continuous AF mode, unlocking AF and waiting to converge.");
                        i = 2;
                        vhh vhhVarC2 = vgxVar.c(vhtVarC, true, false, false);
                        vfr vfrVarI4 = vfr.i(vfrVarI2);
                        vfrVarI4.e(CaptureRequest.CONTROL_AF_TRIGGER, 2);
                        vfrVarI4.h(new vdw(vhhVarC2, vhhVarC2));
                        wcqVar.s(vfrVarI4.b());
                        vfr vfrVarI5 = vfr.i(vfrVarI2);
                        vfrVarI5.e(CaptureRequest.CONTROL_AF_TRIGGER, 0);
                        vfrVarI5.h(new vdw(vhhVarC2, vhhVarC2));
                        wcqVar.o(vfrVarI5.b());
                        this.a.submit(new fyl(vhhVarC2.a, 17)).get();
                        vbhVar.b("AF converged");
                    }
                    vfrVarI3.e(CaptureRequest.CONTROL_AF_TRIGGER, 1);
                    z3 = true;
                } else {
                    z2 = z2;
                    i = 2;
                    z3 = false;
                }
                if (z9 != 0) {
                    vfrVarI3.e(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 1);
                } else {
                    if (z3) {
                    }
                    vfrVarI2.h(new vdw(vhhVarC, vhhVarC));
                    vfrVarI2.h(new vdw(vhhVarD, vhhVarD));
                    wcqVar.o(vfrVarI2.b());
                    if (i2 != 4 || i3 == 4 || z9) {
                        vbhVar.b("Wait for AE/AWB to converge.");
                        this.a.submit(new fyl(vhhVarC, 18)).get();
                        vbhVar.b("AE/AWB converged.");
                    }
                    if (zB || zC) {
                        vfrVarI = vfr.i(vfrVarI2);
                        if (zB) {
                            vfrVarI.e(CaptureRequest.CONTROL_AE_LOCK, Boolean.TRUE);
                        }
                        if (zC) {
                            vfrVarI.e(CaptureRequest.CONTROL_AWB_LOCK, Boolean.TRUE);
                        }
                        vfrVarI.h(new vdw(vhhVarD, vhhVarD));
                        vbhVar.b("Sending the request to lock AE/AWB.");
                        wcqVar.o(vfrVarI.b());
                    }
                    if (!z2 || vhtVarC.a.booleanValue()) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (!zB || vhtVarC.b.booleanValue()) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (!zC || vhtVarC.c.booleanValue()) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    vhiVar.e(z4, z5, z6, z);
                    zvp[] zvpVarArr = new zvp[i];
                    zvpVarArr[0] = vhhVarC.a;
                    zvpVarArr[1] = vhhVarD.a;
                    zvpVarT = ztx.t(zek.av(zvpVarArr), new ttc(6), zuj.INSTANCE);
                    vavVar.close();
                }
                vfrVarI3.h(new vdw(vhhVarC, vhhVarC));
                vfrVarI3.h(new vdw(vhhVarD, vhhVarD));
                wcqVar.s(vfrVarI3.b());
                vbhVar.b("Trigger request sent.");
                vfrVarI2.h(new vdw(vhhVarC, vhhVarC));
                vfrVarI2.h(new vdw(vhhVarD, vhhVarD));
                wcqVar.o(vfrVarI2.b());
                if (i2 != 4) {
                    vbhVar.b("Wait for AE/AWB to converge.");
                    this.a.submit(new fyl(vhhVarC, 18)).get();
                    vbhVar.b("AE/AWB converged.");
                } else {
                    vbhVar.b("Wait for AE/AWB to converge.");
                    this.a.submit(new fyl(vhhVarC, 18)).get();
                    vbhVar.b("AE/AWB converged.");
                }
                if (zB) {
                    vfrVarI = vfr.i(vfrVarI2);
                    if (zB) {
                        vfrVarI.e(CaptureRequest.CONTROL_AE_LOCK, Boolean.TRUE);
                    }
                    if (zC) {
                        vfrVarI.e(CaptureRequest.CONTROL_AWB_LOCK, Boolean.TRUE);
                    }
                    vfrVarI.h(new vdw(vhhVarD, vhhVarD));
                    vbhVar.b("Sending the request to lock AE/AWB.");
                    wcqVar.o(vfrVarI.b());
                } else {
                    vfrVarI = vfr.i(vfrVarI2);
                    if (zB) {
                        vfrVarI.e(CaptureRequest.CONTROL_AE_LOCK, Boolean.TRUE);
                    }
                    if (zC) {
                        vfrVarI.e(CaptureRequest.CONTROL_AWB_LOCK, Boolean.TRUE);
                    }
                    vfrVarI.h(new vdw(vhhVarD, vhhVarD));
                    vbhVar.b("Sending the request to lock AE/AWB.");
                    wcqVar.o(vfrVarI.b());
                }
                if (z2) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (zB) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (zC) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                vhiVar.e(z4, z5, z6, z);
                zvp[] zvpVarArr2 = new zvp[i];
                zvpVarArr2[0] = vhhVarC.a;
                zvpVarArr2[1] = vhhVarD.a;
                zvpVarT = ztx.t(zek.av(zvpVarArr2), new ttc(6), zuj.INSTANCE);
                vavVar.close();
            } catch (Throwable th5) {
                th = th5;
                vavVar = vavVarA;
            }
        } catch (InterruptedException | ExecutionException | RejectedExecutionException e) {
            return zek.ax(e);
        }
        return zvpVarT;
    }

    final synchronized zvp c(boolean z, boolean z2, boolean z3, boolean z4) {
        zvp zvpVar;
        vhi vhiVar = this.b;
        vav vavVarA = vhiVar.a();
        try {
            boolean z5 = false;
            this.e.cancel(false);
            if (z && this.f) {
                z5 = true;
            }
            vhs vhsVarF = vhs.f(vhiVar.b().a());
            if (z2) {
                vhsVarF.g = Boolean.FALSE;
            }
            if (z3) {
                vhsVarF.h = Boolean.FALSE;
            }
            if (z5) {
                vhsVarF.f = Boolean.FALSE;
            }
            vht vhtVarA = vhsVarF.a();
            wcq wcqVar = this.i;
            vfr vfrVarI = vfr.i(wcqVar.l());
            vfrVarI.g(vhi.f(vhtVarA));
            vhh vhhVarB = this.h.b(vhtVarA, z5, z2, z3);
            vfrVarI.h(new vdw(vhhVarB, vhhVarB));
            if (z5) {
                vfr vfrVarI2 = vfr.i(vfrVarI);
                vfrVarI2.e(CaptureRequest.CONTROL_AF_TRIGGER, 2);
                wcqVar.s(vfrVarI2.b());
            }
            wcqVar.o(vfrVarI.b());
            vhiVar.e(vhtVarA.a.booleanValue(), vhtVarA.b.booleanValue(), vhtVarA.c.booleanValue(), z4);
            zvpVar = vhhVarB.a;
            this.e = zvpVar;
            vavVarA.close();
        } catch (Throwable th) {
            try {
                vavVarA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
        return zvpVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.c.cancel(false);
        this.d.cancel(false);
        this.e.cancel(false);
    }

    final synchronized zvp d(vdp vdpVar, boolean z) {
        zvp zvpVar;
        vhi vhiVar = this.b;
        vav vavVarA = vhiVar.a();
        try {
            boolean z2 = false;
            this.c.cancel(false);
            vdp vdpVarI = this.j.i(vdpVar, vhiVar.c());
            vht vhtVarA = vhiVar.b().a();
            boolean zJ = aenb.j(vhtVarA, vdpVarI);
            boolean zK = aenb.k(vhtVarA, vdpVarI);
            boolean zJ2 = j(vhtVarA, vdpVarI);
            vhs vhsVarE = vhs.e(vdpVarI);
            if (vhtVarA.a.booleanValue() && !zJ2) {
                z2 = true;
            }
            vhsVarE.f = Boolean.valueOf(z2);
            vhsVarE.g = Boolean.valueOf(zJ);
            vhsVarE.h = Boolean.valueOf(zK);
            vht vhtVarA2 = vhsVarE.a();
            wcq wcqVar = this.i;
            vfr vfrVarI = vfr.i(wcqVar.l());
            vhi.g(vfrVarI, vhtVarA2);
            vhh vhhVarB = this.h.b(vhtVarA2, zJ2, !zJ, !zK);
            vfrVarI.h(new vdw(vhhVarB, vhhVarB));
            wcqVar.o(vfrVarI.b());
            if (zJ2) {
                vfrVarI.e(CaptureRequest.CONTROL_AF_TRIGGER, 2);
                vhi.g(vfrVarI, vhtVarA2);
                wcqVar.s(vfrVarI.b());
            }
            vhiVar.d(vhtVarA2, z);
            zvpVar = vhhVarB.a;
            this.c = zvpVar;
            vavVarA.close();
        } catch (Throwable th) {
            try {
                vavVarA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
        return zvpVar;
    }

    final synchronized zvp e(vdp vdpVar) {
        zvp zvpVar;
        vhi vhiVar = this.b;
        vav vavVarA = vhiVar.a();
        try {
            boolean z = this.f;
            vdp vdpVarI = this.j.i(vdpVar, vhiVar.c());
            vht vhtVarA = vhiVar.b().a();
            boolean z2 = z || (vhtVarA.a.booleanValue() && !j(vhtVarA, vdpVarI));
            boolean zJ = aenb.j(vhtVarA, vdpVarI);
            boolean zK = aenb.k(vhtVarA, vdpVarI);
            vhs vhsVarE = vhs.e(vdpVarI);
            vhsVarE.f = Boolean.valueOf(z2);
            vhsVarE.g = Boolean.valueOf(zJ);
            vhsVarE.h = Boolean.valueOf(zK);
            vht vhtVarA2 = vhsVarE.a();
            wcq wcqVar = this.i;
            vfr vfrVarI = vfr.i(wcqVar.l());
            vhh vhhVarD = this.h.d(vdpVarI, z, false, false);
            vfrVarI.h(new vdw(vhhVarD, vhhVarD));
            vhi.g(vfrVarI, vhtVarA2);
            if (z) {
                vfr vfrVarI2 = vfr.i(vfrVarI);
                vfrVarI2.e(CaptureRequest.CONTROL_AF_TRIGGER, 1);
                wcqVar.s(vfrVarI2.b());
            }
            wcqVar.o(vfrVarI.b());
            vhiVar.d(vhtVarA2, false);
            zvpVar = vhhVarD.a;
            vavVarA.close();
        } catch (Throwable th) {
            try {
                vavVarA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
        return zvpVar;
    }

    final synchronized void f(vdp vdpVar) {
        h(vdpVar);
    }

    final synchronized void g(vdp vdpVar) {
        vhi vhiVar = this.b;
        vav vavVarA = vhiVar.a();
        try {
            vdp vdpVarI = this.j.i(vdpVar, vhiVar.c());
            vht vhtVarC = vhiVar.c();
            vhs vhsVarE = vhs.e(vdpVarI);
            vhsVarE.f = vhtVarC.a;
            vhsVarE.g = vhtVarC.b;
            vhsVarE.h = vhtVarC.c;
            vht vhtVarA = vhsVarE.a();
            wcq wcqVar = this.i;
            vfr vfrVarI = vfr.i(wcqVar.l());
            vhi.g(vfrVarI, vhtVarA);
            vhh vhhVarB = this.h.b(vhtVarA, false, false, false);
            vfrVarI.h(new vdw(vhhVarB, vhhVarB));
            wcqVar.s(vfrVarI.b());
            vavVarA.close();
        } catch (Throwable th) {
            try {
                vavVarA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    final synchronized void h(vdp vdpVar) {
        vhi vhiVar = this.b;
        vav vavVarA = vhiVar.a();
        try {
            int i = 0;
            this.c.cancel(false);
            vdp vdpVarI = this.j.i(vdpVar, vhiVar.c());
            vht vhtVarA = vhiVar.b().a();
            vhs vhsVarE = vhs.e(vdpVarI);
            Boolean bool = vhtVarA.a;
            vhsVarE.f = bool;
            Boolean bool2 = vhtVarA.b;
            vhsVarE.g = bool2;
            Boolean bool3 = vhtVarA.c;
            vhsVarE.h = bool3;
            vht vhtVarA2 = vhsVarE.a();
            wcq wcqVar = this.i;
            vfr vfrVarI = vfr.i(wcqVar.l());
            vfrVarI.g(vhi.f(vhtVarA2));
            boolean zBooleanValue = vhtVarA2.a.booleanValue();
            if (bool.booleanValue() && vdpVarI.b().equals(vhtVarA.b())) {
                zBooleanValue = false;
            }
            if (zBooleanValue && i(vhtVarA2.b().intValue())) {
                i = 1;
            }
            vfrVarI.e(CaptureRequest.CONTROL_AF_TRIGGER, Integer.valueOf(i));
            vgx vgxVar = this.h;
            boolean zBooleanValue2 = bool.booleanValue();
            boolean zBooleanValue3 = bool2.booleanValue();
            boolean zBooleanValue4 = bool3.booleanValue();
            HashSet hashSet = new HashSet();
            hashSet.add(vgxVar.a(CaptureResult.CONTROL_AF_MODE, new yzs(vhtVarA2.b())));
            hashSet.add(vgxVar.a(CaptureResult.CONTROL_AE_MODE, new yzs(vhtVarA2.a())));
            hashSet.add(vgxVar.a(CaptureResult.CONTROL_AWB_MODE, new yzs(vhtVarA2.c())));
            hashSet.addAll(vgxVar.e(vhtVarA2, zBooleanValue2, zBooleanValue3, zBooleanValue4));
            vhh vhhVar = new vhh(yvx.F(hashSet));
            vdw vdwVar = new vdw(vhhVar, vhhVar);
            vfrVarI.h(vdwVar);
            vhh vhhVar2 = new vhh(yvx.H(vgxVar.a(CaptureResult.CONTROL_AF_MODE, new yzs(vhtVarA2.b())), vgxVar.a(CaptureResult.CONTROL_AF_TRIGGER, new yzs(1))));
            if (i != 0) {
                vfrVarI.h(new vdw(vhhVar2, vhhVar2));
            }
            wcqVar.o(vfrVarI.b());
            if (i != 0) {
                try {
                    this.a.submit(new fyl(vhhVar2, 16)).get();
                } catch (InterruptedException | ExecutionException | RejectedExecutionException e) {
                    zek.ax(e);
                }
            }
            if (zBooleanValue && !i(vdpVarI.b().intValue())) {
                vfr vfrVarI2 = vfr.i(vfrVarI);
                vfrVarI2.e(CaptureRequest.CONTROL_AF_TRIGGER, 1);
                vfrVarI2.h(vdwVar);
                this.i.s(vfrVarI2.b());
            }
            this.b.d(vhtVarA2, true);
            vavVarA.close();
        } catch (Throwable th) {
            try {
                vavVarA.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
