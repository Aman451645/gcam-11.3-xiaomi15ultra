package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class dtn {
    public int A;
    public float B;
    int C;
    float D;
    public final int[] E;
    public float F;
    public boolean G;
    public boolean H;
    public int I;
    public int J;
    public final dtm K;
    public final dtm L;
    public final dtm M;
    public final dtm N;
    public final dtm O;
    final dtm P;
    final dtm Q;
    public final dtm R;
    public final dtm[] S;
    protected final ArrayList T;
    public final boolean[] U;
    public dtn V;
    int W;
    public int X;
    public float Y;
    public int Z;
    private boolean a;
    public int aa;
    public int ab;
    public int ac;
    public int ad;
    public int ae;
    public float af;
    public float ag;
    public Object ah;
    public int ai;
    public String aj;
    public int ak;
    public int al;
    public final float[] am;
    public final dtn[] an;
    public final dtn[] ao;
    public int ap;
    public int aq;
    public final int[] ar;
    public dtx f;
    public dtx g;
    public boolean n;
    public boolean o;
    public boolean p;
    public int q;
    public int r;
    public int s;
    public int t;
    public int u;
    public final int[] v;
    public int w;
    public int x;
    public float y;
    public int z;
    public boolean e = false;
    public due h = null;
    public duf i = null;
    public final boolean[] j = {true, true};
    public boolean k = true;
    public int l = -1;
    public int m = -1;

    public dtn() {
        new HashMap();
        this.a = false;
        this.n = false;
        this.o = false;
        this.p = false;
        this.q = -1;
        this.r = -1;
        this.s = 0;
        this.t = 0;
        this.u = 0;
        this.v = new int[2];
        this.w = 0;
        this.x = 0;
        this.y = 1.0f;
        this.z = 0;
        this.A = 0;
        this.B = 1.0f;
        this.C = -1;
        this.D = 1.0f;
        this.E = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        this.F = Float.NaN;
        this.G = false;
        this.H = false;
        this.I = 0;
        this.J = 0;
        dtm dtmVar = new dtm(this, 2);
        this.K = dtmVar;
        dtm dtmVar2 = new dtm(this, 3);
        this.L = dtmVar2;
        dtm dtmVar3 = new dtm(this, 4);
        this.M = dtmVar3;
        dtm dtmVar4 = new dtm(this, 5);
        this.N = dtmVar4;
        dtm dtmVar5 = new dtm(this, 6);
        this.O = dtmVar5;
        dtm dtmVar6 = new dtm(this, 8);
        this.P = dtmVar6;
        dtm dtmVar7 = new dtm(this, 9);
        this.Q = dtmVar7;
        dtm dtmVar8 = new dtm(this, 7);
        this.R = dtmVar8;
        this.S = new dtm[]{dtmVar, dtmVar3, dtmVar2, dtmVar4, dtmVar5, dtmVar8};
        ArrayList arrayList = new ArrayList();
        this.T = arrayList;
        this.U = new boolean[2];
        this.ar = new int[]{1, 1};
        this.V = null;
        this.W = 0;
        this.X = 0;
        this.Y = 0.0f;
        this.Z = -1;
        this.aa = 0;
        this.ab = 0;
        this.ac = 0;
        this.af = 0.5f;
        this.ag = 0.5f;
        this.ai = 0;
        this.aj = null;
        this.ak = 0;
        this.al = 0;
        this.am = new float[]{-1.0f, -1.0f};
        this.an = new dtn[]{null, null};
        this.ao = new dtn[]{null, null};
        this.ap = -1;
        this.aq = -1;
        arrayList.add(dtmVar);
        arrayList.add(dtmVar2);
        arrayList.add(dtmVar3);
        arrayList.add(dtmVar4);
        arrayList.add(dtmVar6);
        arrayList.add(dtmVar7);
        arrayList.add(dtmVar8);
        arrayList.add(dtmVar5);
    }

    private final boolean a(int i) {
        dtm dtmVar;
        dtm dtmVar2;
        dtm[] dtmVarArr = this.S;
        int i2 = i << 1;
        dtm dtmVar3 = dtmVarArr[i2];
        dtm dtmVar4 = dtmVar3.e;
        return (dtmVar4 == null || dtmVar4.e == dtmVar3 || (dtmVar2 = (dtmVar = dtmVarArr[i2 + 1]).e) == null || dtmVar2.e != dtmVar) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0146  */
    /* JADX WARN: Code duplicated, block: B:102:0x0154  */
    /* JADX WARN: Code duplicated, block: B:104:0x0158  */
    /* JADX WARN: Code duplicated, block: B:106:0x015d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:108:0x0175  */
    /* JADX WARN: Code duplicated, block: B:111:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:113:0x01b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:216:0x0387  */
    /* JADX WARN: Code duplicated, block: B:218:0x038d  */
    /* JADX WARN: Code duplicated, block: B:225:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:228:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:234:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:251:0x041a  */
    /* JADX WARN: Code duplicated, block: B:253:0x041e  */
    /* JADX WARN: Code duplicated, block: B:263:0x0432  */
    /* JADX WARN: Code duplicated, block: B:269:0x043e  */
    /* JADX WARN: Code duplicated, block: B:271:0x0443  */
    /* JADX WARN: Code duplicated, block: B:272:0x0445  */
    /* JADX WARN: Code duplicated, block: B:275:0x044d  */
    /* JADX WARN: Code duplicated, block: B:281:0x045b A[PHI: r0
      0x045b: PHI (r0v20 int) = (r0v19 int), (r0v24 int), (r0v24 int), (r0v24 int) binds: [B:274:0x044b, B:276:0x0451, B:277:0x0453, B:279:0x0457] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:284:0x046d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:285:0x046f  */
    /* JADX WARN: Code duplicated, block: B:286:0x0474  */
    /* JADX WARN: Code duplicated, block: B:288:0x0477  */
    /* JADX WARN: Code duplicated, block: B:289:0x047c  */
    /* JADX WARN: Code duplicated, block: B:305:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:317:0x04d9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:348:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0083  */
    /* JADX WARN: Code duplicated, block: B:36:0x0086  */
    /* JADX WARN: Code duplicated, block: B:38:0x008a  */
    /* JADX WARN: Code duplicated, block: B:39:0x008c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x009e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:50:0x00af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:72:0x0102  */
    /* JADX WARN: Code duplicated, block: B:74:0x0105  */
    /* JADX WARN: Code duplicated, block: B:75:0x0107  */
    /* JADX WARN: Code duplicated, block: B:77:0x010a  */
    /* JADX WARN: Code duplicated, block: B:78:0x010c  */
    /* JADX WARN: Code duplicated, block: B:80:0x010f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0117  */
    /* JADX WARN: Code duplicated, block: B:88:0x0121  */
    /* JADX WARN: Code duplicated, block: B:89:0x0123 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:91:0x0127  */
    /* JADX WARN: Code duplicated, block: B:93:0x0132  */
    /* JADX WARN: Code duplicated, block: B:95:0x0136 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x0138  */
    /* JADX WARN: Code duplicated, block: B:97:0x013c  */
    /* JADX WARN: Code duplicated, block: B:99:0x013f  */
    /* JADX WARN: Multi-variable type inference failed */
    private final void c(dtf dtfVar, boolean z, boolean z2, boolean z3, boolean z4, dti dtiVar, dti dtiVar2, int i, boolean z5, dtm dtmVar, dtm dtmVar2, int i2, int i3, int i4, int i5, float f, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i6, int i7, int i8, int i9, float f2, boolean z11) {
        int i10;
        boolean z12;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z13;
        int iMin;
        boolean z14;
        dti dtiVar3;
        int i15;
        int i16;
        int i17;
        boolean z15;
        int i18;
        boolean z16;
        int i19;
        dti dtiVarB;
        dti dtiVarB2;
        int i20;
        int i21;
        dtm dtmVar3;
        int i22;
        boolean z17;
        int i23;
        int i24;
        boolean z18;
        boolean z19;
        boolean z20;
        int i25;
        boolean z21;
        boolean z22;
        dti dtiVar4;
        dtn dtnVar;
        int iMin2;
        int i26;
        int iB;
        int i27;
        boolean z23;
        int i28;
        boolean z24;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        boolean z25;
        boolean z26;
        dtfVar = dtfVar;
        dti dtiVarB3 = dtfVar.b(dtmVar);
        dti dtiVarB4 = dtfVar.b(dtmVar2);
        dti dtiVarB5 = dtfVar.b(dtmVar.e);
        dti dtiVarB6 = dtfVar.b(dtmVar2.e);
        boolean zJ = dtmVar.j();
        boolean zJ2 = dtmVar2.j();
        dti dtiVar5 = dtiVarB6;
        boolean zJ3 = this.R.j();
        int i36 = zJ2 ? (zJ ? 1 : 0) + 1 : zJ ? 1 : 0;
        if (zJ3) {
            i36++;
        }
        int i37 = true == z6 ? 3 : i6;
        int i38 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i38 != 0 && i38 != 1 && i38 == 2) {
            i10 = i37;
            z12 = i10 != 4;
            i11 = this.l;
            if (i11 != -1 && z) {
                this.l = -1;
                i3 = i11;
                z12 = false;
            }
            i12 = this.m;
            if (i12 != -1 || z) {
                i12 = i3;
            } else {
                this.m = -1;
                z12 = false;
            }
            i13 = this.ai;
            i14 = i12;
            if (i13 == 8) {
                z13 = false;
            } else {
                z13 = true;
            }
            if (i13 == 8) {
                iMin = 0;
            } else {
                iMin = i14;
            }
            if (z11) {
                if (zJ && !zJ2 && !zJ3) {
                    dtfVar.f(dtiVarB3, i2);
                } else if (zJ && !zJ2) {
                    dtfVar.m(dtiVarB3, dtiVarB5, dtmVar.b(), 8);
                }
            }
            z14 = z13 & z12;
            dtiVar3 = dtiVarB5;
            if (!z14) {
                if (i36 != 2 || z6) {
                    if (i8 == -2) {
                        i15 = iMin;
                    } else {
                        i15 = i8;
                    }
                    if (i9 == -2) {
                        i16 = iMin;
                    } else {
                        i16 = i9;
                    }
                    if (iMin > 0 && i10 != 1) {
                        iMin = 0;
                    }
                    if (i15 > 0) {
                        dtfVar.g(dtiVarB4, dtiVarB3, i15, 8);
                        iMin = Math.max(iMin, i15);
                    }
                    if (i16 > 0) {
                        if (z2 || i10 != 1) {
                            dtfVar.h(dtiVarB4, dtiVarB3, i16, 8);
                            i20 = i10;
                        } else {
                            i20 = 1;
                        }
                        iMin = Math.min(iMin, i16);
                        i17 = i20;
                    } else {
                        i17 = i10;
                    }
                    if (i10 == 1) {
                        if (z2) {
                            dtfVar.m(dtiVarB4, dtiVarB3, iMin, 8);
                        } else if (z8) {
                            dtfVar.m(dtiVarB4, dtiVarB3, iMin, 5);
                            dtfVar.h(dtiVarB4, dtiVarB3, iMin, 8);
                        } else {
                            dtfVar.m(dtiVarB4, dtiVarB3, iMin, 5);
                            dtfVar.h(dtiVarB4, dtiVarB3, iMin, 8);
                        }
                        i18 = i17;
                    } else if (i10 == 2) {
                        i19 = dtmVar.i;
                        if (i19 != 3 || i19 == 5) {
                            dtiVarB = dtfVar.b(this.V.M(3));
                            dtiVarB2 = dtfVar.b(this.V.M(5));
                        } else {
                            dtiVarB = dtfVar.b(this.V.M(2));
                            dtiVarB2 = dtfVar.b(this.V.M(4));
                        }
                        dti dtiVar6 = dtiVarB;
                        dte dteVarA = dtfVar.a();
                        dti dtiVar7 = dtiVarB2;
                        dtiVarB4 = dtiVarB4;
                        Object[] objArr = i36 == true ? 1 : 0;
                        dtiVar3 = dtiVar3;
                        dteVarA.g(dtiVarB4, dtiVarB3, dtiVar7, dtiVar6, f2);
                        dtfVar.e(dteVarA);
                        z15 = !z2;
                        dtiVar5 = dtiVar5;
                        i36 = objArr == true ? 1 : 0;
                        i18 = i17;
                        z16 = z4;
                    } else {
                        dtiVarB4 = dtiVarB4;
                        dtiVar5 = dtiVar5;
                        dtiVar3 = dtiVar3;
                        z15 = z14;
                        i18 = i17;
                        z16 = true;
                    }
                } else {
                    if (i10 == 1) {
                        i21 = 1;
                    } else if (i10 == 0) {
                        i21 = 0;
                    } else {
                        if (i8 == -2) {
                            i15 = iMin;
                        } else {
                            i15 = i8;
                        }
                        if (i9 == -2) {
                            i16 = iMin;
                        } else {
                            i16 = i9;
                        }
                        if (iMin > 0) {
                            iMin = 0;
                        }
                        if (i15 > 0) {
                            dtfVar.g(dtiVarB4, dtiVarB3, i15, 8);
                            iMin = Math.max(iMin, i15);
                        }
                        if (i16 > 0) {
                            if (z2) {
                                dtfVar.h(dtiVarB4, dtiVarB3, i16, 8);
                                i20 = i10;
                            } else {
                                dtfVar.h(dtiVarB4, dtiVarB3, i16, 8);
                                i20 = i10;
                            }
                            iMin = Math.min(iMin, i16);
                            i17 = i20;
                        } else {
                            i17 = i10;
                        }
                        if (i10 == 1) {
                            if (z2) {
                                dtfVar.m(dtiVarB4, dtiVarB3, iMin, 8);
                            } else if (z8) {
                                dtfVar.m(dtiVarB4, dtiVarB3, iMin, 5);
                                dtfVar.h(dtiVarB4, dtiVarB3, iMin, 8);
                            } else {
                                dtfVar.m(dtiVarB4, dtiVarB3, iMin, 5);
                                dtfVar.h(dtiVarB4, dtiVarB3, iMin, 8);
                            }
                            i18 = i17;
                        } else if (i10 == 2) {
                            i19 = dtmVar.i;
                            if (i19 != 3) {
                                dtiVarB = dtfVar.b(this.V.M(3));
                                dtiVarB2 = dtfVar.b(this.V.M(5));
                            } else {
                                dtiVarB = dtfVar.b(this.V.M(3));
                                dtiVarB2 = dtfVar.b(this.V.M(5));
                            }
                            dti dtiVar8 = dtiVarB;
                            dte dteVarA2 = dtfVar.a();
                            dti dtiVar9 = dtiVarB2;
                            dtiVarB4 = dtiVarB4;
                            Object[] objArr2 = i36 == true ? 1 : 0;
                            dtiVar3 = dtiVar3;
                            dteVarA2.g(dtiVarB4, dtiVarB3, dtiVar9, dtiVar8, f2);
                            dtfVar.e(dteVarA2);
                            z15 = !z2;
                            dtiVar5 = dtiVar5;
                            i36 = objArr2 == true ? 1 : 0;
                            i18 = i17;
                            z16 = z4;
                        } else {
                            dtiVarB4 = dtiVarB4;
                            dtiVar5 = dtiVar5;
                            dtiVar3 = dtiVar3;
                            z15 = z14;
                            i18 = i17;
                            z16 = true;
                        }
                    }
                    int iMax = Math.max(i8, iMin);
                    if (i9 > 0) {
                        iMax = Math.min(i9, iMax);
                    }
                    dtfVar.m(dtiVarB4, dtiVarB3, iMax, 8);
                    i18 = i21;
                    i16 = i9;
                    dtiVarB4 = dtiVarB4;
                    z16 = z4;
                    i15 = i8;
                    dtiVar5 = dtiVar5;
                    dtiVar3 = dtiVar3;
                    z15 = false;
                }
                if (z11 || z8) {
                    boolean z27 = z16;
                    if (i36 >= 2 && z2 && z27) {
                        dtfVar.g(dtiVarB3, dtiVar, 0, 8);
                        boolean z28 = z || this.O.e == null;
                        if (!z && (dtmVar3 = this.O.e) != null) {
                            dtn dtnVar2 = dtmVar3.d;
                            if (dtnVar2.Y == 0.0f) {
                                return;
                            }
                            int[] iArr = dtnVar2.ar;
                            if (iArr[0] != 3 || iArr[1] != 3) {
                                return;
                            }
                        } else if (!z28) {
                            return;
                        }
                        dtfVar.g(dtiVar2, dtiVarB4, 0, 8);
                        return;
                    }
                    return;
                }
                if (!zJ && !zJ2 && !zJ3) {
                    z17 = z2;
                    z16 = z16;
                    i23 = 5;
                } else if (!zJ) {
                    z16 = z16;
                    if (zJ2) {
                        dtfVar.m(dtiVarB4, dtiVar5, -dtmVar2.b(), 8);
                        if (z2) {
                            i22 = 5;
                            dtfVar.g(dtiVarB3, dtiVar, 0, 5);
                        } else {
                            i22 = 5;
                        }
                    } else {
                        i22 = 5;
                    }
                    z17 = z2;
                    i23 = i22;
                } else if (zJ2) {
                    if (zJ2) {
                        dtn dtnVar3 = dtmVar.e.d;
                        dtn dtnVar4 = dtmVar2.e.d;
                        dtn dtnVar5 = this.V;
                        int i39 = 6;
                        if (z15) {
                            if (i18 == 0) {
                                if (i16 != 0 || i15 != 0) {
                                    i33 = i15;
                                    i34 = 5;
                                    i35 = 5;
                                    z25 = true;
                                    z26 = false;
                                    z18 = true;
                                } else {
                                    if (dtiVar3.g && dtiVar5.g) {
                                        dtfVar.m(dtiVarB3, dtiVar3, dtmVar.b(), 8);
                                        dtfVar.m(dtiVarB4, dtiVar5, -dtmVar2.b(), 8);
                                        return;
                                    }
                                    i34 = 8;
                                    i35 = 8;
                                    z25 = false;
                                    z26 = true;
                                    z18 = false;
                                    i33 = 0;
                                }
                                if ((dtnVar3 instanceof dtk) || (dtnVar4 instanceof dtk)) {
                                    z20 = z26;
                                    i15 = i33;
                                    i24 = 4;
                                    i25 = i34;
                                    z19 = z25;
                                } else {
                                    z20 = z26;
                                    i15 = i33;
                                    i25 = i34;
                                    i24 = i35;
                                    z19 = z25;
                                }
                            } else {
                                if (i18 == 2) {
                                    if ((dtnVar3 instanceof dtk) || (dtnVar4 instanceof dtk)) {
                                        i25 = 5;
                                    } else {
                                        dtfVar = dtfVar;
                                        i15 = i15;
                                        i18 = i18;
                                        dtiVar3 = dtiVar3;
                                        i39 = 6;
                                        i25 = 5;
                                        i24 = 5;
                                    }
                                    z18 = true;
                                    z19 = true;
                                    z20 = false;
                                    dtiVar2 = dtiVar2;
                                } else {
                                    if (i18 == 1) {
                                        i25 = 8;
                                    } else if (i18 == 3) {
                                        if (this.C == -1) {
                                            dtfVar = dtfVar;
                                            i15 = i15;
                                            dtiVar3 = dtiVar3;
                                            i25 = 8;
                                            i18 = 3;
                                            if (z9) {
                                                i39 = z2 ? 5 : 4;
                                            } else {
                                                i39 = 8;
                                            }
                                        } else {
                                            if (z6) {
                                                if (i7 == 2 || i7 == 1) {
                                                    i31 = 5;
                                                    i32 = 4;
                                                } else {
                                                    i31 = 8;
                                                    i32 = 5;
                                                }
                                                i25 = i31;
                                                i24 = i32;
                                                i15 = i15;
                                                i18 = 3;
                                                z18 = true;
                                                z19 = true;
                                                z20 = true;
                                            } else if (i16 > 0) {
                                                dtfVar = dtfVar;
                                                i15 = i15;
                                                dtiVar3 = dtiVar3;
                                                i39 = 6;
                                                i25 = 5;
                                                i18 = 3;
                                            } else if (i16 != 0 || i15 != 0) {
                                                dtfVar = dtfVar;
                                                i15 = i15;
                                                dtiVar3 = dtiVar3;
                                                i39 = 6;
                                                i25 = 5;
                                                i18 = 3;
                                                i24 = 4;
                                                z18 = true;
                                                z19 = true;
                                                z20 = true;
                                            } else if (z9) {
                                                i25 = (dtnVar3 == dtnVar5 || dtnVar4 == dtnVar5) ? 5 : 4;
                                                i18 = 3;
                                                i24 = 4;
                                                z18 = true;
                                                z19 = true;
                                                z20 = true;
                                                i15 = 0;
                                            } else {
                                                dtfVar = dtfVar;
                                                dtiVar3 = dtiVar3;
                                                i39 = 6;
                                                i25 = 5;
                                                i18 = 3;
                                                i24 = 8;
                                                z18 = true;
                                                z19 = true;
                                                z20 = true;
                                                i15 = 0;
                                            }
                                            dtfVar = dtfVar;
                                        }
                                        i24 = 5;
                                        z18 = true;
                                        z19 = true;
                                        z20 = true;
                                    } else {
                                        dtfVar = dtfVar;
                                        i15 = i15;
                                        i18 = i18;
                                        dtiVar3 = dtiVar3;
                                        i39 = 6;
                                        i25 = 5;
                                        i24 = 4;
                                        z18 = false;
                                        z19 = false;
                                        z20 = false;
                                    }
                                    dtiVar2 = dtiVar2;
                                }
                                i24 = 4;
                                z18 = true;
                                z19 = true;
                                z20 = false;
                                dtiVar2 = dtiVar2;
                            }
                            if (z18 || dtiVar3 != dtiVar5 || dtnVar3 == dtnVar5) {
                                z21 = z18;
                                z22 = true;
                            } else {
                                z22 = false;
                                z21 = false;
                            }
                            if (z19) {
                                if (!z15 || z7 || z9) {
                                    dtiVar4 = dtiVar;
                                } else {
                                    dtiVar4 = dtiVar;
                                    if (dtiVar3 == dtiVar4 && dtiVar5 == dtiVar2) {
                                        i30 = 8;
                                        z17 = false;
                                        i29 = 8;
                                        z24 = false;
                                    }
                                    dti dtiVar10 = dtiVar5;
                                    dtnVar = dtnVar3;
                                    dti dtiVar11 = dtiVarB4;
                                    dtfVar.d(dtiVarB3, dtiVar3, dtmVar.b(), f, dtiVar10, dtiVar11, dtmVar2.b(), i30);
                                    dtiVar5 = dtiVar10;
                                    dtiVarB4 = dtiVar11;
                                    dtiVarB3 = dtiVarB3;
                                    i25 = i29;
                                    z22 = z24;
                                }
                                z24 = z22;
                                i29 = i25;
                                i30 = i39;
                                z17 = z2;
                                dti dtiVar12 = dtiVar5;
                                dtnVar = dtnVar3;
                                dti dtiVar13 = dtiVarB4;
                                dtfVar.d(dtiVarB3, dtiVar3, dtmVar.b(), f, dtiVar12, dtiVar13, dtmVar2.b(), i30);
                                dtiVar5 = dtiVar12;
                                dtiVarB4 = dtiVar13;
                                dtiVarB3 = dtiVarB3;
                                i25 = i29;
                                z22 = z24;
                            } else {
                                dtiVar4 = dtiVar;
                                dtnVar = dtnVar3;
                                z17 = z2;
                            }
                            if (this.ai != 8 && !dtmVar2.i()) {
                                return;
                            }
                            if (z21) {
                                if (z17 && dtiVar3 != dtiVar5 && !z15 && ((dtnVar instanceof dtk) || (dtnVar4 instanceof dtk))) {
                                    i25 = 6;
                                }
                                dtfVar.g(dtiVarB3, dtiVar3, dtmVar.b(), i25);
                                dtfVar.h(dtiVarB4, dtiVar5, -dtmVar2.b(), i25);
                            }
                            if (z17 || !z10 || (dtnVar instanceof dtk) || (dtnVar4 instanceof dtk) || dtnVar4 == dtnVar5) {
                                iMin2 = i24;
                            } else {
                                iMin2 = 6;
                                i25 = 6;
                                z22 = true;
                            }
                            if (z22) {
                                if (z20 && (z9 == 0 || z3)) {
                                    if (dtnVar != dtnVar5 && dtnVar4 != dtnVar5) {
                                        i39 = iMin2;
                                    }
                                    if ((dtnVar instanceof dtr) || (dtnVar4 instanceof dtr)) {
                                        i39 = 5;
                                    }
                                    if (!(dtnVar instanceof dtk) || (dtnVar4 instanceof dtk)) {
                                        z23 = true;
                                        i39 = 5;
                                    } else {
                                        z23 = true;
                                    }
                                    if (z23 == z9) {
                                        i28 = 5;
                                    } else {
                                        i28 = i39;
                                    }
                                    iMin2 = Math.max(i28, iMin2);
                                }
                                if (z17) {
                                    iMin2 = Math.min(i25, iMin2);
                                    if (!z6 && z9 == 0 && (dtnVar == dtnVar5 || dtnVar4 == dtnVar5)) {
                                        i27 = 4;
                                    } else {
                                        i27 = iMin2;
                                    }
                                } else {
                                    i27 = iMin2;
                                }
                                dtfVar.m(dtiVarB3, dtiVar3, dtmVar.b(), i27);
                                dtfVar.m(dtiVarB4, dtiVar5, -dtmVar2.b(), i27);
                            }
                            if (z17) {
                                if (dtiVar3 == dtiVar4) {
                                    iB = dtmVar.b();
                                } else {
                                    iB = 0;
                                }
                                if (dtiVar3 != dtiVar4) {
                                    i26 = 5;
                                    dtfVar.g(dtiVarB3, dtiVar4, iB, 5);
                                } else {
                                    i26 = 5;
                                }
                            } else {
                                i26 = 5;
                            }
                            if (!z17 && z15 && i4 == 0 && i15 == 0) {
                                if (i18 == 3) {
                                    dtfVar.g(dtiVarB4, dtiVarB3, 0, 8);
                                    i23 = i26;
                                } else {
                                    dtfVar.g(dtiVarB4, dtiVarB3, 0, i26);
                                }
                            }
                        } else {
                            if (dtiVar3.g && dtiVar5.g) {
                                dtfVar.d(dtiVarB3, dtiVar3, dtmVar.b(), f, dtiVar5, dtiVarB4, dtmVar2.b(), 8);
                                if (z2 && z16) {
                                    int iB2 = dtmVar2.e != null ? dtmVar2.b() : 0;
                                    if (dtiVar5 != dtiVar2) {
                                        dtfVar.g(dtiVar2, dtiVarB4, iB2, 5);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            i15 = i15;
                            i24 = 4;
                            z18 = true;
                            z19 = true;
                            z20 = false;
                            i25 = 5;
                        }
                        i39 = 6;
                        if (z18) {
                            z21 = z18;
                            z22 = true;
                        } else {
                            z21 = z18;
                            z22 = true;
                        }
                        if (z19) {
                            if (z15) {
                                dtiVar4 = dtiVar;
                                z24 = z22;
                                i29 = i25;
                                i30 = i39;
                                z17 = z2;
                            } else {
                                dtiVar4 = dtiVar;
                                z24 = z22;
                                i29 = i25;
                                i30 = i39;
                                z17 = z2;
                            }
                            dti dtiVar14 = dtiVar5;
                            dtnVar = dtnVar3;
                            dti dtiVar15 = dtiVarB4;
                            dtfVar.d(dtiVarB3, dtiVar3, dtmVar.b(), f, dtiVar14, dtiVar15, dtmVar2.b(), i30);
                            dtiVar5 = dtiVar14;
                            dtiVarB4 = dtiVar15;
                            dtiVarB3 = dtiVarB3;
                            i25 = i29;
                            z22 = z24;
                        } else {
                            dtiVar4 = dtiVar;
                            dtnVar = dtnVar3;
                            z17 = z2;
                        }
                        if (this.ai != 8) {
                        }
                        if (z21) {
                            if (z17) {
                                i25 = 6;
                            }
                            dtfVar.g(dtiVarB3, dtiVar3, dtmVar.b(), i25);
                            dtfVar.h(dtiVarB4, dtiVar5, -dtmVar2.b(), i25);
                        }
                        if (z17) {
                            iMin2 = i24;
                        } else {
                            iMin2 = i24;
                        }
                        if (z22) {
                            if (z20) {
                                if (dtnVar != dtnVar5) {
                                    i39 = iMin2;
                                }
                                if (dtnVar instanceof dtr) {
                                    i39 = 5;
                                } else {
                                    i39 = 5;
                                }
                                if (dtnVar instanceof dtk) {
                                    z23 = true;
                                    i39 = 5;
                                } else {
                                    z23 = true;
                                    i39 = 5;
                                }
                                if (z23 == z9) {
                                    i28 = 5;
                                } else {
                                    i28 = i39;
                                }
                                iMin2 = Math.max(i28, iMin2);
                            }
                            if (z17) {
                                iMin2 = Math.min(i25, iMin2);
                                if (!z6) {
                                    i27 = iMin2;
                                } else {
                                    i27 = iMin2;
                                }
                            } else {
                                i27 = iMin2;
                            }
                            dtfVar.m(dtiVarB3, dtiVar3, dtmVar.b(), i27);
                            dtfVar.m(dtiVarB4, dtiVar5, -dtmVar2.b(), i27);
                        }
                        if (z17) {
                            i26 = 5;
                        } else {
                            if (dtiVar3 == dtiVar4) {
                                iB = dtmVar.b();
                            } else {
                                iB = 0;
                            }
                            if (dtiVar3 != dtiVar4) {
                                i26 = 5;
                                dtfVar.g(dtiVarB3, dtiVar4, iB, 5);
                            } else {
                                i26 = 5;
                            }
                        }
                        if (!z17) {
                        }
                    } else {
                        z16 = z16;
                        z17 = z2;
                    }
                    i23 = 5;
                } else {
                    dtn dtnVar6 = dtmVar.e.d;
                    if (z2 && (dtnVar6 instanceof dtk)) {
                        z17 = z2;
                        z16 = z16;
                        i23 = 8;
                    } else {
                        z17 = z2;
                        z16 = z16;
                        i23 = 5;
                    }
                }
                if (z17 && z16) {
                    int iB3 = dtmVar2.e != null ? dtmVar2.b() : 0;
                    if (dtiVar5 != dtiVar2) {
                        dtfVar.g(dtiVar2, dtiVarB4, iB3, i23);
                        return;
                    }
                    return;
                }
                return;
            }
            if (z5) {
                dtfVar.m(dtiVarB4, dtiVarB3, 0, 3);
                if (i4 > 0) {
                    dtfVar.g(dtiVarB4, dtiVarB3, i4, 8);
                }
                if (i5 < Integer.MAX_VALUE) {
                    dtfVar.h(dtiVarB4, dtiVarB3, i5, 8);
                }
            } else {
                dtfVar.m(dtiVarB4, dtiVarB3, iMin, 8);
            }
            i15 = i8;
            i16 = i9;
            i18 = i10;
            z15 = z14;
            z16 = z4;
            if (z11) {
            }
            boolean z29 = z16;
            if (i36 >= 2) {
            }
        }
        i10 = i37;
        i11 = this.l;
        if (i11 != -1) {
            this.l = -1;
            i3 = i11;
            z12 = false;
        }
        i12 = this.m;
        if (i12 != -1) {
            i12 = i3;
        } else {
            i12 = i3;
        }
        i13 = this.ai;
        i14 = i12;
        if (i13 == 8) {
            z13 = false;
        } else {
            z13 = true;
        }
        if (i13 == 8) {
            iMin = 0;
        } else {
            iMin = i14;
        }
        if (z11) {
            if (zJ) {
                if (zJ) {
                    dtfVar.m(dtiVarB3, dtiVarB5, dtmVar.b(), 8);
                }
            } else if (zJ) {
                dtfVar.m(dtiVarB3, dtiVarB5, dtmVar.b(), 8);
            }
        }
        z14 = z13 & z12;
        dtiVar3 = dtiVarB5;
        if (!z14) {
            if (i36 != 2) {
                if (i8 == -2) {
                    i15 = iMin;
                } else {
                    i15 = i8;
                }
                if (i9 == -2) {
                    i16 = iMin;
                } else {
                    i16 = i9;
                }
                if (iMin > 0) {
                    iMin = 0;
                }
                if (i15 > 0) {
                    dtfVar.g(dtiVarB4, dtiVarB3, i15, 8);
                    iMin = Math.max(iMin, i15);
                }
                if (i16 > 0) {
                    if (z2) {
                        dtfVar.h(dtiVarB4, dtiVarB3, i16, 8);
                        i20 = i10;
                    } else {
                        dtfVar.h(dtiVarB4, dtiVarB3, i16, 8);
                        i20 = i10;
                    }
                    iMin = Math.min(iMin, i16);
                    i17 = i20;
                } else {
                    i17 = i10;
                }
                if (i10 == 1) {
                    if (z2) {
                        dtfVar.m(dtiVarB4, dtiVarB3, iMin, 8);
                    } else if (z8) {
                        dtfVar.m(dtiVarB4, dtiVarB3, iMin, 5);
                        dtfVar.h(dtiVarB4, dtiVarB3, iMin, 8);
                    } else {
                        dtfVar.m(dtiVarB4, dtiVarB3, iMin, 5);
                        dtfVar.h(dtiVarB4, dtiVarB3, iMin, 8);
                    }
                    i18 = i17;
                } else if (i10 == 2) {
                    i19 = dtmVar.i;
                    if (i19 != 3) {
                        dtiVarB = dtfVar.b(this.V.M(3));
                        dtiVarB2 = dtfVar.b(this.V.M(5));
                    } else {
                        dtiVarB = dtfVar.b(this.V.M(3));
                        dtiVarB2 = dtfVar.b(this.V.M(5));
                    }
                    dti dtiVar16 = dtiVarB;
                    dte dteVarA3 = dtfVar.a();
                    dti dtiVar17 = dtiVarB2;
                    dtiVarB4 = dtiVarB4;
                    Object[] objArr3 = i36 == true ? 1 : 0;
                    dtiVar3 = dtiVar3;
                    dteVarA3.g(dtiVarB4, dtiVarB3, dtiVar17, dtiVar16, f2);
                    dtfVar.e(dteVarA3);
                    z15 = !z2;
                    dtiVar5 = dtiVar5;
                    i36 = objArr3 == true ? 1 : 0;
                    i18 = i17;
                    z16 = z4;
                } else {
                    dtiVarB4 = dtiVarB4;
                    dtiVar5 = dtiVar5;
                    dtiVar3 = dtiVar3;
                    z15 = z14;
                    i18 = i17;
                    z16 = true;
                }
            } else {
                if (i8 == -2) {
                    i15 = iMin;
                } else {
                    i15 = i8;
                }
                if (i9 == -2) {
                    i16 = iMin;
                } else {
                    i16 = i9;
                }
                if (iMin > 0) {
                    iMin = 0;
                }
                if (i15 > 0) {
                    dtfVar.g(dtiVarB4, dtiVarB3, i15, 8);
                    iMin = Math.max(iMin, i15);
                }
                if (i16 > 0) {
                    if (z2) {
                        dtfVar.h(dtiVarB4, dtiVarB3, i16, 8);
                        i20 = i10;
                    } else {
                        dtfVar.h(dtiVarB4, dtiVarB3, i16, 8);
                        i20 = i10;
                    }
                    iMin = Math.min(iMin, i16);
                    i17 = i20;
                } else {
                    i17 = i10;
                }
                if (i10 == 1) {
                    if (z2) {
                        dtfVar.m(dtiVarB4, dtiVarB3, iMin, 8);
                    } else if (z8) {
                        dtfVar.m(dtiVarB4, dtiVarB3, iMin, 5);
                        dtfVar.h(dtiVarB4, dtiVarB3, iMin, 8);
                    } else {
                        dtfVar.m(dtiVarB4, dtiVarB3, iMin, 5);
                        dtfVar.h(dtiVarB4, dtiVarB3, iMin, 8);
                    }
                    i18 = i17;
                } else if (i10 == 2) {
                    i19 = dtmVar.i;
                    if (i19 != 3) {
                        dtiVarB = dtfVar.b(this.V.M(3));
                        dtiVarB2 = dtfVar.b(this.V.M(5));
                    } else {
                        dtiVarB = dtfVar.b(this.V.M(3));
                        dtiVarB2 = dtfVar.b(this.V.M(5));
                    }
                    dti dtiVar18 = dtiVarB;
                    dte dteVarA4 = dtfVar.a();
                    dti dtiVar19 = dtiVarB2;
                    dtiVarB4 = dtiVarB4;
                    Object[] objArr4 = i36 == true ? 1 : 0;
                    dtiVar3 = dtiVar3;
                    dteVarA4.g(dtiVarB4, dtiVarB3, dtiVar19, dtiVar18, f2);
                    dtfVar.e(dteVarA4);
                    z15 = !z2;
                    dtiVar5 = dtiVar5;
                    i36 = objArr4 == true ? 1 : 0;
                    i18 = i17;
                    z16 = z4;
                } else {
                    dtiVarB4 = dtiVarB4;
                    dtiVar5 = dtiVar5;
                    dtiVar3 = dtiVar3;
                    z15 = z14;
                    i18 = i17;
                    z16 = true;
                }
            }
            if (z11) {
            }
            boolean z210 = z16;
            if (i36 >= 2) {
            }
        }
        if (z5) {
            dtfVar.m(dtiVarB4, dtiVarB3, 0, 3);
            if (i4 > 0) {
                dtfVar.g(dtiVarB4, dtiVarB3, i4, 8);
            }
            if (i5 < Integer.MAX_VALUE) {
                dtfVar.h(dtiVarB4, dtiVarB3, i5, 8);
            }
        } else {
            dtfVar.m(dtiVarB4, dtiVarB3, iMin, 8);
        }
        i15 = i8;
        i16 = i9;
        i18 = i10;
        z15 = z14;
        z16 = z4;
        if (z11) {
        }
        boolean z211 = z16;
        if (i36 >= 2) {
        }
    }

    protected final void A(int i, boolean z) {
        this.U[i] = z;
    }

    public final void B(int i, int i2) {
        this.I = i;
        this.J = i2;
        this.k = false;
    }

    public final void C(int i) {
        if (i < 0) {
            i = 0;
        }
        this.ae = i;
    }

    public final void D(int i) {
        if (i < 0) {
            i = 0;
        }
        this.ad = i;
    }

    public final void E(int i) {
        this.W = i;
        int i2 = this.ad;
        if (i < i2) {
            this.W = i2;
        }
    }

    public void F(boolean z, boolean z2) {
        int i;
        int i2;
        due dueVar = this.h;
        boolean z3 = z & dueVar.g;
        duf dufVar = this.i;
        boolean z4 = z2 & dufVar.g;
        int i3 = dueVar.h.f;
        int i4 = dufVar.h.f;
        int i5 = dueVar.i.f;
        int i6 = dufVar.i.f;
        int i7 = i6 - i4;
        if (i5 - i3 < 0 || i7 < 0 || i3 == Integer.MIN_VALUE || i3 == Integer.MAX_VALUE || i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i6 == Integer.MIN_VALUE || i6 == Integer.MAX_VALUE) {
            i5 = 0;
            i6 = 0;
            i3 = 0;
            i4 = 0;
        }
        if (z3) {
            this.aa = i3;
        }
        if (z4) {
            this.ab = i4;
        }
        if (this.ai == 8) {
            this.W = 0;
            this.X = 0;
            return;
        }
        if (z3) {
            int i8 = i5 - i3;
            if (this.ar[0] == 1 && i8 < (i2 = this.W)) {
                i8 = i2;
            }
            this.W = i8;
            int i9 = this.ad;
            if (i8 < i9) {
                this.W = i9;
            }
        }
        if (z4) {
            int i10 = i6 - i4;
            if (this.ar[1] == 1 && i10 < (i = this.X)) {
                i10 = i;
            }
            this.X = i10;
            int i11 = this.ae;
            if (i10 < i11) {
                this.X = i11;
            }
        }
    }

    final boolean G() {
        return (this instanceof dtu) || (this instanceof dtr);
    }

    public final boolean H(int i) {
        if (i == 0) {
            if ((this.K.e != null ? 1 : 0) + (this.M.e != null ? 1 : 0) < 2) {
                return true;
            }
        } else {
            if ((this.L.e != null ? 1 : 0) + (this.N.e != null ? 1 : 0) + (this.O.e != null ? 1 : 0) < 2) {
                return true;
            }
        }
        return false;
    }

    public final boolean I(int i, int i2) {
        dtm dtmVar;
        dtm dtmVar2;
        dtm dtmVar3;
        dtm dtmVar4;
        if (i == 0) {
            dtm dtmVar5 = this.K;
            dtm dtmVar6 = dtmVar5.e;
            if (dtmVar6 != null && dtmVar6.c && (dtmVar4 = (dtmVar3 = this.M).e) != null && dtmVar4.c && (dtmVar4.a() - dtmVar3.b()) - (dtmVar5.e.a() + dtmVar5.b()) >= i2) {
                return true;
            }
        } else {
            dtm dtmVar7 = this.L;
            dtm dtmVar8 = dtmVar7.e;
            if (dtmVar8 != null && dtmVar8.c && (dtmVar2 = (dtmVar = this.N).e) != null && dtmVar2.c && (dtmVar2.a() - dtmVar.b()) - (dtmVar7.e.a() + dtmVar7.b()) >= i2) {
                return true;
            }
        }
        return false;
    }

    public final boolean J() {
        dtm dtmVar;
        dtm dtmVar2;
        dtm dtmVar3 = this.K;
        dtm dtmVar4 = dtmVar3.e;
        return (dtmVar4 != null && dtmVar4.e == dtmVar3) || ((dtmVar2 = (dtmVar = this.M).e) != null && dtmVar2.e == dtmVar);
    }

    public final boolean K() {
        dtm dtmVar;
        dtm dtmVar2;
        dtm dtmVar3 = this.L;
        dtm dtmVar4 = dtmVar3.e;
        return (dtmVar4 != null && dtmVar4.e == dtmVar3) || ((dtmVar2 = (dtmVar = this.N).e) != null && dtmVar2.e == dtmVar);
    }

    public final boolean L() {
        return this.k && this.ai != 8;
    }

    public dtm M(int i) {
        switch (i - 1) {
            case 1:
                return this.K;
            case 2:
                return this.L;
            case 3:
                return this.M;
            case 4:
                return this.N;
            case 5:
                return this.O;
            case 6:
                return this.R;
            case 7:
                return this.P;
            default:
                return this.Q;
        }
    }

    public final int N(int i) {
        return i == 0 ? O() : P();
    }

    public final int O() {
        return this.ar[0];
    }

    public final int P() {
        return this.ar[1];
    }

    public final void Q(int i, dtn dtnVar, int i2, int i3) {
        int i4;
        boolean z;
        int i5 = 4;
        if (i == 7) {
            if (i2 != 7) {
                if (i2 == 2) {
                    i2 = 2;
                } else if (i2 != 4) {
                    if (i2 != 3) {
                        if (i2 != 5) {
                            return;
                        } else {
                            i2 = 5;
                        }
                    }
                    Q(3, dtnVar, i2, 0);
                    Q(5, dtnVar, i2, 0);
                    M(7).l(dtnVar.M(i2), 0, Integer.MIN_VALUE, false);
                    return;
                }
                Q(2, dtnVar, i2, 0);
                Q(4, dtnVar, i2, 0);
                M(7).l(dtnVar.M(i2), 0, Integer.MIN_VALUE, false);
                return;
            }
            dtm dtmVarM = M(2);
            dtm dtmVarM2 = M(4);
            dtm dtmVarM3 = M(3);
            dtm dtmVarM4 = M(5);
            boolean z2 = true;
            if ((dtmVarM == null || !dtmVarM.j()) && (dtmVarM2 == null || !dtmVarM2.j())) {
                Q(2, dtnVar, 2, 0);
                Q(4, dtnVar, 4, 0);
                z = true;
            } else {
                z = false;
            }
            if ((dtmVarM3 == null || !dtmVarM3.j()) && (dtmVarM4 == null || !dtmVarM4.j())) {
                Q(3, dtnVar, 3, 0);
                Q(5, dtnVar, 5, 0);
            } else {
                z2 = false;
            }
            if (!z) {
                if (z2) {
                    M(9).l(dtnVar.M(9), 0, Integer.MIN_VALUE, false);
                    return;
                }
                return;
            } else if (z2) {
                M(7).l(dtnVar.M(7), 0, Integer.MIN_VALUE, false);
                return;
            } else {
                M(8).l(dtnVar.M(8), 0, Integer.MIN_VALUE, false);
                return;
            }
        }
        if (i == 8) {
            if (i2 == 2) {
                i4 = 2;
            } else if (i2 == 4) {
                i4 = 4;
            } else {
                i = 8;
            }
            dtm dtmVarM5 = M(2);
            dtm dtmVarM6 = dtnVar.M(i4);
            dtm dtmVarM7 = M(4);
            dtmVarM5.l(dtmVarM6, 0, Integer.MIN_VALUE, false);
            dtmVarM7.l(dtmVarM6, 0, Integer.MIN_VALUE, false);
            M(8).l(dtmVarM6, 0, Integer.MIN_VALUE, false);
            return;
        }
        if (i == 9 && (i2 == 3 || i2 == 5)) {
            dtm dtmVarM8 = dtnVar.M(i2);
            M(3).l(dtmVarM8, 0, Integer.MIN_VALUE, false);
            M(5).l(dtmVarM8, 0, Integer.MIN_VALUE, false);
            M(9).l(dtmVarM8, 0, Integer.MIN_VALUE, false);
            return;
        }
        if (i == 8 && i2 == 8) {
            M(2).l(dtnVar.M(2), 0, Integer.MIN_VALUE, false);
            M(4).l(dtnVar.M(4), 0, Integer.MIN_VALUE, false);
            M(8).l(dtnVar.M(8), 0, Integer.MIN_VALUE, false);
            return;
        }
        if (i == 9 && i2 == 9) {
            M(3).l(dtnVar.M(3), 0, Integer.MIN_VALUE, false);
            M(5).l(dtnVar.M(5), 0, Integer.MIN_VALUE, false);
            M(9).l(dtnVar.M(9), 0, Integer.MIN_VALUE, false);
            return;
        }
        dtm dtmVarM9 = M(i);
        dtm dtmVarM10 = dtnVar.M(i2);
        if (dtmVarM9.k(dtmVarM10)) {
            if (i == 6) {
                dtm dtmVarM11 = M(3);
                dtm dtmVarM12 = M(5);
                if (dtmVarM11 != null) {
                    dtmVarM11.e();
                }
                if (dtmVarM12 != null) {
                    dtmVarM12.e();
                }
            } else if (i == 3 || i == 5) {
                dtm dtmVarM13 = M(6);
                if (dtmVarM13 != null) {
                    dtmVarM13.e();
                }
                dtm dtmVarM14 = M(7);
                if (dtmVarM14.e != dtmVarM10) {
                    dtmVarM14.e();
                }
                dtm dtmVarC = M(i).c();
                dtm dtmVarM15 = M(9);
                if (dtmVarM15.j()) {
                    dtmVarC.e();
                    dtmVarM15.e();
                }
            } else {
                if (i == 2) {
                    i5 = i;
                } else if (i == 4) {
                }
                dtm dtmVarM16 = M(7);
                if (dtmVarM16.e != dtmVarM10) {
                    dtmVarM16.e();
                }
                dtm dtmVarC2 = M(i5).c();
                dtm dtmVarM17 = M(8);
                if (dtmVarM17.j()) {
                    dtmVarC2.e();
                    dtmVarM17.e();
                }
            }
            dtmVarM9.l(dtmVarM10, i3, Integer.MIN_VALUE, false);
        }
    }

    public final void R(int i, dtn dtnVar, int i2, int i3, int i4) {
        M(i).l(dtnVar.M(i2), i3, i4, true);
    }

    public final void S(int i) {
        this.ar[0] = i;
    }

    public final void T(int i) {
        this.ar[1] = i;
    }

    public void U(boolean z) {
        int i;
        duf dufVar;
        due dueVar;
        int iO = dtf.o(this.K);
        int iO2 = dtf.o(this.L);
        int iO3 = dtf.o(this.M);
        int iO4 = dtf.o(this.N);
        if (z && (dueVar = this.h) != null) {
            dtz dtzVar = dueVar.h;
            if (dtzVar.i) {
                dtz dtzVar2 = dueVar.i;
                if (dtzVar2.i) {
                    iO = dtzVar.f;
                    iO3 = dtzVar2.f;
                }
            }
        }
        if (z && (dufVar = this.i) != null) {
            dtz dtzVar3 = dufVar.h;
            if (dtzVar3.i) {
                dtz dtzVar4 = dufVar.i;
                if (dtzVar4.i) {
                    iO2 = dtzVar3.f;
                    iO4 = dtzVar4.f;
                }
            }
        }
        if (iO3 - iO < 0 || iO4 - iO2 < 0 || iO == Integer.MIN_VALUE || iO == Integer.MAX_VALUE || iO2 == Integer.MIN_VALUE || iO2 == Integer.MAX_VALUE || iO3 == Integer.MIN_VALUE || iO3 == Integer.MAX_VALUE || iO4 == Integer.MIN_VALUE || iO4 == Integer.MAX_VALUE) {
            iO = 0;
            iO2 = 0;
            iO3 = 0;
            iO4 = 0;
        }
        this.aa = iO;
        this.ab = iO2;
        if (this.ai == 8) {
            this.W = 0;
            this.X = 0;
            return;
        }
        int i2 = iO3 - iO;
        int[] iArr = this.ar;
        int i3 = iArr[0];
        if (i3 == 1) {
            int i4 = this.W;
            if (i2 < i4) {
                i2 = i4;
            }
            i3 = 1;
        }
        int i5 = iO4 - iO2;
        if (iArr[1] == 1 && i5 < (i = this.X)) {
            i5 = i;
        }
        this.W = i2;
        this.X = i5;
        int i6 = this.ae;
        if (i5 < i6) {
            this.X = i6;
        }
        int i7 = this.ad;
        if (i2 < i7) {
            this.W = i7;
        } else {
            i7 = i2;
        }
        int i8 = this.x;
        if (i8 > 0 && i3 == 3) {
            this.W = Math.min(i7, i8);
        }
        int i9 = this.A;
        if (i9 > 0 && iArr[1] == 3) {
            this.X = Math.min(this.X, i9);
        }
        int i10 = this.W;
        if (i2 != i10) {
            this.l = i10;
        }
        int i11 = this.X;
        if (i5 != i11) {
            this.m = i11;
        }
    }

    public void V(vhi vhiVar) {
        this.K.m();
        this.L.m();
        this.M.m();
        this.N.m();
        this.O.m();
        this.R.m();
        this.P.m();
        this.Q.m();
    }

    /* JADX WARN: Code duplicated, block: B:113:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:116:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:118:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:119:0x0209  */
    /* JADX WARN: Code duplicated, block: B:122:0x0215  */
    /* JADX WARN: Code duplicated, block: B:123:0x021e  */
    /* JADX WARN: Code duplicated, block: B:125:0x0224 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:133:0x0244  */
    /* JADX WARN: Code duplicated, block: B:135:0x0248 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:136:0x024a  */
    /* JADX WARN: Code duplicated, block: B:138:0x0250  */
    /* JADX WARN: Code duplicated, block: B:145:0x026b  */
    /* JADX WARN: Code duplicated, block: B:146:0x026f  */
    /* JADX WARN: Code duplicated, block: B:147:0x0271  */
    /* JADX WARN: Code duplicated, block: B:150:0x027b  */
    /* JADX WARN: Code duplicated, block: B:153:0x0284  */
    /* JADX WARN: Code duplicated, block: B:154:0x0287  */
    /* JADX WARN: Code duplicated, block: B:157:0x0296  */
    /* JADX WARN: Code duplicated, block: B:158:0x0299  */
    /* JADX WARN: Code duplicated, block: B:161:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:162:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:165:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:175:0x02d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:176:0x02db  */
    /* JADX WARN: Code duplicated, block: B:177:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:178:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:207:0x0335  */
    /* JADX WARN: Code duplicated, block: B:217:0x0353  */
    /* JADX WARN: Code duplicated, block: B:220:0x035d  */
    /* JADX WARN: Code duplicated, block: B:222:0x0363  */
    /* JADX WARN: Code duplicated, block: B:227:0x0377  */
    /* JADX WARN: Code duplicated, block: B:229:0x037b  */
    /* JADX WARN: Code duplicated, block: B:232:0x038d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:233:0x038f  */
    /* JADX WARN: Code duplicated, block: B:237:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:239:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:242:0x03be A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:249:0x03e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX WARN: Code duplicated, block: B:250:0x03e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:261:0x041e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:265:0x0438 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:268:0x043e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:270:0x0441 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:273:0x044a  */
    /* JADX WARN: Code duplicated, block: B:276:0x0453  */
    /* JADX WARN: Code duplicated, block: B:279:0x0459  */
    /* JADX WARN: Code duplicated, block: B:282:0x045d  */
    /* JADX WARN: Code duplicated, block: B:285:0x0476  */
    /* JADX WARN: Code duplicated, block: B:28:0x0073 A[LOOP:0: B:25:0x0065->B:28:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:319:0x0573  */
    /* JADX WARN: Code duplicated, block: B:323:0x0595  */
    /* JADX WARN: Code duplicated, block: B:340:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:343:0x05f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:34:0x0081  */
    /* JADX WARN: Code duplicated, block: B:37:0x0087  */
    /* JADX WARN: Code duplicated, block: B:382:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:384:0x06cb  */
    /* JADX WARN: Code duplicated, block: B:386:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:387:0x06df  */
    /* JADX WARN: Code duplicated, block: B:388:0x06e2  */
    /* JADX WARN: Code duplicated, block: B:391:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:395:0x0076 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x0083 A[EDGE_INSN: B:396:0x0083->B:35:0x0083 BREAK  A[LOOP:0: B:25:0x0065->B:28:0x0073], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x008c  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:72:0x012a  */
    /* JADX WARN: Code duplicated, block: B:79:0x014d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0161  */
    /* JADX WARN: Code duplicated, block: B:86:0x0163  */
    /* JADX WARN: Failed to calculate best type for var: r1v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v0 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v0 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v0 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v0 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v0 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v1 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v1 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v1 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v18 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v18 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v18 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v18 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v18 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v19 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v19 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v2 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v2 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v2 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v2 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v2 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v20 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v20 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v3 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v3 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v3 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v3 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v3 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v4 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v4 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v4 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v4 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v4 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v6 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v6 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v6 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v6 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v6 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v18 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v18 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v18 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v18 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v18 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v14 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v14 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v14 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v14 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v14 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v16 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v16 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v3 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v3 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v3 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v3 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v3 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v4 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v4 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v4 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v4 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v4 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v10 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v10 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v10 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v10 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v10 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r53v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r53v0 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r53v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r53v0 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r53v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r53v0 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v16 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v16 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v16 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v16 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v16 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v37 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v37 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v37 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v37 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v7 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v7 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v7 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v7 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v7 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v8 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v8 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v8 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v8 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v8 ??, new type: dti
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r53v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r53v0 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r53v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r53v0 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r53v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r53v0 ??, new type: dtf
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:488)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [dtn] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r12v24, types: [dto] */
    /* JADX WARN: Type inference failed for: r13v44, types: [dto] */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v46 */
    /* JADX WARN: Type inference failed for: r16v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r1v0, types: [dtf] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v18, types: [dtf] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [dtf] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [dtf] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r20v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v10 */
    /* JADX WARN: Type inference failed for: r27v12 */
    /* JADX WARN: Type inference failed for: r27v13 */
    /* JADX WARN: Type inference failed for: r27v14 */
    /* JADX WARN: Type inference failed for: r27v4 */
    /* JADX WARN: Type inference failed for: r27v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v18, types: [dti] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v14, types: [dti] */
    /* JADX WARN: Type inference failed for: r3v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [dti] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10, types: [dti] */
    /* JADX WARN: Type inference failed for: r4v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r53v0, types: [dtf] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r5v61 */
    /* JADX WARN: Type inference failed for: r5v68 */
    /* JADX WARN: Type inference failed for: r5v69 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v16, types: [dti] */
    /* JADX WARN: Type inference failed for: r6v2, types: [dtn] */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [dti] */
    /* JADX WARN: Type inference failed for: r8v42 */
    /* JADX WARN: Type inference failed for: r8v57 */
    /* JADX WARN: Type inference failed for: r8v58 */
    public void b(dtf dtfVar, boolean z) {
        dtm dtmVar;
        int i;
        int i2;
        int i3;
        int i4;
        dtn dtnVar;
        dto dtoVar;
        WeakReference weakReference;
        WeakReference weakReference2;
        ?? r6;
        ?? r5;
        dtn dtnVar2;
        dto dtoVar2;
        WeakReference weakReference3;
        WeakReference weakReference4;
        int i5;
        ?? r7;
        boolean zK;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int[] iArr;
        int i11;
        ?? r27;
        boolean z2;
        int i12;
        boolean z3;
        int i13;
        float f;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        boolean z4;
        boolean z5;
        char c;
        boolean z6;
        boolean z7;
        dtm dtmVar2;
        dtm dtmVar3;
        boolean z8;
        int i19;
        boolean z9;
        ?? r4;
        ?? r3;
        ?? r1;
        ?? r15;
        boolean z10;
        ?? r19;
        ?? r8;
        ?? r2;
        ?? r9;
        dti dtiVar;
        ?? r10;
        int i20;
        int i21;
        int i22;
        int i23;
        ?? r11;
        int i24;
        float f2;
        int i25;
        dtm dtmVar4;
        ?? r28;
        duf dufVar;
        due dueVar;
        boolean z11;
        int i26;
        int i27;
        int i28;
        float f3;
        int i29;
        int i30;
        ?? J;
        ?? r12;
        due dueVar2;
        duf dufVar2;
        ArrayList arrayList;
        int size;
        int i31;
        boolean[] zArr;
        ?? r0 = this;
        ?? r13 = dtfVar;
        dtm dtmVar5 = r0.K;
        dtm dtmVar6 = r0.L;
        dti dtiVarB = r13.b(dtmVar5);
        dtm dtmVar7 = r0.M;
        dti dtiVarB2 = r13.b(dtmVar7);
        dti dtiVarB3 = r13.b(dtmVar6);
        dtm dtmVar8 = r0.N;
        dti dtiVarB4 = r13.b(dtmVar8);
        dtm dtmVar9 = r0.O;
        dti dtiVarB5 = r13.b(dtmVar9);
        dtn dtnVar3 = r0.V;
        if (dtnVar3 != null) {
            int[] iArr2 = dtnVar3.ar;
            i = 0;
            i2 = iArr2[0] == 2 ? 1 : 0;
            i3 = iArr2[1] == 2 ? 1 : 0;
            dtmVar = dtmVar9;
            int i32 = r0.s;
            if (i32 == 1) {
                i3 = 0;
            } else if (i32 == 2) {
                i2 = 0;
            } else if (i32 == 3) {
            }
            if (r0.ai == 8) {
                arrayList = r0.T;
                i4 = 1;
                size = arrayList.size();
                i31 = i;
                while (true) {
                    if (i31 < size) {
                        zArr = r0.U;
                        if (!zArr[i] || zArr[1]) {
                            break;
                            break;
                        }
                        return;
                    }
                    if (!((dtm) arrayList.get(i31)).i()) {
                        break;
                    } else {
                        i31++;
                    }
                }
            } else {
                i4 = 1;
            }
            if (!r0.a) {
                if (r0.n) {
                    if (z || (dueVar2 = r0.h) == null || (dufVar2 = r0.i) == null) {
                        i5 = i3;
                    } else {
                        dtz dtzVar = dueVar2.h;
                        i5 = i3;
                        if (dtzVar.i && dueVar2.i.i && dufVar2.h.i && dufVar2.i.i) {
                            r13.f(dtiVarB, dtzVar.f);
                            r13.f(dtiVarB2, r0.h.i.f);
                            r13.f(dtiVarB3, r0.i.h.f);
                            r13.f(dtiVarB4, r0.i.i.f);
                            r13.f(dtiVarB5, r0.i.a.f);
                            if (r0.V != null) {
                                if (i2 != 0 && r0.j[i] && !r0.J()) {
                                    r13.g(r13.b(r0.V.M), dtiVarB2, i, 8);
                                }
                                if (i5 != 0 && r0.j[i4] && !r0.K()) {
                                    r5 = 0;
                                    r13.g(r13.b(r0.V.N), dtiVarB4, 0, 8);
                                    r6 = r0;
                                }
                            }
                            r12 = r0;
                        }
                        r5 = 0;
                        r6 = r12;
                    }
                    if (r0.V != null) {
                        if (r0.a(0)) {
                            ((dto) r0.V).a(r0, 0);
                            int i33 = i4;
                            i30 = i33 == true ? 1 : 0;
                            J = i33;
                        } else {
                            i30 = i4;
                            J = r0.J();
                        }
                        if (r0.a(i30)) {
                            ((dto) r0.V).a(r0, i30);
                            zK = true;
                        } else {
                            zK = r0.K();
                        }
                        if (J != 0 && i2 != 0 && r0.ai != 8 && dtmVar5.e == null && dtmVar7.e == null) {
                            r13.g(r13.b(r0.V.M), dtiVarB2, 0, 1);
                        }
                        if (zK) {
                            r7 = J;
                        } else if (i5 != 0) {
                            if (r0.ai != 8 && dtmVar6.e == null && dtmVar8.e == null && dtmVar == null) {
                                r13.g(r13.b(r0.V.N), dtiVarB4, 0, 1);
                            }
                            r7 = J;
                            i5 = 1;
                        } else {
                            r7 = J;
                            i5 = 0;
                        }
                    } else {
                        dtiVarB3 = dtiVarB3;
                        r7 = 0;
                        zK = false;
                    }
                    i6 = r0.W;
                    i7 = r0.ad;
                    if (i6 >= i7) {
                        i7 = i6;
                    }
                    i8 = r0.X;
                    i9 = r0.ae;
                    if (i8 >= i9) {
                        i10 = i8;
                    } else {
                        i10 = i9;
                    }
                    iArr = r0.ar;
                    i11 = iArr[0];
                    r27 = r7;
                    if (i11 != 3) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    i12 = iArr[1];
                    if (i12 != 3) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    i13 = r0.Z;
                    r0.C = i13;
                    f = r0.Y;
                    r0.D = f;
                    i14 = r0.t;
                    i15 = r0.u;
                    if (f > 0.0f || r0.ai == 8) {
                        dtmVar5 = dtmVar5;
                        i16 = i13;
                        i17 = i14;
                        i18 = i15;
                    } else {
                        if (i11 == 3) {
                            if (i14 == 0) {
                                i17 = 3;
                                i26 = 3;
                            } else {
                                i26 = 3;
                            }
                            if (i12 == 3) {
                                i27 = i12;
                                i18 = i15;
                            } else if (i15 == 0) {
                                i18 = 3;
                                i27 = 3;
                            } else {
                                i18 = i15;
                                i27 = 3;
                            }
                            if (i26 != 3 && i27 == 3 && i17 == 3) {
                                if (i18 == 3) {
                                    if (i13 != -1) {
                                        if (i13 == 0) {
                                            if (dtmVar6.j()) {
                                            }
                                            r0.C = 1;
                                        }
                                        if (r0.C == -1) {
                                            if (!dtmVar6.j()) {
                                                if (dtmVar5.j()) {
                                                    r0.D = 1.0f / r0.D;
                                                    r0.C = 1;
                                                }
                                            } else if (dtmVar5.j()) {
                                                r0.D = 1.0f / r0.D;
                                                r0.C = 1;
                                            }
                                        }
                                        i13 = r0.C;
                                        if (i13 != -1) {
                                            i16 = i13;
                                        } else {
                                            i29 = r0.w;
                                            if (i29 <= 0) {
                                                if (i29 == 0) {
                                                    i16 = i13;
                                                } else {
                                                    i16 = i13;
                                                }
                                            } else if (i29 == 0) {
                                                i16 = i13;
                                            } else {
                                                i16 = i13;
                                            }
                                        }
                                        z4 = true;
                                    } else if (z2) {
                                        if (!z3) {
                                            r0.C = 0;
                                            if (dtmVar6.j() || !dtmVar8.j()) {
                                                r0.C = 1;
                                            }
                                        }
                                        if (r0.C == -1 && (!dtmVar6.j() || !dtmVar8.j() || !dtmVar5.j() || !dtmVar7.j())) {
                                            if (!dtmVar6.j() && dtmVar8.j()) {
                                                r0.C = 0;
                                            } else if (dtmVar5.j() && dtmVar7.j()) {
                                                r0.D = 1.0f / r0.D;
                                                r0.C = 1;
                                            }
                                        }
                                        i13 = r0.C;
                                        if (i13 != -1) {
                                            i16 = i13;
                                        } else {
                                            i29 = r0.w;
                                            if (i29 <= 0 && r0.z == 0) {
                                                r0.C = 0;
                                                i16 = 0;
                                                i13 = 0;
                                            } else if (i29 == 0 || r0.z <= 0) {
                                                i16 = i13;
                                            } else {
                                                r0.D = 1.0f / r0.D;
                                                r0.C = 1;
                                                i16 = 1;
                                                i13 = 1;
                                            }
                                        }
                                        z4 = true;
                                    } else if (z3) {
                                        r0.C = 1;
                                        r0.D = 1.0f / f;
                                    }
                                    if (r0.C == 1 && (!dtmVar5.j() || !dtmVar7.j())) {
                                        r0.C = 0;
                                    }
                                    if (r0.C == -1) {
                                        if (!dtmVar6.j()) {
                                            if (dtmVar5.j()) {
                                                r0.D = 1.0f / r0.D;
                                                r0.C = 1;
                                            }
                                        } else if (dtmVar5.j()) {
                                            r0.D = 1.0f / r0.D;
                                            r0.C = 1;
                                        }
                                    }
                                    i13 = r0.C;
                                    if (i13 != -1) {
                                        i16 = i13;
                                    } else {
                                        i29 = r0.w;
                                        if (i29 <= 0) {
                                            if (i29 == 0) {
                                                i16 = i13;
                                            } else {
                                                i16 = i13;
                                            }
                                        } else if (i29 == 0) {
                                            i16 = i13;
                                        } else {
                                            i16 = i13;
                                        }
                                    }
                                    z4 = true;
                                } else {
                                    i17 = i17;
                                    i28 = 3;
                                }
                                int[] iArr3 = r0.v;
                                iArr3[0] = i17;
                                iArr3[1] = i18;
                                if (z4 || !(i13 == 0 || i13 == -1)) {
                                    z5 = false;
                                } else {
                                    z5 = true;
                                }
                                if (z4 || !(i16 == 1 || i16 == -1)) {
                                    c = 0;
                                    z6 = false;
                                } else {
                                    c = 0;
                                    z6 = true;
                                }
                                if (iArr[c] == 2 || !(r0 instanceof dto)) {
                                    z7 = false;
                                } else {
                                    z7 = true;
                                }
                                if (true == z7) {
                                    i7 = 0;
                                }
                                dtmVar2 = r0.R;
                                boolean z12 = !dtmVar2.j();
                                boolean[] zArr2 = r0.U;
                                boolean z13 = zArr2[0];
                                boolean z14 = zArr2[1];
                                if (r0.q != 2 || r0.a) {
                                    dtmVar3 = dtmVar2;
                                } else {
                                    if (!z || (dueVar = r0.h) == null) {
                                        dtmVar3 = dtmVar2;
                                    } else {
                                        dtz dtzVar2 = dueVar.h;
                                        dtmVar3 = dtmVar2;
                                        if (dtzVar2.i && dueVar.i.i) {
                                            r13.f(dtiVarB, dtzVar2.f);
                                            r13.f(dtiVarB2, r0.h.i.f);
                                            if (r0.V != null) {
                                                if (i2 != 0) {
                                                    if (r0.j[0] && !r0.J()) {
                                                        r13.g(r13.b(r0.V.M), dtiVarB2, 0, 8);
                                                    }
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                dtiVarB2 = dtiVarB2;
                                                z10 = z12;
                                                r8 = i5;
                                                iArr = iArr;
                                                i19 = i17;
                                                r2 = r13;
                                                r15 = z11;
                                                r19 = r27;
                                            }
                                        }
                                        if (z || (dufVar = r0.i) == null) {
                                            r9 = r6;
                                            dtiVar = r31;
                                            r10 = r36;
                                            i20 = 0;
                                            i21 = 1;
                                            i22 = 8;
                                            i23 = 1;
                                        } else {
                                            dtz dtzVar3 = dufVar.h;
                                            if (dtzVar3.i && dufVar.i.i) {
                                                int i34 = dtzVar3.f;
                                                ?? r14 = r6;
                                                r2.f(r14, i34);
                                                dtiVar = r31;
                                                r2.f(dtiVar, r0.i.i.f);
                                                ?? r16 = r36;
                                                r2.f(r16, r0.i.a.f);
                                                dtn dtnVar4 = r0.V;
                                                if (dtnVar4 == null || zK || r8 == 0) {
                                                    i20 = 0;
                                                    i21 = 1;
                                                } else {
                                                    i21 = 1;
                                                    if (r0.j[1]) {
                                                        i20 = 0;
                                                        i22 = 8;
                                                        r2.g(r2.b(dtnVar4.N), dtiVar, 0, 8);
                                                    } else {
                                                        i20 = 0;
                                                    }
                                                    i23 = i20;
                                                    r9 = r14;
                                                    r10 = r16;
                                                }
                                                i22 = 8;
                                                i23 = i20;
                                                r9 = r14;
                                                r10 = r16;
                                            } else {
                                                r9 = r6;
                                                dtiVar = r31;
                                                r10 = r36;
                                                i20 = 0;
                                                i21 = 1;
                                                i22 = 8;
                                                i23 = 1;
                                            }
                                        }
                                        if (r0.r == 2 && i23 != 0 && !r0.n) {
                                            int i35 = (iArr[i21] == 2 && (r0 instanceof dto)) ? i21 : i20;
                                            int i36 = i21 == i35 ? i20 : i10;
                                            dtn dtnVar5 = r0.V;
                                            dti dtiVarB6 = dtnVar5 != null ? r2.b(dtnVar5.N) : null;
                                            dtn dtnVar6 = r0.V;
                                            dti dtiVarB7 = dtnVar6 != null ? r2.b(dtnVar6.L) : null;
                                            int i37 = r0.ac;
                                            int i38 = i21;
                                            if (i37 > 0 || r0.ai == i22) {
                                                dtm dtmVar10 = dtmVar;
                                                if (dtmVar10.e != null) {
                                                    r2.m(r10, r9, i37, i22);
                                                    r2.m(r10, r2.b(dtmVar10.e), dtmVar10.b(), i22);
                                                    dtmVar4 = r29;
                                                    if (r8 != 0) {
                                                        r2.g(dtiVarB6, r2.b(dtmVar4), i20, 5);
                                                    }
                                                    i25 = i20;
                                                    r28 = i25;
                                                } else {
                                                    i25 = i20;
                                                    dtmVar4 = r29;
                                                    if (r0.ai == i22) {
                                                        r2.m(r10, r9, dtmVar10.b(), i22);
                                                        r28 = z10;
                                                    } else {
                                                        r2.m(r10, r9, i37, i22);
                                                        r28 = z10;
                                                    }
                                                }
                                            } else {
                                                i25 = i20;
                                                dtmVar4 = r29;
                                                r28 = z10;
                                            }
                                            r0.c(dtfVar, false, r8, r15, r0.j[i38], dtiVarB7, dtiVarB6, iArr[i38], i35, r24, dtmVar4, r0.ab, i36, r0.ae, r0.E[i38], r0.ag, z6, iArr[i25] == 3 ? i38 : i25, zK, r19, z14, i18, i19, r0.z, r0.A, r0.B, r28);
                                        }
                                        if (z4) {
                                            i24 = r0.C;
                                            f2 = r0.D;
                                            if (i24 == 1) {
                                                dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                                                r11 = dtfVar;
                                            } else {
                                                dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                                                r11 = dtfVar;
                                            }
                                        } else {
                                            r11 = dtfVar;
                                        }
                                        r12 = r0;
                                        if (dtmVar3.j()) {
                                            dtm dtmVar11 = dtmVar3;
                                            dtn dtnVar7 = dtmVar11.e.d;
                                            float radians = (float) Math.toRadians(r0.F + 90.0f);
                                            int iB = dtmVar11.b();
                                            dti dtiVarB8 = r11.b(r0.M(2));
                                            dti dtiVarB9 = r11.b(r0.M(3));
                                            dti dtiVarB10 = r11.b(r0.M(4));
                                            dti dtiVarB11 = r11.b(r0.M(5));
                                            dti dtiVarB12 = r11.b(dtnVar7.M(2));
                                            dti dtiVarB13 = r11.b(dtnVar7.M(3));
                                            dti dtiVarB14 = r11.b(dtnVar7.M(4));
                                            dti dtiVarB15 = r11.b(dtnVar7.M(5));
                                            dte dteVarA = r11.a();
                                            double d = iB;
                                            double d2 = radians;
                                            dteVarA.j(dtiVarB9, dtiVarB11, dtiVarB13, dtiVarB15, (float) (Math.sin(d2) * d));
                                            r11.e(dteVarA);
                                            dte dteVarA2 = r11.a();
                                            dteVarA2.j(dtiVarB8, dtiVarB10, dtiVarB12, dtiVarB14, (float) (Math.cos(d2) * d));
                                            r11.e(dteVarA2);
                                            r12 = r0;
                                        }
                                        r5 = 0;
                                        r6 = r12;
                                    }
                                    dtn dtnVar8 = r0.V;
                                    dti dtiVarB16 = dtnVar8 != null ? r13.b(dtnVar8.M) : null;
                                    dtn dtnVar9 = r0.V;
                                    dti dtiVarB17 = dtnVar9 != null ? r13.b(dtnVar9.K) : null;
                                    boolean z15 = r0.j[0];
                                    boolean z16 = r27 == true ? 1 : 0;
                                    boolean z17 = z12;
                                    zK = zK;
                                    ?? r17 = i2;
                                    dtmVar = dtmVar;
                                    ?? r18 = i5;
                                    i19 = i17;
                                    ?? r20 = dtfVar;
                                    r0.c(r20, true, r17, r18, z15, dtiVarB17, dtiVarB16, iArr[0], z7, dtmVar5, dtmVar7, r0.aa, i7, r0.ad, r0.E[0], r0.af, z5, iArr[1] == 3, z16, zK, z13, i19, i18, r0.w, r0.x, r0.y, z17);
                                    r1 = r20;
                                    r3 = r17;
                                    r4 = r18;
                                    z9 = z16;
                                    z8 = z17;
                                    r15 = r3;
                                    r2 = r1;
                                    r8 = r4;
                                    r19 = z9;
                                    z10 = z8;
                                    if (z) {
                                        r9 = r6;
                                        dtiVar = r31;
                                        r10 = r36;
                                        i20 = 0;
                                        i21 = 1;
                                        i22 = 8;
                                        i23 = 1;
                                    } else {
                                        r9 = r6;
                                        dtiVar = r31;
                                        r10 = r36;
                                        i20 = 0;
                                        i21 = 1;
                                        i22 = 8;
                                        i23 = 1;
                                    }
                                    if (r0.r == 2) {
                                    }
                                    if (z4) {
                                        i24 = r0.C;
                                        f2 = r0.D;
                                        if (i24 == 1) {
                                            dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                                            r11 = dtfVar;
                                        } else {
                                            dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                                            r11 = dtfVar;
                                        }
                                    } else {
                                        r11 = dtfVar;
                                    }
                                    r12 = r0;
                                    if (dtmVar3.j()) {
                                        dtm dtmVar12 = dtmVar3;
                                        dtn dtnVar10 = dtmVar12.e.d;
                                        float radians2 = (float) Math.toRadians(r0.F + 90.0f);
                                        int iB2 = dtmVar12.b();
                                        dti dtiVarB18 = r11.b(r0.M(2));
                                        dti dtiVarB19 = r11.b(r0.M(3));
                                        dti dtiVarB110 = r11.b(r0.M(4));
                                        dti dtiVarB111 = r11.b(r0.M(5));
                                        dti dtiVarB112 = r11.b(dtnVar10.M(2));
                                        dti dtiVarB113 = r11.b(dtnVar10.M(3));
                                        dti dtiVarB114 = r11.b(dtnVar10.M(4));
                                        dti dtiVarB115 = r11.b(dtnVar10.M(5));
                                        dte dteVarA3 = r11.a();
                                        double d3 = iB2;
                                        double d4 = radians2;
                                        dteVarA3.j(dtiVarB19, dtiVarB111, dtiVarB113, dtiVarB115, (float) (Math.sin(d4) * d3));
                                        r11.e(dteVarA3);
                                        dte dteVarA4 = r11.a();
                                        dteVarA4.j(dtiVarB18, dtiVarB110, dtiVarB112, dtiVarB114, (float) (Math.cos(d4) * d3));
                                        r11.e(dteVarA4);
                                        r12 = r0;
                                    }
                                    r5 = 0;
                                    r6 = r12;
                                }
                                zK = zK;
                                r3 = i2;
                                dtmVar = dtmVar;
                                z9 = r27 == true ? 1 : 0;
                                z8 = z12;
                                r4 = i5;
                                i19 = i17;
                                r1 = r13;
                                r15 = r3;
                                r2 = r1;
                                r8 = r4;
                                r19 = z9;
                                z10 = z8;
                                if (z) {
                                    r9 = r6;
                                    dtiVar = r31;
                                    r10 = r36;
                                    i20 = 0;
                                    i21 = 1;
                                    i22 = 8;
                                    i23 = 1;
                                } else {
                                    r9 = r6;
                                    dtiVar = r31;
                                    r10 = r36;
                                    i20 = 0;
                                    i21 = 1;
                                    i22 = 8;
                                    i23 = 1;
                                }
                                if (r0.r == 2) {
                                }
                                if (z4) {
                                    i24 = r0.C;
                                    f2 = r0.D;
                                    if (i24 == 1) {
                                        dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                                        r11 = dtfVar;
                                    } else {
                                        dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                                        r11 = dtfVar;
                                    }
                                } else {
                                    r11 = dtfVar;
                                }
                                r12 = r0;
                                if (dtmVar3.j()) {
                                    dtm dtmVar13 = dtmVar3;
                                    dtn dtnVar11 = dtmVar13.e.d;
                                    float radians3 = (float) Math.toRadians(r0.F + 90.0f);
                                    int iB3 = dtmVar13.b();
                                    dti dtiVarB116 = r11.b(r0.M(2));
                                    dti dtiVarB117 = r11.b(r0.M(3));
                                    dti dtiVarB118 = r11.b(r0.M(4));
                                    dti dtiVarB119 = r11.b(r0.M(5));
                                    dti dtiVarB1110 = r11.b(dtnVar11.M(2));
                                    dti dtiVarB1111 = r11.b(dtnVar11.M(3));
                                    dti dtiVarB1112 = r11.b(dtnVar11.M(4));
                                    dti dtiVarB1113 = r11.b(dtnVar11.M(5));
                                    dte dteVarA5 = r11.a();
                                    double d5 = iB3;
                                    double d6 = radians3;
                                    dteVarA5.j(dtiVarB117, dtiVarB119, dtiVarB1111, dtiVarB1113, (float) (Math.sin(d6) * d5));
                                    r11.e(dteVarA5);
                                    dte dteVarA6 = r11.a();
                                    dteVarA6.j(dtiVarB116, dtiVarB118, dtiVarB1110, dtiVarB1112, (float) (Math.cos(d6) * d5));
                                    r11.e(dteVarA6);
                                    r12 = r0;
                                }
                                r5 = 0;
                                r6 = r12;
                            } else {
                                i28 = i17;
                                i17 = i28;
                            }
                            if (i26 == 3 || i28 != 3) {
                                if (i27 == 3 || i18 != 3) {
                                    i16 = i13;
                                } else {
                                    r0.C = 1;
                                    if (i13 == -1) {
                                        f3 = 1.0f / f;
                                        r0.D = f3;
                                    } else {
                                        f3 = f;
                                    }
                                    int i39 = (int) (f3 * i6);
                                    if (i26 != 3) {
                                        i16 = 1;
                                        i18 = 4;
                                        z4 = false;
                                    } else {
                                        i18 = i18;
                                        i16 = 1;
                                        z4 = true;
                                    }
                                    i10 = i39;
                                    i13 = 1;
                                }
                                int[] iArr4 = r0.v;
                                iArr4[0] = i17;
                                iArr4[1] = i18;
                                if (z4) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    c = 0;
                                    z6 = false;
                                } else {
                                    c = 0;
                                    z6 = false;
                                }
                                if (iArr[c] == 2) {
                                    z7 = false;
                                } else {
                                    z7 = false;
                                }
                                if (true == z7) {
                                    i7 = 0;
                                }
                                dtmVar2 = r0.R;
                                boolean z18 = !dtmVar2.j();
                                boolean[] zArr3 = r0.U;
                                boolean z19 = zArr3[0];
                                boolean z110 = zArr3[1];
                                if (r0.q != 2) {
                                    dtmVar3 = dtmVar2;
                                    zK = zK;
                                    r3 = i2;
                                    dtmVar = dtmVar;
                                    z9 = r27 == true ? 1 : 0;
                                    z8 = z18;
                                    r4 = i5;
                                    i19 = i17;
                                    r1 = r13;
                                    r15 = r3;
                                    r2 = r1;
                                    r8 = r4;
                                    r19 = z9;
                                    z10 = z8;
                                } else {
                                    dtmVar3 = dtmVar2;
                                    zK = zK;
                                    r3 = i2;
                                    dtmVar = dtmVar;
                                    z9 = r27 == true ? 1 : 0;
                                    z8 = z18;
                                    r4 = i5;
                                    i19 = i17;
                                    r1 = r13;
                                    r15 = r3;
                                    r2 = r1;
                                    r8 = r4;
                                    r19 = z9;
                                    z10 = z8;
                                }
                                if (z) {
                                    r9 = r6;
                                    dtiVar = r31;
                                    r10 = r36;
                                    i20 = 0;
                                    i21 = 1;
                                    i22 = 8;
                                    i23 = 1;
                                } else {
                                    r9 = r6;
                                    dtiVar = r31;
                                    r10 = r36;
                                    i20 = 0;
                                    i21 = 1;
                                    i22 = 8;
                                    i23 = 1;
                                }
                                if (r0.r == 2) {
                                }
                                if (z4) {
                                    i24 = r0.C;
                                    f2 = r0.D;
                                    if (i24 == 1) {
                                        dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                                        r11 = dtfVar;
                                    } else {
                                        dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                                        r11 = dtfVar;
                                    }
                                } else {
                                    r11 = dtfVar;
                                }
                                r12 = r0;
                                if (dtmVar3.j()) {
                                    dtm dtmVar14 = dtmVar3;
                                    dtn dtnVar12 = dtmVar14.e.d;
                                    float radians4 = (float) Math.toRadians(r0.F + 90.0f);
                                    int iB4 = dtmVar14.b();
                                    dti dtiVarB1114 = r11.b(r0.M(2));
                                    dti dtiVarB1115 = r11.b(r0.M(3));
                                    dti dtiVarB1116 = r11.b(r0.M(4));
                                    dti dtiVarB1117 = r11.b(r0.M(5));
                                    dti dtiVarB1118 = r11.b(dtnVar12.M(2));
                                    dti dtiVarB1119 = r11.b(dtnVar12.M(3));
                                    dti dtiVarB11110 = r11.b(dtnVar12.M(4));
                                    dti dtiVarB11111 = r11.b(dtnVar12.M(5));
                                    dte dteVarA7 = r11.a();
                                    double d7 = iB4;
                                    double d8 = radians4;
                                    dteVarA7.j(dtiVarB1115, dtiVarB1117, dtiVarB1119, dtiVarB11111, (float) (Math.sin(d8) * d7));
                                    r11.e(dteVarA7);
                                    dte dteVarA8 = r11.a();
                                    dteVarA8.j(dtiVarB1114, dtiVarB1116, dtiVarB1118, dtiVarB11110, (float) (Math.cos(d8) * d7));
                                    r11.e(dteVarA8);
                                    r12 = r0;
                                }
                                r5 = 0;
                                r6 = r12;
                            } else {
                                r0.C = 0;
                                int i40 = (int) (f * i8);
                                if (i27 != 3) {
                                    i18 = i18;
                                    i7 = i40;
                                    i16 = 0;
                                    i13 = 0;
                                    i17 = 4;
                                } else {
                                    i7 = i40;
                                    i16 = 0;
                                    i13 = 0;
                                }
                            }
                            z4 = true;
                            i10 = i10;
                            int[] iArr5 = r0.v;
                            iArr5[0] = i17;
                            iArr5[1] = i18;
                            if (z4) {
                                z5 = false;
                            } else {
                                z5 = false;
                            }
                            if (z4) {
                                c = 0;
                                z6 = false;
                            } else {
                                c = 0;
                                z6 = false;
                            }
                            if (iArr[c] == 2) {
                                z7 = false;
                            } else {
                                z7 = false;
                            }
                            if (true == z7) {
                                i7 = 0;
                            }
                            dtmVar2 = r0.R;
                            boolean z111 = !dtmVar2.j();
                            boolean[] zArr4 = r0.U;
                            boolean z112 = zArr4[0];
                            boolean z113 = zArr4[1];
                            if (r0.q != 2) {
                                dtmVar3 = dtmVar2;
                                zK = zK;
                                r3 = i2;
                                dtmVar = dtmVar;
                                z9 = r27 == true ? 1 : 0;
                                z8 = z111;
                                r4 = i5;
                                i19 = i17;
                                r1 = r13;
                                r15 = r3;
                                r2 = r1;
                                r8 = r4;
                                r19 = z9;
                                z10 = z8;
                            } else {
                                dtmVar3 = dtmVar2;
                                zK = zK;
                                r3 = i2;
                                dtmVar = dtmVar;
                                z9 = r27 == true ? 1 : 0;
                                z8 = z111;
                                r4 = i5;
                                i19 = i17;
                                r1 = r13;
                                r15 = r3;
                                r2 = r1;
                                r8 = r4;
                                r19 = z9;
                                z10 = z8;
                            }
                            if (z) {
                                r9 = r6;
                                dtiVar = r31;
                                r10 = r36;
                                i20 = 0;
                                i21 = 1;
                                i22 = 8;
                                i23 = 1;
                            } else {
                                r9 = r6;
                                dtiVar = r31;
                                r10 = r36;
                                i20 = 0;
                                i21 = 1;
                                i22 = 8;
                                i23 = 1;
                            }
                            if (r0.r == 2) {
                            }
                            if (z4) {
                                i24 = r0.C;
                                f2 = r0.D;
                                if (i24 == 1) {
                                    dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                                    r11 = dtfVar;
                                } else {
                                    dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                                    r11 = dtfVar;
                                }
                            } else {
                                r11 = dtfVar;
                            }
                            r12 = r0;
                            if (dtmVar3.j()) {
                                dtm dtmVar15 = dtmVar3;
                                dtn dtnVar13 = dtmVar15.e.d;
                                float radians5 = (float) Math.toRadians(r0.F + 90.0f);
                                int iB5 = dtmVar15.b();
                                dti dtiVarB11112 = r11.b(r0.M(2));
                                dti dtiVarB11113 = r11.b(r0.M(3));
                                dti dtiVarB11114 = r11.b(r0.M(4));
                                dti dtiVarB11115 = r11.b(r0.M(5));
                                dti dtiVarB11116 = r11.b(dtnVar13.M(2));
                                dti dtiVarB11117 = r11.b(dtnVar13.M(3));
                                dti dtiVarB11118 = r11.b(dtnVar13.M(4));
                                dti dtiVarB11119 = r11.b(dtnVar13.M(5));
                                dte dteVarA9 = r11.a();
                                double d9 = iB5;
                                double d10 = radians5;
                                dteVarA9.j(dtiVarB11113, dtiVarB11115, dtiVarB11117, dtiVarB11119, (float) (Math.sin(d10) * d9));
                                r11.e(dteVarA9);
                                dte dteVarA10 = r11.a();
                                dteVarA10.j(dtiVarB11112, dtiVarB11114, dtiVarB11116, dtiVarB11118, (float) (Math.cos(d10) * d9));
                                r11.e(dteVarA10);
                                r12 = r0;
                            }
                            r5 = 0;
                            r6 = r12;
                        } else {
                            i26 = i11;
                        }
                        i17 = i14;
                        if (i12 == 3) {
                            i27 = i12;
                            i18 = i15;
                        } else if (i15 == 0) {
                            i18 = 3;
                            i27 = 3;
                        } else {
                            i18 = i15;
                            i27 = 3;
                        }
                        if (i26 != 3) {
                            i28 = i17;
                            i17 = i28;
                            if (i26 == 3) {
                                if (i27 == 3) {
                                }
                                i16 = i13;
                                z4 = true;
                                i10 = i10;
                            } else {
                                if (i27 == 3) {
                                }
                                i16 = i13;
                                z4 = true;
                                i10 = i10;
                            }
                        } else {
                            i28 = i17;
                            i17 = i28;
                            if (i26 == 3) {
                                if (i27 == 3) {
                                }
                                i16 = i13;
                                z4 = true;
                                i10 = i10;
                            } else {
                                if (i27 == 3) {
                                }
                                i16 = i13;
                                z4 = true;
                                i10 = i10;
                            }
                        }
                        int[] iArr6 = r0.v;
                        iArr6[0] = i17;
                        iArr6[1] = i18;
                        if (z4) {
                            z5 = false;
                        } else {
                            z5 = false;
                        }
                        if (z4) {
                            c = 0;
                            z6 = false;
                        } else {
                            c = 0;
                            z6 = false;
                        }
                        if (iArr[c] == 2) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        if (true == z7) {
                            i7 = 0;
                        }
                        dtmVar2 = r0.R;
                        boolean z114 = !dtmVar2.j();
                        boolean[] zArr5 = r0.U;
                        boolean z115 = zArr5[0];
                        boolean z116 = zArr5[1];
                        if (r0.q != 2) {
                            dtmVar3 = dtmVar2;
                            zK = zK;
                            r3 = i2;
                            dtmVar = dtmVar;
                            z9 = r27 == true ? 1 : 0;
                            z8 = z114;
                            r4 = i5;
                            i19 = i17;
                            r1 = r13;
                            r15 = r3;
                            r2 = r1;
                            r8 = r4;
                            r19 = z9;
                            z10 = z8;
                        } else {
                            dtmVar3 = dtmVar2;
                            zK = zK;
                            r3 = i2;
                            dtmVar = dtmVar;
                            z9 = r27 == true ? 1 : 0;
                            z8 = z114;
                            r4 = i5;
                            i19 = i17;
                            r1 = r13;
                            r15 = r3;
                            r2 = r1;
                            r8 = r4;
                            r19 = z9;
                            z10 = z8;
                        }
                        if (z) {
                            r9 = r6;
                            dtiVar = r31;
                            r10 = r36;
                            i20 = 0;
                            i21 = 1;
                            i22 = 8;
                            i23 = 1;
                        } else {
                            r9 = r6;
                            dtiVar = r31;
                            r10 = r36;
                            i20 = 0;
                            i21 = 1;
                            i22 = 8;
                            i23 = 1;
                        }
                        if (r0.r == 2) {
                        }
                        if (z4) {
                            i24 = r0.C;
                            f2 = r0.D;
                            if (i24 == 1) {
                                dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                                r11 = dtfVar;
                            } else {
                                dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                                r11 = dtfVar;
                            }
                        } else {
                            r11 = dtfVar;
                        }
                        r12 = r0;
                        if (dtmVar3.j()) {
                            dtm dtmVar16 = dtmVar3;
                            dtn dtnVar14 = dtmVar16.e.d;
                            float radians6 = (float) Math.toRadians(r0.F + 90.0f);
                            int iB6 = dtmVar16.b();
                            dti dtiVarB111110 = r11.b(r0.M(2));
                            dti dtiVarB111111 = r11.b(r0.M(3));
                            dti dtiVarB111112 = r11.b(r0.M(4));
                            dti dtiVarB111113 = r11.b(r0.M(5));
                            dti dtiVarB111114 = r11.b(dtnVar14.M(2));
                            dti dtiVarB111115 = r11.b(dtnVar14.M(3));
                            dti dtiVarB111116 = r11.b(dtnVar14.M(4));
                            dti dtiVarB111117 = r11.b(dtnVar14.M(5));
                            dte dteVarA11 = r11.a();
                            double d11 = iB6;
                            double d12 = radians6;
                            dteVarA11.j(dtiVarB111111, dtiVarB111113, dtiVarB111115, dtiVarB111117, (float) (Math.sin(d12) * d11));
                            r11.e(dteVarA11);
                            dte dteVarA12 = r11.a();
                            dteVarA12.j(dtiVarB111110, dtiVarB111112, dtiVarB111114, dtiVarB111116, (float) (Math.cos(d12) * d11));
                            r11.e(dteVarA12);
                            r12 = r0;
                        }
                        r5 = 0;
                        r6 = r12;
                    }
                    z4 = false;
                    int[] iArr7 = r0.v;
                    iArr7[0] = i17;
                    iArr7[1] = i18;
                    if (z4) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    if (z4) {
                        c = 0;
                        z6 = false;
                    } else {
                        c = 0;
                        z6 = false;
                    }
                    if (iArr[c] == 2) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    if (true == z7) {
                        i7 = 0;
                    }
                    dtmVar2 = r0.R;
                    boolean z117 = !dtmVar2.j();
                    boolean[] zArr6 = r0.U;
                    boolean z118 = zArr6[0];
                    boolean z119 = zArr6[1];
                    if (r0.q != 2) {
                        dtmVar3 = dtmVar2;
                        zK = zK;
                        r3 = i2;
                        dtmVar = dtmVar;
                        z9 = r27 == true ? 1 : 0;
                        z8 = z117;
                        r4 = i5;
                        i19 = i17;
                        r1 = r13;
                        r15 = r3;
                        r2 = r1;
                        r8 = r4;
                        r19 = z9;
                        z10 = z8;
                    } else {
                        dtmVar3 = dtmVar2;
                        zK = zK;
                        r3 = i2;
                        dtmVar = dtmVar;
                        z9 = r27 == true ? 1 : 0;
                        z8 = z117;
                        r4 = i5;
                        i19 = i17;
                        r1 = r13;
                        r15 = r3;
                        r2 = r1;
                        r8 = r4;
                        r19 = z9;
                        z10 = z8;
                    }
                    if (z) {
                        r9 = r6;
                        dtiVar = r31;
                        r10 = r36;
                        i20 = 0;
                        i21 = 1;
                        i22 = 8;
                        i23 = 1;
                    } else {
                        r9 = r6;
                        dtiVar = r31;
                        r10 = r36;
                        i20 = 0;
                        i21 = 1;
                        i22 = 8;
                        i23 = 1;
                    }
                    if (r0.r == 2) {
                    }
                    if (z4) {
                        i24 = r0.C;
                        f2 = r0.D;
                        if (i24 == 1) {
                            dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                            r11 = dtfVar;
                        } else {
                            dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                            r11 = dtfVar;
                        }
                    } else {
                        r11 = dtfVar;
                    }
                    r12 = r0;
                    if (dtmVar3.j()) {
                        dtm dtmVar17 = dtmVar3;
                        dtn dtnVar15 = dtmVar17.e.d;
                        float radians7 = (float) Math.toRadians(r0.F + 90.0f);
                        int iB7 = dtmVar17.b();
                        dti dtiVarB111118 = r11.b(r0.M(2));
                        dti dtiVarB111119 = r11.b(r0.M(3));
                        dti dtiVarB1111110 = r11.b(r0.M(4));
                        dti dtiVarB1111111 = r11.b(r0.M(5));
                        dti dtiVarB1111112 = r11.b(dtnVar15.M(2));
                        dti dtiVarB1111113 = r11.b(dtnVar15.M(3));
                        dti dtiVarB1111114 = r11.b(dtnVar15.M(4));
                        dti dtiVarB1111115 = r11.b(dtnVar15.M(5));
                        dte dteVarA13 = r11.a();
                        double d13 = iB7;
                        double d14 = radians7;
                        dteVarA13.j(dtiVarB111119, dtiVarB1111111, dtiVarB1111113, dtiVarB1111115, (float) (Math.sin(d14) * d13));
                        r11.e(dteVarA13);
                        dte dteVarA14 = r11.a();
                        dteVarA14.j(dtiVarB111118, dtiVarB1111110, dtiVarB1111112, dtiVarB1111114, (float) (Math.cos(d14) * d13));
                        r11.e(dteVarA14);
                        r12 = r0;
                    }
                    r5 = 0;
                    r6 = r12;
                }
                r6.a = r5;
                r6.n = r5;
            }
            r13.f(dtiVarB, r0.aa);
            r13.f(dtiVarB2, r0.aa + r0.W);
            if (i2 != 0 && (dtnVar = r0.V) != null) {
                dtoVar = (dto) dtnVar;
                weakReference = dtoVar.aB;
                if (weakReference != null || weakReference.get() == null || dtmVar5.a() > ((dtm) dtoVar.aB.get()).a()) {
                    dtoVar.aB = new WeakReference(dtmVar5);
                }
                weakReference2 = dtoVar.aD;
                if (weakReference2 != null || weakReference2.get() == null || dtmVar7.a() > ((dtm) dtoVar.aD.get()).a()) {
                    dtoVar.aD = new WeakReference(dtmVar7);
                }
            }
            if (r0.n) {
                r13.f(dtiVarB3, r0.ab);
                r13.f(dtiVarB4, r0.ab + r0.X);
                if (dtmVar.i()) {
                    r13.f(dtiVarB5, r0.ab + r0.ac);
                }
                if (i3 != 0 && (dtnVar2 = r0.V) != null) {
                    dtoVar2 = (dto) dtnVar2;
                    weakReference3 = dtoVar2.aA;
                    if (weakReference3 != null || weakReference3.get() == null || dtmVar6.a() > ((dtm) dtoVar2.aA.get()).a()) {
                        dtoVar2.aA = new WeakReference(dtmVar6);
                    }
                    weakReference4 = dtoVar2.aC;
                    if (weakReference4 != null || weakReference4.get() == null || dtmVar8.a() > ((dtm) dtoVar2.aC.get()).a()) {
                        dtoVar2.aC = new WeakReference(dtmVar8);
                    }
                }
            }
            if (!r0.a && r0.n) {
                r6 = r0;
                r5 = i;
            } else if (z) {
                i5 = i3;
                if (r0.V != null) {
                    if (r0.a(0)) {
                        ((dto) r0.V).a(r0, 0);
                        int i310 = i4;
                        i30 = i310 == true ? 1 : 0;
                        J = i310;
                    } else {
                        i30 = i4;
                        J = r0.J();
                    }
                    if (r0.a(i30)) {
                        ((dto) r0.V).a(r0, i30);
                        zK = true;
                    } else {
                        zK = r0.K();
                    }
                    if (J != 0) {
                    }
                    if (zK) {
                        r7 = J;
                    } else if (i5 != 0) {
                        if (r0.ai != 8) {
                            r13.g(r13.b(r0.V.N), dtiVarB4, 0, 1);
                        }
                        r7 = J;
                        i5 = 1;
                    } else {
                        r7 = J;
                        i5 = 0;
                    }
                } else {
                    dtiVarB3 = dtiVarB3;
                    r7 = 0;
                    zK = false;
                }
                i6 = r0.W;
                i7 = r0.ad;
                if (i6 >= i7) {
                    i7 = i6;
                }
                i8 = r0.X;
                i9 = r0.ae;
                if (i8 >= i9) {
                    i10 = i8;
                } else {
                    i10 = i9;
                }
                iArr = r0.ar;
                i11 = iArr[0];
                r27 = r7;
                if (i11 != 3) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                i12 = iArr[1];
                if (i12 != 3) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                i13 = r0.Z;
                r0.C = i13;
                f = r0.Y;
                r0.D = f;
                i14 = r0.t;
                i15 = r0.u;
                if (f > 0.0f) {
                }
                dtmVar5 = dtmVar5;
                i16 = i13;
                i17 = i14;
                i18 = i15;
                z4 = false;
                int[] iArr8 = r0.v;
                iArr8[0] = i17;
                iArr8[1] = i18;
                if (z4) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                if (z4) {
                    c = 0;
                    z6 = false;
                } else {
                    c = 0;
                    z6 = false;
                }
                if (iArr[c] == 2) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (true == z7) {
                    i7 = 0;
                }
                dtmVar2 = r0.R;
                boolean z1110 = !dtmVar2.j();
                boolean[] zArr7 = r0.U;
                boolean z1111 = zArr7[0];
                boolean z1112 = zArr7[1];
                if (r0.q != 2) {
                    dtmVar3 = dtmVar2;
                    zK = zK;
                    r3 = i2;
                    dtmVar = dtmVar;
                    z9 = r27 == true ? 1 : 0;
                    z8 = z1110;
                    r4 = i5;
                    i19 = i17;
                    r1 = r13;
                    r15 = r3;
                    r2 = r1;
                    r8 = r4;
                    r19 = z9;
                    z10 = z8;
                } else {
                    dtmVar3 = dtmVar2;
                    zK = zK;
                    r3 = i2;
                    dtmVar = dtmVar;
                    z9 = r27 == true ? 1 : 0;
                    z8 = z1110;
                    r4 = i5;
                    i19 = i17;
                    r1 = r13;
                    r15 = r3;
                    r2 = r1;
                    r8 = r4;
                    r19 = z9;
                    z10 = z8;
                }
                if (z) {
                    r9 = r6;
                    dtiVar = r31;
                    r10 = r36;
                    i20 = 0;
                    i21 = 1;
                    i22 = 8;
                    i23 = 1;
                } else {
                    r9 = r6;
                    dtiVar = r31;
                    r10 = r36;
                    i20 = 0;
                    i21 = 1;
                    i22 = 8;
                    i23 = 1;
                }
                if (r0.r == 2) {
                }
                if (z4) {
                    i24 = r0.C;
                    f2 = r0.D;
                    if (i24 == 1) {
                        dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                        r11 = dtfVar;
                    } else {
                        dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                        r11 = dtfVar;
                    }
                } else {
                    r11 = dtfVar;
                }
                r12 = r0;
                if (dtmVar3.j()) {
                    dtm dtmVar18 = dtmVar3;
                    dtn dtnVar16 = dtmVar18.e.d;
                    float radians8 = (float) Math.toRadians(r0.F + 90.0f);
                    int iB8 = dtmVar18.b();
                    dti dtiVarB1111116 = r11.b(r0.M(2));
                    dti dtiVarB1111117 = r11.b(r0.M(3));
                    dti dtiVarB1111118 = r11.b(r0.M(4));
                    dti dtiVarB1111119 = r11.b(r0.M(5));
                    dti dtiVarB11111110 = r11.b(dtnVar16.M(2));
                    dti dtiVarB11111111 = r11.b(dtnVar16.M(3));
                    dti dtiVarB11111112 = r11.b(dtnVar16.M(4));
                    dti dtiVarB11111113 = r11.b(dtnVar16.M(5));
                    dte dteVarA15 = r11.a();
                    double d15 = iB8;
                    double d16 = radians8;
                    dteVarA15.j(dtiVarB1111117, dtiVarB1111119, dtiVarB11111111, dtiVarB11111113, (float) (Math.sin(d16) * d15));
                    r11.e(dteVarA15);
                    dte dteVarA16 = r11.a();
                    dteVarA16.j(dtiVarB1111116, dtiVarB1111118, dtiVarB11111110, dtiVarB11111112, (float) (Math.cos(d16) * d15));
                    r11.e(dteVarA16);
                    r12 = r0;
                }
                r5 = 0;
                r6 = r12;
            } else {
                i5 = i3;
                if (r0.V != null) {
                    if (r0.a(0)) {
                        ((dto) r0.V).a(r0, 0);
                        int i311 = i4;
                        i30 = i311 == true ? 1 : 0;
                        J = i311;
                    } else {
                        i30 = i4;
                        J = r0.J();
                    }
                    if (r0.a(i30)) {
                        ((dto) r0.V).a(r0, i30);
                        zK = true;
                    } else {
                        zK = r0.K();
                    }
                    if (J != 0) {
                    }
                    if (zK) {
                        r7 = J;
                    } else if (i5 != 0) {
                        if (r0.ai != 8) {
                            r13.g(r13.b(r0.V.N), dtiVarB4, 0, 1);
                        }
                        r7 = J;
                        i5 = 1;
                    } else {
                        r7 = J;
                        i5 = 0;
                    }
                } else {
                    dtiVarB3 = dtiVarB3;
                    r7 = 0;
                    zK = false;
                }
                i6 = r0.W;
                i7 = r0.ad;
                if (i6 >= i7) {
                    i7 = i6;
                }
                i8 = r0.X;
                i9 = r0.ae;
                if (i8 >= i9) {
                    i10 = i8;
                } else {
                    i10 = i9;
                }
                iArr = r0.ar;
                i11 = iArr[0];
                r27 = r7;
                if (i11 != 3) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                i12 = iArr[1];
                if (i12 != 3) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                i13 = r0.Z;
                r0.C = i13;
                f = r0.Y;
                r0.D = f;
                i14 = r0.t;
                i15 = r0.u;
                if (f > 0.0f) {
                }
                dtmVar5 = dtmVar5;
                i16 = i13;
                i17 = i14;
                i18 = i15;
                z4 = false;
                int[] iArr9 = r0.v;
                iArr9[0] = i17;
                iArr9[1] = i18;
                if (z4) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                if (z4) {
                    c = 0;
                    z6 = false;
                } else {
                    c = 0;
                    z6 = false;
                }
                if (iArr[c] == 2) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (true == z7) {
                    i7 = 0;
                }
                dtmVar2 = r0.R;
                boolean z1113 = !dtmVar2.j();
                boolean[] zArr8 = r0.U;
                boolean z1114 = zArr8[0];
                boolean z1115 = zArr8[1];
                if (r0.q != 2) {
                    dtmVar3 = dtmVar2;
                    zK = zK;
                    r3 = i2;
                    dtmVar = dtmVar;
                    z9 = r27 == true ? 1 : 0;
                    z8 = z1113;
                    r4 = i5;
                    i19 = i17;
                    r1 = r13;
                    r15 = r3;
                    r2 = r1;
                    r8 = r4;
                    r19 = z9;
                    z10 = z8;
                } else {
                    dtmVar3 = dtmVar2;
                    zK = zK;
                    r3 = i2;
                    dtmVar = dtmVar;
                    z9 = r27 == true ? 1 : 0;
                    z8 = z1113;
                    r4 = i5;
                    i19 = i17;
                    r1 = r13;
                    r15 = r3;
                    r2 = r1;
                    r8 = r4;
                    r19 = z9;
                    z10 = z8;
                }
                if (z) {
                    r9 = r6;
                    dtiVar = r31;
                    r10 = r36;
                    i20 = 0;
                    i21 = 1;
                    i22 = 8;
                    i23 = 1;
                } else {
                    r9 = r6;
                    dtiVar = r31;
                    r10 = r36;
                    i20 = 0;
                    i21 = 1;
                    i22 = 8;
                    i23 = 1;
                }
                if (r0.r == 2) {
                }
                if (z4) {
                    i24 = r0.C;
                    f2 = r0.D;
                    if (i24 == 1) {
                        dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                        r11 = dtfVar;
                    } else {
                        dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                        r11 = dtfVar;
                    }
                } else {
                    r11 = dtfVar;
                }
                r12 = r0;
                if (dtmVar3.j()) {
                    dtm dtmVar19 = dtmVar3;
                    dtn dtnVar17 = dtmVar19.e.d;
                    float radians9 = (float) Math.toRadians(r0.F + 90.0f);
                    int iB9 = dtmVar19.b();
                    dti dtiVarB11111114 = r11.b(r0.M(2));
                    dti dtiVarB11111115 = r11.b(r0.M(3));
                    dti dtiVarB11111116 = r11.b(r0.M(4));
                    dti dtiVarB11111117 = r11.b(r0.M(5));
                    dti dtiVarB11111118 = r11.b(dtnVar17.M(2));
                    dti dtiVarB11111119 = r11.b(dtnVar17.M(3));
                    dti dtiVarB111111110 = r11.b(dtnVar17.M(4));
                    dti dtiVarB111111111 = r11.b(dtnVar17.M(5));
                    dte dteVarA17 = r11.a();
                    double d17 = iB9;
                    double d18 = radians9;
                    dteVarA17.j(dtiVarB11111115, dtiVarB11111117, dtiVarB11111119, dtiVarB111111111, (float) (Math.sin(d18) * d17));
                    r11.e(dteVarA17);
                    dte dteVarA18 = r11.a();
                    dteVarA18.j(dtiVarB11111114, dtiVarB11111116, dtiVarB11111118, dtiVarB111111110, (float) (Math.cos(d18) * d17));
                    r11.e(dteVarA18);
                    r12 = r0;
                }
                r5 = 0;
                r6 = r12;
            }
            r6.a = r5;
            r6.n = r5;
        }
        dtmVar = dtmVar9;
        i = 0;
        i3 = i;
        i2 = i3;
        if (r0.ai == 8) {
            arrayList = r0.T;
            i4 = 1;
            size = arrayList.size();
            i31 = i;
            while (true) {
                if (i31 < size) {
                    zArr = r0.U;
                    if (!zArr[i]) {
                        break;
                    } else {
                        return;
                    }
                } else {
                    if (!((dtm) arrayList.get(i31)).i()) {
                        break;
                        break;
                    }
                    i31++;
                }
            }
        } else {
            i4 = 1;
        }
        if (!r0.a) {
            if (r0.n) {
                if (z) {
                    i5 = i3;
                    if (r0.V != null) {
                        if (r0.a(0)) {
                            ((dto) r0.V).a(r0, 0);
                            int i312 = i4;
                            i30 = i312 == true ? 1 : 0;
                            J = i312;
                        } else {
                            i30 = i4;
                            J = r0.J();
                        }
                        if (r0.a(i30)) {
                            ((dto) r0.V).a(r0, i30);
                            zK = true;
                        } else {
                            zK = r0.K();
                        }
                        if (J != 0) {
                        }
                        if (zK) {
                            r7 = J;
                        } else if (i5 != 0) {
                            if (r0.ai != 8) {
                                r13.g(r13.b(r0.V.N), dtiVarB4, 0, 1);
                            }
                            r7 = J;
                            i5 = 1;
                        } else {
                            r7 = J;
                            i5 = 0;
                        }
                    } else {
                        dtiVarB3 = dtiVarB3;
                        r7 = 0;
                        zK = false;
                    }
                    i6 = r0.W;
                    i7 = r0.ad;
                    if (i6 >= i7) {
                        i7 = i6;
                    }
                    i8 = r0.X;
                    i9 = r0.ae;
                    if (i8 >= i9) {
                        i10 = i8;
                    } else {
                        i10 = i9;
                    }
                    iArr = r0.ar;
                    i11 = iArr[0];
                    r27 = r7;
                    if (i11 != 3) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    i12 = iArr[1];
                    if (i12 != 3) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    i13 = r0.Z;
                    r0.C = i13;
                    f = r0.Y;
                    r0.D = f;
                    i14 = r0.t;
                    i15 = r0.u;
                    if (f > 0.0f) {
                    }
                    dtmVar5 = dtmVar5;
                    i16 = i13;
                    i17 = i14;
                    i18 = i15;
                    z4 = false;
                    int[] iArr10 = r0.v;
                    iArr10[0] = i17;
                    iArr10[1] = i18;
                    if (z4) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    if (z4) {
                        c = 0;
                        z6 = false;
                    } else {
                        c = 0;
                        z6 = false;
                    }
                    if (iArr[c] == 2) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    if (true == z7) {
                        i7 = 0;
                    }
                    dtmVar2 = r0.R;
                    boolean z1116 = !dtmVar2.j();
                    boolean[] zArr9 = r0.U;
                    boolean z1117 = zArr9[0];
                    boolean z1118 = zArr9[1];
                    if (r0.q != 2) {
                        dtmVar3 = dtmVar2;
                        zK = zK;
                        r3 = i2;
                        dtmVar = dtmVar;
                        z9 = r27 == true ? 1 : 0;
                        z8 = z1116;
                        r4 = i5;
                        i19 = i17;
                        r1 = r13;
                        r15 = r3;
                        r2 = r1;
                        r8 = r4;
                        r19 = z9;
                        z10 = z8;
                    } else {
                        dtmVar3 = dtmVar2;
                        zK = zK;
                        r3 = i2;
                        dtmVar = dtmVar;
                        z9 = r27 == true ? 1 : 0;
                        z8 = z1116;
                        r4 = i5;
                        i19 = i17;
                        r1 = r13;
                        r15 = r3;
                        r2 = r1;
                        r8 = r4;
                        r19 = z9;
                        z10 = z8;
                    }
                    if (z) {
                        r9 = r6;
                        dtiVar = r31;
                        r10 = r36;
                        i20 = 0;
                        i21 = 1;
                        i22 = 8;
                        i23 = 1;
                    } else {
                        r9 = r6;
                        dtiVar = r31;
                        r10 = r36;
                        i20 = 0;
                        i21 = 1;
                        i22 = 8;
                        i23 = 1;
                    }
                    if (r0.r == 2) {
                    }
                    if (z4) {
                        i24 = r0.C;
                        f2 = r0.D;
                        if (i24 == 1) {
                            dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                            r11 = dtfVar;
                        } else {
                            dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                            r11 = dtfVar;
                        }
                    } else {
                        r11 = dtfVar;
                    }
                    r12 = r0;
                    if (dtmVar3.j()) {
                        dtm dtmVar110 = dtmVar3;
                        dtn dtnVar18 = dtmVar110.e.d;
                        float radians10 = (float) Math.toRadians(r0.F + 90.0f);
                        int iB10 = dtmVar110.b();
                        dti dtiVarB111111112 = r11.b(r0.M(2));
                        dti dtiVarB111111113 = r11.b(r0.M(3));
                        dti dtiVarB111111114 = r11.b(r0.M(4));
                        dti dtiVarB111111115 = r11.b(r0.M(5));
                        dti dtiVarB111111116 = r11.b(dtnVar18.M(2));
                        dti dtiVarB111111117 = r11.b(dtnVar18.M(3));
                        dti dtiVarB111111118 = r11.b(dtnVar18.M(4));
                        dti dtiVarB111111119 = r11.b(dtnVar18.M(5));
                        dte dteVarA19 = r11.a();
                        double d19 = iB10;
                        double d110 = radians10;
                        dteVarA19.j(dtiVarB111111113, dtiVarB111111115, dtiVarB111111117, dtiVarB111111119, (float) (Math.sin(d110) * d19));
                        r11.e(dteVarA19);
                        dte dteVarA110 = r11.a();
                        dteVarA110.j(dtiVarB111111112, dtiVarB111111114, dtiVarB111111116, dtiVarB111111118, (float) (Math.cos(d110) * d19));
                        r11.e(dteVarA110);
                        r12 = r0;
                    }
                    r5 = 0;
                    r6 = r12;
                } else {
                    i5 = i3;
                    if (r0.V != null) {
                        if (r0.a(0)) {
                            ((dto) r0.V).a(r0, 0);
                            int i313 = i4;
                            i30 = i313 == true ? 1 : 0;
                            J = i313;
                        } else {
                            i30 = i4;
                            J = r0.J();
                        }
                        if (r0.a(i30)) {
                            ((dto) r0.V).a(r0, i30);
                            zK = true;
                        } else {
                            zK = r0.K();
                        }
                        if (J != 0) {
                        }
                        if (zK) {
                            r7 = J;
                        } else if (i5 != 0) {
                            if (r0.ai != 8) {
                                r13.g(r13.b(r0.V.N), dtiVarB4, 0, 1);
                            }
                            r7 = J;
                            i5 = 1;
                        } else {
                            r7 = J;
                            i5 = 0;
                        }
                    } else {
                        dtiVarB3 = dtiVarB3;
                        r7 = 0;
                        zK = false;
                    }
                    i6 = r0.W;
                    i7 = r0.ad;
                    if (i6 >= i7) {
                        i7 = i6;
                    }
                    i8 = r0.X;
                    i9 = r0.ae;
                    if (i8 >= i9) {
                        i10 = i8;
                    } else {
                        i10 = i9;
                    }
                    iArr = r0.ar;
                    i11 = iArr[0];
                    r27 = r7;
                    if (i11 != 3) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    i12 = iArr[1];
                    if (i12 != 3) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    i13 = r0.Z;
                    r0.C = i13;
                    f = r0.Y;
                    r0.D = f;
                    i14 = r0.t;
                    i15 = r0.u;
                    if (f > 0.0f) {
                    }
                    dtmVar5 = dtmVar5;
                    i16 = i13;
                    i17 = i14;
                    i18 = i15;
                    z4 = false;
                    int[] iArr11 = r0.v;
                    iArr11[0] = i17;
                    iArr11[1] = i18;
                    if (z4) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    if (z4) {
                        c = 0;
                        z6 = false;
                    } else {
                        c = 0;
                        z6 = false;
                    }
                    if (iArr[c] == 2) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    if (true == z7) {
                        i7 = 0;
                    }
                    dtmVar2 = r0.R;
                    boolean z1119 = !dtmVar2.j();
                    boolean[] zArr10 = r0.U;
                    boolean z11110 = zArr10[0];
                    boolean z11111 = zArr10[1];
                    if (r0.q != 2) {
                        dtmVar3 = dtmVar2;
                        zK = zK;
                        r3 = i2;
                        dtmVar = dtmVar;
                        z9 = r27 == true ? 1 : 0;
                        z8 = z1119;
                        r4 = i5;
                        i19 = i17;
                        r1 = r13;
                        r15 = r3;
                        r2 = r1;
                        r8 = r4;
                        r19 = z9;
                        z10 = z8;
                    } else {
                        dtmVar3 = dtmVar2;
                        zK = zK;
                        r3 = i2;
                        dtmVar = dtmVar;
                        z9 = r27 == true ? 1 : 0;
                        z8 = z1119;
                        r4 = i5;
                        i19 = i17;
                        r1 = r13;
                        r15 = r3;
                        r2 = r1;
                        r8 = r4;
                        r19 = z9;
                        z10 = z8;
                    }
                    if (z) {
                        r9 = r6;
                        dtiVar = r31;
                        r10 = r36;
                        i20 = 0;
                        i21 = 1;
                        i22 = 8;
                        i23 = 1;
                    } else {
                        r9 = r6;
                        dtiVar = r31;
                        r10 = r36;
                        i20 = 0;
                        i21 = 1;
                        i22 = 8;
                        i23 = 1;
                    }
                    if (r0.r == 2) {
                    }
                    if (z4) {
                        i24 = r0.C;
                        f2 = r0.D;
                        if (i24 == 1) {
                            dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                            r11 = dtfVar;
                        } else {
                            dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                            r11 = dtfVar;
                        }
                    } else {
                        r11 = dtfVar;
                    }
                    r12 = r0;
                    if (dtmVar3.j()) {
                        dtm dtmVar111 = dtmVar3;
                        dtn dtnVar19 = dtmVar111.e.d;
                        float radians11 = (float) Math.toRadians(r0.F + 90.0f);
                        int iB11 = dtmVar111.b();
                        dti dtiVarB1111111110 = r11.b(r0.M(2));
                        dti dtiVarB1111111111 = r11.b(r0.M(3));
                        dti dtiVarB1111111112 = r11.b(r0.M(4));
                        dti dtiVarB1111111113 = r11.b(r0.M(5));
                        dti dtiVarB1111111114 = r11.b(dtnVar19.M(2));
                        dti dtiVarB1111111115 = r11.b(dtnVar19.M(3));
                        dti dtiVarB1111111116 = r11.b(dtnVar19.M(4));
                        dti dtiVarB1111111117 = r11.b(dtnVar19.M(5));
                        dte dteVarA111 = r11.a();
                        double d111 = iB11;
                        double d112 = radians11;
                        dteVarA111.j(dtiVarB1111111111, dtiVarB1111111113, dtiVarB1111111115, dtiVarB1111111117, (float) (Math.sin(d112) * d111));
                        r11.e(dteVarA111);
                        dte dteVarA112 = r11.a();
                        dteVarA112.j(dtiVarB1111111110, dtiVarB1111111112, dtiVarB1111111114, dtiVarB1111111116, (float) (Math.cos(d112) * d111));
                        r11.e(dteVarA112);
                        r12 = r0;
                    }
                    r5 = 0;
                    r6 = r12;
                }
            }
            r6.a = r5;
            r6.n = r5;
        }
        r13.f(dtiVarB, r0.aa);
        r13.f(dtiVarB2, r0.aa + r0.W);
        if (i2 != 0) {
            dtoVar = (dto) dtnVar;
            weakReference = dtoVar.aB;
            if (weakReference != null) {
                dtoVar.aB = new WeakReference(dtmVar5);
            } else {
                dtoVar.aB = new WeakReference(dtmVar5);
            }
            weakReference2 = dtoVar.aD;
            if (weakReference2 != null) {
                dtoVar.aD = new WeakReference(dtmVar7);
            } else {
                dtoVar.aD = new WeakReference(dtmVar7);
            }
        }
        if (r0.n) {
            r13.f(dtiVarB3, r0.ab);
            r13.f(dtiVarB4, r0.ab + r0.X);
            if (dtmVar.i()) {
                r13.f(dtiVarB5, r0.ab + r0.ac);
            }
            if (i3 != 0) {
                dtoVar2 = (dto) dtnVar2;
                weakReference3 = dtoVar2.aA;
                if (weakReference3 != null) {
                    dtoVar2.aA = new WeakReference(dtmVar6);
                } else {
                    dtoVar2.aA = new WeakReference(dtmVar6);
                }
                weakReference4 = dtoVar2.aC;
                if (weakReference4 != null) {
                    dtoVar2.aC = new WeakReference(dtmVar8);
                } else {
                    dtoVar2.aC = new WeakReference(dtmVar8);
                }
            }
        }
        if (!r0.a) {
            if (z) {
                i5 = i3;
                if (r0.V != null) {
                    if (r0.a(0)) {
                        ((dto) r0.V).a(r0, 0);
                        int i314 = i4;
                        i30 = i314 == true ? 1 : 0;
                        J = i314;
                    } else {
                        i30 = i4;
                        J = r0.J();
                    }
                    if (r0.a(i30)) {
                        ((dto) r0.V).a(r0, i30);
                        zK = true;
                    } else {
                        zK = r0.K();
                    }
                    if (J != 0) {
                    }
                    if (zK) {
                        r7 = J;
                    } else if (i5 != 0) {
                        if (r0.ai != 8) {
                            r13.g(r13.b(r0.V.N), dtiVarB4, 0, 1);
                        }
                        r7 = J;
                        i5 = 1;
                    } else {
                        r7 = J;
                        i5 = 0;
                    }
                } else {
                    dtiVarB3 = dtiVarB3;
                    r7 = 0;
                    zK = false;
                }
                i6 = r0.W;
                i7 = r0.ad;
                if (i6 >= i7) {
                    i7 = i6;
                }
                i8 = r0.X;
                i9 = r0.ae;
                if (i8 >= i9) {
                    i10 = i8;
                } else {
                    i10 = i9;
                }
                iArr = r0.ar;
                i11 = iArr[0];
                r27 = r7;
                if (i11 != 3) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                i12 = iArr[1];
                if (i12 != 3) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                i13 = r0.Z;
                r0.C = i13;
                f = r0.Y;
                r0.D = f;
                i14 = r0.t;
                i15 = r0.u;
                if (f > 0.0f) {
                }
                dtmVar5 = dtmVar5;
                i16 = i13;
                i17 = i14;
                i18 = i15;
                z4 = false;
                int[] iArr12 = r0.v;
                iArr12[0] = i17;
                iArr12[1] = i18;
                if (z4) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                if (z4) {
                    c = 0;
                    z6 = false;
                } else {
                    c = 0;
                    z6 = false;
                }
                if (iArr[c] == 2) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (true == z7) {
                    i7 = 0;
                }
                dtmVar2 = r0.R;
                boolean z11112 = !dtmVar2.j();
                boolean[] zArr11 = r0.U;
                boolean z11113 = zArr11[0];
                boolean z11114 = zArr11[1];
                if (r0.q != 2) {
                    dtmVar3 = dtmVar2;
                    zK = zK;
                    r3 = i2;
                    dtmVar = dtmVar;
                    z9 = r27 == true ? 1 : 0;
                    z8 = z11112;
                    r4 = i5;
                    i19 = i17;
                    r1 = r13;
                    r15 = r3;
                    r2 = r1;
                    r8 = r4;
                    r19 = z9;
                    z10 = z8;
                } else {
                    dtmVar3 = dtmVar2;
                    zK = zK;
                    r3 = i2;
                    dtmVar = dtmVar;
                    z9 = r27 == true ? 1 : 0;
                    z8 = z11112;
                    r4 = i5;
                    i19 = i17;
                    r1 = r13;
                    r15 = r3;
                    r2 = r1;
                    r8 = r4;
                    r19 = z9;
                    z10 = z8;
                }
                if (z) {
                    r9 = r6;
                    dtiVar = r31;
                    r10 = r36;
                    i20 = 0;
                    i21 = 1;
                    i22 = 8;
                    i23 = 1;
                } else {
                    r9 = r6;
                    dtiVar = r31;
                    r10 = r36;
                    i20 = 0;
                    i21 = 1;
                    i22 = 8;
                    i23 = 1;
                }
                if (r0.r == 2) {
                }
                if (z4) {
                    i24 = r0.C;
                    f2 = r0.D;
                    if (i24 == 1) {
                        dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                        r11 = dtfVar;
                    } else {
                        dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                        r11 = dtfVar;
                    }
                } else {
                    r11 = dtfVar;
                }
                r12 = r0;
                if (dtmVar3.j()) {
                    dtm dtmVar112 = dtmVar3;
                    dtn dtnVar110 = dtmVar112.e.d;
                    float radians12 = (float) Math.toRadians(r0.F + 90.0f);
                    int iB12 = dtmVar112.b();
                    dti dtiVarB1111111118 = r11.b(r0.M(2));
                    dti dtiVarB1111111119 = r11.b(r0.M(3));
                    dti dtiVarB11111111110 = r11.b(r0.M(4));
                    dti dtiVarB11111111111 = r11.b(r0.M(5));
                    dti dtiVarB11111111112 = r11.b(dtnVar110.M(2));
                    dti dtiVarB11111111113 = r11.b(dtnVar110.M(3));
                    dti dtiVarB11111111114 = r11.b(dtnVar110.M(4));
                    dti dtiVarB11111111115 = r11.b(dtnVar110.M(5));
                    dte dteVarA113 = r11.a();
                    double d113 = iB12;
                    double d114 = radians12;
                    dteVarA113.j(dtiVarB1111111119, dtiVarB11111111111, dtiVarB11111111113, dtiVarB11111111115, (float) (Math.sin(d114) * d113));
                    r11.e(dteVarA113);
                    dte dteVarA114 = r11.a();
                    dteVarA114.j(dtiVarB1111111118, dtiVarB11111111110, dtiVarB11111111112, dtiVarB11111111114, (float) (Math.cos(d114) * d113));
                    r11.e(dteVarA114);
                    r12 = r0;
                }
                r5 = 0;
                r6 = r12;
            } else {
                i5 = i3;
                if (r0.V != null) {
                    if (r0.a(0)) {
                        ((dto) r0.V).a(r0, 0);
                        int i315 = i4;
                        i30 = i315 == true ? 1 : 0;
                        J = i315;
                    } else {
                        i30 = i4;
                        J = r0.J();
                    }
                    if (r0.a(i30)) {
                        ((dto) r0.V).a(r0, i30);
                        zK = true;
                    } else {
                        zK = r0.K();
                    }
                    if (J != 0) {
                    }
                    if (zK) {
                        r7 = J;
                    } else if (i5 != 0) {
                        if (r0.ai != 8) {
                            r13.g(r13.b(r0.V.N), dtiVarB4, 0, 1);
                        }
                        r7 = J;
                        i5 = 1;
                    } else {
                        r7 = J;
                        i5 = 0;
                    }
                } else {
                    dtiVarB3 = dtiVarB3;
                    r7 = 0;
                    zK = false;
                }
                i6 = r0.W;
                i7 = r0.ad;
                if (i6 >= i7) {
                    i7 = i6;
                }
                i8 = r0.X;
                i9 = r0.ae;
                if (i8 >= i9) {
                    i10 = i8;
                } else {
                    i10 = i9;
                }
                iArr = r0.ar;
                i11 = iArr[0];
                r27 = r7;
                if (i11 != 3) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                i12 = iArr[1];
                if (i12 != 3) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                i13 = r0.Z;
                r0.C = i13;
                f = r0.Y;
                r0.D = f;
                i14 = r0.t;
                i15 = r0.u;
                if (f > 0.0f) {
                }
                dtmVar5 = dtmVar5;
                i16 = i13;
                i17 = i14;
                i18 = i15;
                z4 = false;
                int[] iArr13 = r0.v;
                iArr13[0] = i17;
                iArr13[1] = i18;
                if (z4) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                if (z4) {
                    c = 0;
                    z6 = false;
                } else {
                    c = 0;
                    z6 = false;
                }
                if (iArr[c] == 2) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (true == z7) {
                    i7 = 0;
                }
                dtmVar2 = r0.R;
                boolean z11115 = !dtmVar2.j();
                boolean[] zArr12 = r0.U;
                boolean z11116 = zArr12[0];
                boolean z11117 = zArr12[1];
                if (r0.q != 2) {
                    dtmVar3 = dtmVar2;
                    zK = zK;
                    r3 = i2;
                    dtmVar = dtmVar;
                    z9 = r27 == true ? 1 : 0;
                    z8 = z11115;
                    r4 = i5;
                    i19 = i17;
                    r1 = r13;
                    r15 = r3;
                    r2 = r1;
                    r8 = r4;
                    r19 = z9;
                    z10 = z8;
                } else {
                    dtmVar3 = dtmVar2;
                    zK = zK;
                    r3 = i2;
                    dtmVar = dtmVar;
                    z9 = r27 == true ? 1 : 0;
                    z8 = z11115;
                    r4 = i5;
                    i19 = i17;
                    r1 = r13;
                    r15 = r3;
                    r2 = r1;
                    r8 = r4;
                    r19 = z9;
                    z10 = z8;
                }
                if (z) {
                    r9 = r6;
                    dtiVar = r31;
                    r10 = r36;
                    i20 = 0;
                    i21 = 1;
                    i22 = 8;
                    i23 = 1;
                } else {
                    r9 = r6;
                    dtiVar = r31;
                    r10 = r36;
                    i20 = 0;
                    i21 = 1;
                    i22 = 8;
                    i23 = 1;
                }
                if (r0.r == 2) {
                }
                if (z4) {
                    i24 = r0.C;
                    f2 = r0.D;
                    if (i24 == 1) {
                        dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                        r11 = dtfVar;
                    } else {
                        dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                        r11 = dtfVar;
                    }
                } else {
                    r11 = dtfVar;
                }
                r12 = r0;
                if (dtmVar3.j()) {
                    dtm dtmVar113 = dtmVar3;
                    dtn dtnVar111 = dtmVar113.e.d;
                    float radians13 = (float) Math.toRadians(r0.F + 90.0f);
                    int iB13 = dtmVar113.b();
                    dti dtiVarB11111111116 = r11.b(r0.M(2));
                    dti dtiVarB11111111117 = r11.b(r0.M(3));
                    dti dtiVarB11111111118 = r11.b(r0.M(4));
                    dti dtiVarB11111111119 = r11.b(r0.M(5));
                    dti dtiVarB111111111110 = r11.b(dtnVar111.M(2));
                    dti dtiVarB111111111111 = r11.b(dtnVar111.M(3));
                    dti dtiVarB111111111112 = r11.b(dtnVar111.M(4));
                    dti dtiVarB111111111113 = r11.b(dtnVar111.M(5));
                    dte dteVarA115 = r11.a();
                    double d115 = iB13;
                    double d116 = radians13;
                    dteVarA115.j(dtiVarB11111111117, dtiVarB11111111119, dtiVarB111111111111, dtiVarB111111111113, (float) (Math.sin(d116) * d115));
                    r11.e(dteVarA115);
                    dte dteVarA116 = r11.a();
                    dteVarA116.j(dtiVarB11111111116, dtiVarB11111111118, dtiVarB111111111110, dtiVarB111111111112, (float) (Math.cos(d116) * d115));
                    r11.e(dteVarA116);
                    r12 = r0;
                }
                r5 = 0;
                r6 = r12;
            }
        } else if (z) {
            i5 = i3;
            if (r0.V != null) {
                if (r0.a(0)) {
                    ((dto) r0.V).a(r0, 0);
                    int i316 = i4;
                    i30 = i316 == true ? 1 : 0;
                    J = i316;
                } else {
                    i30 = i4;
                    J = r0.J();
                }
                if (r0.a(i30)) {
                    ((dto) r0.V).a(r0, i30);
                    zK = true;
                } else {
                    zK = r0.K();
                }
                if (J != 0) {
                }
                if (zK) {
                    r7 = J;
                } else if (i5 != 0) {
                    if (r0.ai != 8) {
                        r13.g(r13.b(r0.V.N), dtiVarB4, 0, 1);
                    }
                    r7 = J;
                    i5 = 1;
                } else {
                    r7 = J;
                    i5 = 0;
                }
            } else {
                dtiVarB3 = dtiVarB3;
                r7 = 0;
                zK = false;
            }
            i6 = r0.W;
            i7 = r0.ad;
            if (i6 >= i7) {
                i7 = i6;
            }
            i8 = r0.X;
            i9 = r0.ae;
            if (i8 >= i9) {
                i10 = i8;
            } else {
                i10 = i9;
            }
            iArr = r0.ar;
            i11 = iArr[0];
            r27 = r7;
            if (i11 != 3) {
                z2 = true;
            } else {
                z2 = false;
            }
            i12 = iArr[1];
            if (i12 != 3) {
                z3 = true;
            } else {
                z3 = false;
            }
            i13 = r0.Z;
            r0.C = i13;
            f = r0.Y;
            r0.D = f;
            i14 = r0.t;
            i15 = r0.u;
            if (f > 0.0f) {
            }
            dtmVar5 = dtmVar5;
            i16 = i13;
            i17 = i14;
            i18 = i15;
            z4 = false;
            int[] iArr14 = r0.v;
            iArr14[0] = i17;
            iArr14[1] = i18;
            if (z4) {
                z5 = false;
            } else {
                z5 = false;
            }
            if (z4) {
                c = 0;
                z6 = false;
            } else {
                c = 0;
                z6 = false;
            }
            if (iArr[c] == 2) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (true == z7) {
                i7 = 0;
            }
            dtmVar2 = r0.R;
            boolean z11118 = !dtmVar2.j();
            boolean[] zArr13 = r0.U;
            boolean z11119 = zArr13[0];
            boolean z111110 = zArr13[1];
            if (r0.q != 2) {
                dtmVar3 = dtmVar2;
                zK = zK;
                r3 = i2;
                dtmVar = dtmVar;
                z9 = r27 == true ? 1 : 0;
                z8 = z11118;
                r4 = i5;
                i19 = i17;
                r1 = r13;
                r15 = r3;
                r2 = r1;
                r8 = r4;
                r19 = z9;
                z10 = z8;
            } else {
                dtmVar3 = dtmVar2;
                zK = zK;
                r3 = i2;
                dtmVar = dtmVar;
                z9 = r27 == true ? 1 : 0;
                z8 = z11118;
                r4 = i5;
                i19 = i17;
                r1 = r13;
                r15 = r3;
                r2 = r1;
                r8 = r4;
                r19 = z9;
                z10 = z8;
            }
            if (z) {
                r9 = r6;
                dtiVar = r31;
                r10 = r36;
                i20 = 0;
                i21 = 1;
                i22 = 8;
                i23 = 1;
            } else {
                r9 = r6;
                dtiVar = r31;
                r10 = r36;
                i20 = 0;
                i21 = 1;
                i22 = 8;
                i23 = 1;
            }
            if (r0.r == 2) {
            }
            if (z4) {
                i24 = r0.C;
                f2 = r0.D;
                if (i24 == 1) {
                    dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                    r11 = dtfVar;
                } else {
                    dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                    r11 = dtfVar;
                }
            } else {
                r11 = dtfVar;
            }
            r12 = r0;
            if (dtmVar3.j()) {
                dtm dtmVar114 = dtmVar3;
                dtn dtnVar112 = dtmVar114.e.d;
                float radians14 = (float) Math.toRadians(r0.F + 90.0f);
                int iB14 = dtmVar114.b();
                dti dtiVarB111111111114 = r11.b(r0.M(2));
                dti dtiVarB111111111115 = r11.b(r0.M(3));
                dti dtiVarB111111111116 = r11.b(r0.M(4));
                dti dtiVarB111111111117 = r11.b(r0.M(5));
                dti dtiVarB111111111118 = r11.b(dtnVar112.M(2));
                dti dtiVarB111111111119 = r11.b(dtnVar112.M(3));
                dti dtiVarB1111111111110 = r11.b(dtnVar112.M(4));
                dti dtiVarB1111111111111 = r11.b(dtnVar112.M(5));
                dte dteVarA117 = r11.a();
                double d117 = iB14;
                double d118 = radians14;
                dteVarA117.j(dtiVarB111111111115, dtiVarB111111111117, dtiVarB111111111119, dtiVarB1111111111111, (float) (Math.sin(d118) * d117));
                r11.e(dteVarA117);
                dte dteVarA118 = r11.a();
                dteVarA118.j(dtiVarB111111111114, dtiVarB111111111116, dtiVarB111111111118, dtiVarB1111111111110, (float) (Math.cos(d118) * d117));
                r11.e(dteVarA118);
                r12 = r0;
            }
            r5 = 0;
            r6 = r12;
        } else {
            i5 = i3;
            if (r0.V != null) {
                if (r0.a(0)) {
                    ((dto) r0.V).a(r0, 0);
                    int i317 = i4;
                    i30 = i317 == true ? 1 : 0;
                    J = i317;
                } else {
                    i30 = i4;
                    J = r0.J();
                }
                if (r0.a(i30)) {
                    ((dto) r0.V).a(r0, i30);
                    zK = true;
                } else {
                    zK = r0.K();
                }
                if (J != 0) {
                }
                if (zK) {
                    r7 = J;
                } else if (i5 != 0) {
                    if (r0.ai != 8) {
                        r13.g(r13.b(r0.V.N), dtiVarB4, 0, 1);
                    }
                    r7 = J;
                    i5 = 1;
                } else {
                    r7 = J;
                    i5 = 0;
                }
            } else {
                dtiVarB3 = dtiVarB3;
                r7 = 0;
                zK = false;
            }
            i6 = r0.W;
            i7 = r0.ad;
            if (i6 >= i7) {
                i7 = i6;
            }
            i8 = r0.X;
            i9 = r0.ae;
            if (i8 >= i9) {
                i10 = i8;
            } else {
                i10 = i9;
            }
            iArr = r0.ar;
            i11 = iArr[0];
            r27 = r7;
            if (i11 != 3) {
                z2 = true;
            } else {
                z2 = false;
            }
            i12 = iArr[1];
            if (i12 != 3) {
                z3 = true;
            } else {
                z3 = false;
            }
            i13 = r0.Z;
            r0.C = i13;
            f = r0.Y;
            r0.D = f;
            i14 = r0.t;
            i15 = r0.u;
            if (f > 0.0f) {
            }
            dtmVar5 = dtmVar5;
            i16 = i13;
            i17 = i14;
            i18 = i15;
            z4 = false;
            int[] iArr15 = r0.v;
            iArr15[0] = i17;
            iArr15[1] = i18;
            if (z4) {
                z5 = false;
            } else {
                z5 = false;
            }
            if (z4) {
                c = 0;
                z6 = false;
            } else {
                c = 0;
                z6 = false;
            }
            if (iArr[c] == 2) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (true == z7) {
                i7 = 0;
            }
            dtmVar2 = r0.R;
            boolean z111111 = !dtmVar2.j();
            boolean[] zArr14 = r0.U;
            boolean z111112 = zArr14[0];
            boolean z111113 = zArr14[1];
            if (r0.q != 2) {
                dtmVar3 = dtmVar2;
                zK = zK;
                r3 = i2;
                dtmVar = dtmVar;
                z9 = r27 == true ? 1 : 0;
                z8 = z111111;
                r4 = i5;
                i19 = i17;
                r1 = r13;
                r15 = r3;
                r2 = r1;
                r8 = r4;
                r19 = z9;
                z10 = z8;
            } else {
                dtmVar3 = dtmVar2;
                zK = zK;
                r3 = i2;
                dtmVar = dtmVar;
                z9 = r27 == true ? 1 : 0;
                z8 = z111111;
                r4 = i5;
                i19 = i17;
                r1 = r13;
                r15 = r3;
                r2 = r1;
                r8 = r4;
                r19 = z9;
                z10 = z8;
            }
            if (z) {
                r9 = r6;
                dtiVar = r31;
                r10 = r36;
                i20 = 0;
                i21 = 1;
                i22 = 8;
                i23 = 1;
            } else {
                r9 = r6;
                dtiVar = r31;
                r10 = r36;
                i20 = 0;
                i21 = 1;
                i22 = 8;
                i23 = 1;
            }
            if (r0.r == 2) {
            }
            if (z4) {
                i24 = r0.C;
                f2 = r0.D;
                if (i24 == 1) {
                    dtfVar.n(dtiVar, r9, dtiVarB2, dtiVarB, f2);
                    r11 = dtfVar;
                } else {
                    dtfVar.n(dtiVarB2, dtiVarB, dtiVar, r9, f2);
                    r11 = dtfVar;
                }
            } else {
                r11 = dtfVar;
            }
            r12 = r0;
            if (dtmVar3.j()) {
                dtm dtmVar115 = dtmVar3;
                dtn dtnVar113 = dtmVar115.e.d;
                float radians15 = (float) Math.toRadians(r0.F + 90.0f);
                int iB15 = dtmVar115.b();
                dti dtiVarB1111111111112 = r11.b(r0.M(2));
                dti dtiVarB1111111111113 = r11.b(r0.M(3));
                dti dtiVarB1111111111114 = r11.b(r0.M(4));
                dti dtiVarB1111111111115 = r11.b(r0.M(5));
                dti dtiVarB1111111111116 = r11.b(dtnVar113.M(2));
                dti dtiVarB1111111111117 = r11.b(dtnVar113.M(3));
                dti dtiVarB1111111111118 = r11.b(dtnVar113.M(4));
                dti dtiVarB1111111111119 = r11.b(dtnVar113.M(5));
                dte dteVarA119 = r11.a();
                double d119 = iB15;
                double d1110 = radians15;
                dteVarA119.j(dtiVarB1111111111113, dtiVarB1111111111115, dtiVarB1111111111117, dtiVarB1111111111119, (float) (Math.sin(d1110) * d119));
                r11.e(dteVarA119);
                dte dteVarA1110 = r11.a();
                dteVarA1110.j(dtiVarB1111111111112, dtiVarB1111111111114, dtiVarB1111111111116, dtiVarB1111111111118, (float) (Math.cos(d1110) * d119));
                r11.e(dteVarA1110);
                r12 = r0;
            }
            r5 = 0;
            r6 = r12;
        }
        r6.a = r5;
        r6.n = r5;
    }

    public boolean d() {
        return this.ai != 8;
    }

    public boolean e() {
        if (this.a) {
            return true;
        }
        return this.K.c && this.M.c;
    }

    public boolean f() {
        if (this.n) {
            return true;
        }
        return this.L.c && this.N.c;
    }

    public final int g() {
        return l() + this.X;
    }

    public final int h() {
        if (this.ai == 8) {
            return 0;
        }
        return this.X;
    }

    public final int i() {
        return k() + this.W;
    }

    public final int j() {
        if (this.ai == 8) {
            return 0;
        }
        return this.W;
    }

    public final int k() {
        dtn dtnVar = this.V;
        return dtnVar != null ? ((dto) dtnVar).d + this.aa : this.aa;
    }

    public final int l() {
        dtn dtnVar = this.V;
        return dtnVar != null ? ((dto) dtnVar).as + this.ab : this.ab;
    }

    public final dtn m(int i) {
        dtm dtmVar;
        dtm dtmVar2;
        dtm dtmVar3;
        if (i != 0 ? !(i == 1 && (dtmVar2 = (dtmVar = this.N).e) != null && dtmVar2.e == dtmVar) : (dtmVar2 = (dtmVar3 = this.M).e) == null || dtmVar2.e != dtmVar3) {
            return null;
        }
        return dtmVar2.d;
    }

    public final dtn n(int i) {
        dtm dtmVar;
        dtm dtmVar2;
        dtm dtmVar3;
        if (i != 0 ? !(i == 1 && (dtmVar2 = (dtmVar = this.L).e) != null && dtmVar2.e == dtmVar) : (dtmVar2 = (dtmVar3 = this.K).e) == null || dtmVar2.e != dtmVar3) {
            return null;
        }
        return dtmVar2.d;
    }

    public final duh o(int i) {
        if (i == 0) {
            return this.h;
        }
        if (i == 1) {
            return this.i;
        }
        return null;
    }

    public final void p(dto dtoVar, dtf dtfVar, HashSet hashSet, int i, boolean z) {
        if (z) {
            if (!hashSet.contains(this)) {
                return;
            }
            dtt.a(dtoVar, dtfVar, this);
            hashSet.remove(this);
            b(dtfVar, dtoVar.Z(64));
        }
        if (i == 0) {
            HashSet hashSet2 = this.K.a;
            if (hashSet2 != null) {
                Iterator it = hashSet2.iterator();
                while (it.hasNext()) {
                    ((dtm) it.next()).d.p(dtoVar, dtfVar, hashSet, 0, true);
                }
            }
            HashSet hashSet3 = this.M.a;
            if (hashSet3 != null) {
                Iterator it2 = hashSet3.iterator();
                while (it2.hasNext()) {
                    ((dtm) it2.next()).d.p(dtoVar, dtfVar, hashSet, 0, true);
                }
                return;
            }
            return;
        }
        HashSet hashSet4 = this.L.a;
        if (hashSet4 != null) {
            Iterator it3 = hashSet4.iterator();
            while (it3.hasNext()) {
                ((dtm) it3.next()).d.p(dtoVar, dtfVar, hashSet, 1, true);
            }
        }
        HashSet hashSet5 = this.N.a;
        if (hashSet5 != null) {
            Iterator it4 = hashSet5.iterator();
            while (it4.hasNext()) {
                ((dtm) it4.next()).d.p(dtoVar, dtfVar, hashSet, 1, true);
            }
        }
        HashSet hashSet6 = this.O.a;
        if (hashSet6 != null) {
            Iterator it5 = hashSet6.iterator();
            while (it5.hasNext()) {
                ((dtm) it5.next()).d.p(dtoVar, dtfVar, hashSet, 1, true);
            }
        }
    }

    public final void q(dtm dtmVar, dtm dtmVar2, int i) {
        if (dtmVar.d == this) {
            Q(dtmVar.i, dtmVar2.d, dtmVar2.i, i);
        }
    }

    public final void r(dtf dtfVar) {
        dtfVar.b(this.K);
        dtfVar.b(this.L);
        dtfVar.b(this.M);
        dtfVar.b(this.N);
        if (this.ac > 0) {
            dtfVar.b(this.O);
        }
    }

    public final void s() {
        if (this.h == null) {
            this.h = new due(this);
        }
        if (this.i == null) {
            this.i = new duf(this);
        }
    }

    public void t() {
        this.K.e();
        this.L.e();
        this.M.e();
        this.N.e();
        this.O.e();
        this.P.e();
        this.Q.e();
        this.R.e();
        this.V = null;
        this.F = Float.NaN;
        this.W = 0;
        this.X = 0;
        this.Y = 0.0f;
        this.Z = -1;
        this.aa = 0;
        this.ab = 0;
        this.ac = 0;
        this.ad = 0;
        this.ae = 0;
        this.af = 0.5f;
        this.ag = 0.5f;
        int[] iArr = this.ar;
        iArr[0] = 1;
        iArr[1] = 1;
        this.ah = null;
        this.ai = 0;
        this.ak = 0;
        this.al = 0;
        float[] fArr = this.am;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.q = -1;
        this.r = -1;
        int[] iArr2 = this.E;
        iArr2[0] = Integer.MAX_VALUE;
        iArr2[1] = Integer.MAX_VALUE;
        this.t = 0;
        this.u = 0;
        this.y = 1.0f;
        this.B = 1.0f;
        this.x = Integer.MAX_VALUE;
        this.A = Integer.MAX_VALUE;
        this.w = 0;
        this.z = 0;
        this.C = -1;
        this.D = 1.0f;
        boolean[] zArr = this.j;
        zArr[0] = true;
        zArr[1] = true;
        this.H = false;
        boolean[] zArr2 = this.U;
        zArr2[0] = false;
        zArr2[1] = false;
        this.k = true;
        int[] iArr3 = this.v;
        iArr3[0] = 0;
        iArr3[1] = 0;
        this.l = -1;
        this.m = -1;
    }

    public String toString() {
        String str = this.aj;
        return "" + (str != null ? a.bW((byte) 32, str, "id: ") : "") + '(' + this.aa + ", " + this.ab + ") - (" + this.W + " x " + this.X + ')';
    }

    public final void u() {
        ArrayList arrayList = this.T;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((dtm) arrayList.get(i)).e();
        }
    }

    public final void v() {
        this.a = false;
        this.n = false;
        this.o = false;
        this.p = false;
        ArrayList arrayList = this.T;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            dtm dtmVar = (dtm) arrayList.get(i);
            dtmVar.c = false;
            dtmVar.b = 0;
        }
    }

    public final void w(int i) {
        this.ac = i;
        this.G = i > 0;
    }

    public final void x(int i, int i2) {
        if (this.a) {
            return;
        }
        this.K.f(i);
        this.M.f(i2);
        this.aa = i;
        this.W = i2 - i;
        this.a = true;
    }

    public final void y(int i, int i2) {
        if (this.n) {
            return;
        }
        this.L.f(i);
        this.N.f(i2);
        this.ab = i;
        this.X = i2 - i;
        if (this.G) {
            this.O.f(i + this.ac);
        }
        this.n = true;
    }

    public final void z(int i) {
        this.X = i;
        int i2 = this.ae;
        if (i < i2) {
            this.X = i2;
        }
    }
}
