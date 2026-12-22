package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qfo {
    private static final yvx e = yvx.L(tfc.PHOTO, tfc.NIGHT_SIGHT, tfc.PORTRAIT, tfc.SERENGETI, tfc.ACTION_PAN, tfc.LANDSCAPE, tfc.COTTAGE, tfc.COMICE);
    public final tgx a;
    public final boolean b;
    public final tfc c;
    public final oaj d;
    private final qdc f;
    private final pfq g;
    private final long h;
    private final qjs i;
    private final qoc j;
    private final qdf k;
    private final tps l;
    private final ksv m;

    public qfo(oaj oajVar, qdc qdcVar, tps tpsVar, tgx tgxVar, ksv ksvVar, pfq pfqVar, vnm vnmVar, boolean z, qjs qjsVar, qoc qocVar, tfc tfcVar, qdf qdfVar) {
        this.d = oajVar;
        this.f = qdcVar;
        this.l = tpsVar;
        this.a = tgxVar;
        this.m = ksvVar;
        this.g = pfqVar;
        this.h = vnmVar.b;
        this.b = z;
        this.i = qjsVar;
        this.j = qocVar;
        this.c = tfcVar;
        this.k = qdfVar;
    }

    public final int a(qft qftVar) {
        vkn vknVarG = this.a.g();
        tfc tfcVar = tfc.UNINITIALIZED;
        int iOrdinal = qftVar.ordinal();
        if (iOrdinal == 3) {
            oaj oajVar = this.d;
            boolean z = this.b;
            tfc tfcVar2 = this.c;
            qft qftVar2 = qft.d;
            return b(this.f.e(qftVar2, vknVarG, oajVar.d(qftVar2, z, tfcVar2)));
        }
        if (iOrdinal != 21) {
            throw new IllegalArgumentException(String.format("Capacity for stream Id: %s not implemented", qftVar));
        }
        oaj oajVar2 = this.d;
        boolean z2 = this.b;
        if (this.c == tfc.PORTRAIT && ((z2 && oajVar2.m.n(kqx.ah)) || oajVar2.l.Q)) {
            return a(qft.d);
        }
        return 9;
    }

    public final int b(vln vlnVar) {
        long jEp = this.h / ufz.ep(vlnVar.a, vlnVar.b);
        int i = (int) jEp;
        if (jEp == i) {
            return Math.min(i, this.g.b);
        }
        throw new ArithmeticException();
    }

    /* JADX WARN: Code duplicated, block: B:110:0x013c  */
    /* JADX WARN: Code duplicated, block: B:115:0x014b  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0  */
    public final boolean c(qft qftVar, vkn vknVar) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        if (vknVar == null) {
            return false;
        }
        tfc tfcVar = tfc.UNINITIALIZED;
        int iOrdinal = qftVar.ordinal();
        if (iOrdinal == 1) {
            boolean z8 = this.b;
            boolean z9 = z8 && this.c == tfc.PORTRAIT;
            if (z8) {
                if (!this.d.g() || z9) {
                    z2 = false;
                    z = true;
                } else {
                    z = true;
                }
                if (z || z2) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (z || !this.m.n(kry.k)) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                tfc tfcVar2 = this.c;
                tfc tfcVar3 = tfc.COMICE;
                if ((z && !z3 && !z4) || tfcVar2 == tfcVar3) {
                    return false;
                }
            } else {
                z = false;
            }
            z2 = z;
            if (z) {
                z3 = false;
            } else {
                z3 = false;
            }
            if (z) {
                z4 = false;
            } else {
                z4 = false;
            }
            tfc tfcVar4 = this.c;
            tfc tfcVar5 = tfc.COMICE;
            if (z) {
                return false;
            }
            return false;
        }
        if (iOrdinal == 2) {
            return e();
        }
        if (iOrdinal != 3) {
            if (iOrdinal == 5) {
                tgx tgxVar = this.a;
                qdc qdcVar = this.f;
                boolean z10 = this.b;
                if (qdcVar.e(qft.d, tgxVar.g(), z10).a == 38) {
                    return false;
                }
                if (z10) {
                    oaj oajVar = this.d;
                    tfc tfcVar6 = this.c;
                    if (!oajVar.h(true, tfcVar6) && (!tfcVar6.equals(tfc.PORTRAIT) || !oajVar.e(tfcVar6, true))) {
                        return false;
                    }
                }
            } else if (iOrdinal == 20) {
                if (!e.contains(this.c)) {
                    return false;
                }
                boolean z11 = this.b;
                ksv ksvVar = this.m;
                if (z11) {
                    if (!ksvVar.n(krl.w)) {
                        return false;
                    }
                } else if (!ksvVar.n(krl.v)) {
                    return false;
                }
            } else if (iOrdinal == 7) {
                boolean z12 = this.b;
                boolean z13 = z12 && this.d.f();
                if (z12) {
                    if (z13) {
                        z6 = false;
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (z5 || !this.m.n(kry.k)) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    if (z5 && !z6 && !z7) {
                        return false;
                    }
                } else {
                    z5 = false;
                }
                z6 = z5;
                if (z5) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (z5) {
                    return false;
                }
            } else {
                if (iOrdinal == 8) {
                    return d();
                }
                switch (iOrdinal) {
                    case Barcode.GEO /* 10 */:
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        if (this.k.b()) {
                            return false;
                        }
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        if (!vknVar.m().equals(vky.b)) {
                            return false;
                        }
                        int iOrdinal2 = this.c.ordinal();
                        if (iOrdinal2 != 1) {
                            if (iOrdinal2 != 6 || this.i != qjs.d) {
                                return false;
                            }
                        } else {
                            if (!this.l.e()) {
                                return false;
                            }
                            qoc qocVar = this.j;
                            if ((qocVar != qoc.a && qocVar != qoc.d) || this.b) {
                                return false;
                            }
                        }
                        break;
                    default:
                        throw new IllegalArgumentException("Unsupported stream: ".concat(qftVar.toString()));
                }
            }
        } else if (this.b) {
            oaj oajVar2 = this.d;
            if (oajVar2.h(true, this.c) && !oajVar2.f) {
                return false;
            }
        }
        return true;
    }

    public final boolean d() {
        boolean z = this.m.u(krl.B) && !this.b;
        boolean z2 = this.b;
        return z || (z2 && this.d.f()) || this.d.e(this.c, z2);
    }

    public final boolean e() {
        boolean z = this.b;
        boolean z2 = z && this.c == tfc.PORTRAIT;
        boolean z3 = z && this.d.g();
        tfc tfcVar = this.c;
        return (z2 || tfcVar == tfc.COMICE || (!z3 && !this.d.e(tfcVar, z))) ? false : true;
    }

    public final boolean f() {
        return this.k.b();
    }
}
