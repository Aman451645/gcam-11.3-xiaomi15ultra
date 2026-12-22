package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rvx extends ufz {
    public final uwc a;
    private final uwc b;
    private final rwi c;
    private final juz d;

    public rvx(uwc uwcVar, uwc uwcVar2, rwi rwiVar, juz juzVar, uul uulVar) {
        super((float[]) null);
        this.a = uwcVar;
        this.b = uwcVar2;
        this.c = rwiVar;
        this.d = juzVar;
        uwcVar.a(rwq.a);
        uulVar.e(new phd(this, 14));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007f  */
    /* JADX WARN: Code duplicated, block: B:31:0x008b  */
    /* JADX WARN: Code duplicated, block: B:33:0x009b  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:87:0x01b3  */
    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        Float f;
        float fFloatValue;
        Float f2;
        rwq rwqVar;
        boolean z;
        float fFloatValue2;
        Float f3;
        Float f4;
        int i;
        int iMin;
        if (this.d.i()) {
            rwi rwiVar = this.c;
            rwiVar.s = rwiVar.a(vpdVar);
            boolean z2 = true;
            if (rwiVar.s == null) {
                rwqVar = rwq.a;
            } else {
                boolean z3 = rwiVar.h;
                if (z3) {
                    f = (Float) vpdVar.a(CaptureResult.CONTROL_ZOOM_RATIO);
                    if (f != null) {
                        fFloatValue2 = f.floatValue();
                        f3 = kre.a;
                        if (rwi.f(fFloatValue2, f3.floatValue()) >= 0) {
                            rwiVar.n = 60;
                            rwiVar.l = true;
                            rwiVar.i = 0;
                        }
                    }
                    rwiVar.m = f;
                    uvs uvsVar = rwiVar.e;
                    fFloatValue = ((Float) uvsVar.d()).floatValue();
                    f2 = kre.a;
                    if (rwi.f(fFloatValue, f2.floatValue()) >= 0) {
                        rwiVar.b();
                        rwqVar = rwq.a;
                    } else {
                        rwiVar.b();
                        rwqVar = rwq.a;
                    }
                } else {
                    Optional optional = rwiVar.g.a;
                    if (optional.isEmpty() || rwiVar.s == null) {
                        f = (Float) vpdVar.a(CaptureResult.CONTROL_ZOOM_RATIO);
                        if (f != null) {
                            fFloatValue2 = f.floatValue();
                            f3 = kre.a;
                            if (rwi.f(fFloatValue2, f3.floatValue()) >= 0 && (f4 = rwiVar.m) != null && rwi.f(f4.floatValue(), f3.floatValue()) < 0) {
                                rwiVar.n = 60;
                                rwiVar.l = true;
                                rwiVar.i = 0;
                            }
                        }
                        rwiVar.m = f;
                        uvs uvsVar2 = rwiVar.e;
                        fFloatValue = ((Float) uvsVar2.d()).floatValue();
                        f2 = kre.a;
                        if (rwi.f(fFloatValue, f2.floatValue()) >= 0 || (f != null && rwi.f(f.floatValue(), f2.floatValue()) < 0)) {
                            rwiVar.b();
                            rwqVar = rwq.a;
                        } else if (rwiVar.l) {
                            String strA = rwiVar.a(vpdVar);
                            if (strA == null) {
                                z = false;
                            } else {
                                if (rwiVar.f.k(strA)) {
                                    int iMin2 = Math.min(rwiVar.i + 1, 60);
                                    rwiVar.i = iMin2;
                                    if (iMin2 >= 60) {
                                        z = true;
                                    }
                                } else {
                                    rwiVar.i = 0;
                                }
                                z = false;
                            }
                            int i2 = rwiVar.n - 1;
                            rwiVar.n = i2;
                            if (i2 == 0) {
                                rwiVar.b();
                            }
                            rwqVar = z ? rwq.b : rwq.a;
                        } else {
                            uvs uvsVar3 = rwiVar.c;
                            if (((rwr) uvsVar3.d()).equals(rwr.ON)) {
                                rwqVar = rwq.b;
                            } else if (rwi.f(((Float) uvsVar2.d()).floatValue(), ((Float) rwiVar.d.d()).floatValue()) > 0) {
                                rwqVar = rwq.a;
                            } else if (((rwr) uvsVar3.d()).equals(rwr.AUTO)) {
                                if (z3) {
                                    rwqVar = rwiVar.e(vpdVar, rwiVar.b) ? rwq.b : rwq.a;
                                } else if (rwiVar.f.k(rwiVar.s)) {
                                    rwqVar = rwq.b;
                                } else {
                                    rwqVar = rwiVar.e(vpdVar, rwiVar.b) ? rwq.c : rwq.a;
                                }
                            } else if (rwiVar.f.k(rwiVar.s)) {
                                rwiVar.c();
                                rwiVar.d();
                                ((zaz) rwi.a.c().O(6665)).s("Current active lens is UW, even though Macro Focus is in OFF state.");
                                rwqVar = rwq.b;
                            } else {
                                rwqVar = rwiVar.e(vpdVar, 1) ? rwq.c : rwq.a;
                            }
                        }
                    } else {
                        Byte b = (Byte) vpdVar.a((CaptureResult.Key) optional.get());
                        boolean z4 = (b == null || b.equals(prc.a)) ? false : true;
                        if (z4 && rwiVar.q) {
                            rwiVar.r = true;
                            rwiVar.q = !rwiVar.f.k(rwiVar.s);
                            rwiVar.p = 0;
                        } else {
                            rwiVar.q = !rwiVar.f.k(rwiVar.s);
                            boolean z5 = rwiVar.r & z4;
                            rwiVar.r = z5;
                            if (z5) {
                                int i3 = rwiVar.p + 1;
                                rwiVar.p = i3;
                                if (i3 > 15) {
                                    rwiVar.r = false;
                                    rwiVar.p = 0;
                                }
                            }
                            f = (Float) vpdVar.a(CaptureResult.CONTROL_ZOOM_RATIO);
                            if (f != null) {
                                fFloatValue2 = f.floatValue();
                                f3 = kre.a;
                                if (rwi.f(fFloatValue2, f3.floatValue()) >= 0) {
                                    rwiVar.n = 60;
                                    rwiVar.l = true;
                                    rwiVar.i = 0;
                                }
                            }
                            rwiVar.m = f;
                            uvs uvsVar4 = rwiVar.e;
                            fFloatValue = ((Float) uvsVar4.d()).floatValue();
                            f2 = kre.a;
                            if (rwi.f(fFloatValue, f2.floatValue()) >= 0) {
                                rwiVar.b();
                                rwqVar = rwq.a;
                            } else {
                                rwiVar.b();
                                rwqVar = rwq.a;
                            }
                        }
                        rwqVar = rwq.a;
                    }
                }
            }
            uwc uwcVar = this.a;
            if (!((rwq) uwcVar.d()).equals(rwqVar)) {
                uwcVar.a(rwqVar);
            }
            Integer num = (Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE);
            if (num == null) {
                ((zaz) rwi.a.b().O(6667)).s("CONTROL_AF_STATE metadata is null.");
                z2 = rwiVar.o;
            } else {
                if (qtb.a(num.intValue()).b()) {
                    iMin = Math.min(rwiVar.k + 1, 30);
                    rwiVar.k = iMin;
                    rwiVar.j = 0;
                    i = 0;
                } else {
                    int iMin3 = Math.min(rwiVar.j + 1, 1);
                    rwiVar.j = iMin3;
                    rwiVar.k = 0;
                    i = iMin3;
                    iMin = 0;
                }
                if (iMin >= 30) {
                    rwiVar.o = true;
                } else if (i > 0) {
                    rwiVar.o = false;
                    z2 = false;
                } else {
                    z2 = rwiVar.o;
                }
            }
            uwc uwcVar2 = this.b;
            Boolean bool = (Boolean) uwcVar2.d();
            Boolean boolValueOf = Boolean.valueOf(z2);
            if (bool.equals(boolValueOf)) {
                return;
            }
            uwcVar2.a(boolValueOf);
        }
    }
}
