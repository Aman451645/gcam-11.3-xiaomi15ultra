package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class flg extends flf {
    public final boolean e;
    public final flb f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final boolean q;
    public final int r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final int v;
    public final boolean w;
    private final int x;
    private final String y;

    /* JADX WARN: Code duplicated, block: B:132:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:25:0x0040  */
    /* JADX WARN: Code duplicated, block: B:32:0x004f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0053  */
    /* JADX WARN: Code duplicated, block: B:36:0x0057  */
    /* JADX WARN: Code duplicated, block: B:38:0x005d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0064  */
    /* JADX WARN: Code duplicated, block: B:42:0x0068  */
    /* JADX WARN: Code duplicated, block: B:45:0x006e  */
    public flg(int i, epx epxVar, int i2, flb flbVar, int i3, String str, boolean z) {
        boolean z2;
        boolean z3;
        int i4;
        int iB;
        boolean z4;
        int i5;
        boolean z5;
        int i6;
        float f;
        int i7;
        eok eokVar;
        int i8;
        int i9;
        int i10;
        super(i, epxVar, i2);
        this.f = flbVar;
        int i11 = 1;
        int i12 = true != flbVar.M ? 16 : 24;
        boolean z6 = flbVar.L;
        if (!z || (((i8 = (eokVar = this.d).v) != -1 && i8 > flbVar.a) || ((i9 = eokVar.w) != -1 && i9 > flbVar.b))) {
            z2 = false;
        } else {
            float f2 = eokVar.z;
            if ((f2 == -1.0f || f2 <= flbVar.c) && ((i10 = eokVar.j) == -1 || i10 <= flbVar.d)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.e = z2;
        if (z) {
            eok eokVar2 = this.d;
            int i13 = eokVar2.v;
            if (i13 != -1) {
                int i14 = flbVar.e;
                if (i13 >= 0) {
                    i6 = eokVar2.w;
                    if (i6 != -1) {
                        int i15 = flbVar.f;
                        if (i6 >= 0) {
                            f = eokVar2.z;
                            if (f != -1.0f) {
                                int i16 = flbVar.g;
                                if (f >= 0.0f) {
                                    i7 = eokVar2.j;
                                    if (i7 != -1) {
                                        int i17 = flbVar.h;
                                        if (i7 >= 0) {
                                            z3 = false;
                                        }
                                    }
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                            } else {
                                i7 = eokVar2.j;
                                if (i7 != -1) {
                                    int i18 = flbVar.h;
                                    if (i7 >= 0) {
                                        z3 = false;
                                    }
                                }
                                z3 = true;
                            }
                        } else {
                            z3 = false;
                        }
                    } else {
                        f = eokVar2.z;
                        if (f != -1.0f) {
                            int i19 = flbVar.g;
                            if (f >= 0.0f) {
                                i7 = eokVar2.j;
                                if (i7 != -1) {
                                    int i110 = flbVar.h;
                                    if (i7 >= 0) {
                                        z3 = false;
                                    }
                                }
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        } else {
                            i7 = eokVar2.j;
                            if (i7 != -1) {
                                int i111 = flbVar.h;
                                if (i7 >= 0) {
                                    z3 = false;
                                }
                            }
                            z3 = true;
                        }
                    }
                } else {
                    z3 = false;
                }
            } else {
                i6 = eokVar2.w;
                if (i6 != -1) {
                    int i112 = flbVar.f;
                    if (i6 >= 0) {
                        f = eokVar2.z;
                        if (f != -1.0f) {
                            int i113 = flbVar.g;
                            if (f >= 0.0f) {
                                i7 = eokVar2.j;
                                if (i7 != -1) {
                                    int i114 = flbVar.h;
                                    if (i7 >= 0) {
                                        z3 = false;
                                    }
                                }
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        } else {
                            i7 = eokVar2.j;
                            if (i7 != -1) {
                                int i115 = flbVar.h;
                                if (i7 >= 0) {
                                    z3 = false;
                                }
                            }
                            z3 = true;
                        }
                    } else {
                        z3 = false;
                    }
                } else {
                    f = eokVar2.z;
                    if (f != -1.0f) {
                        int i116 = flbVar.g;
                        if (f >= 0.0f) {
                            i7 = eokVar2.j;
                            if (i7 != -1) {
                                int i117 = flbVar.h;
                                if (i7 >= 0) {
                                    z3 = false;
                                }
                            }
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                    } else {
                        i7 = eokVar2.j;
                        if (i7 != -1) {
                            int i118 = flbVar.h;
                            if (i7 >= 0) {
                                z3 = false;
                            }
                        }
                        z3 = true;
                    }
                }
            }
        } else {
            z3 = false;
        }
        this.g = z3;
        this.h = erq.i(i3, false);
        eok eokVar3 = this.d;
        float f3 = eokVar3.z;
        this.i = f3 != -1.0f && f3 >= 10.0f;
        this.j = eokVar3.j;
        this.k = eokVar3.a();
        int i20 = 0;
        while (true) {
            yuu yuuVar = flbVar.o;
            i4 = Integer.MAX_VALUE;
            if (i20 >= ((yyw) yuuVar).d) {
                iB = 0;
                i20 = Integer.MAX_VALUE;
                break;
            } else {
                iB = flh.b(this.d, (String) yuuVar.get(i20), false);
                if (iB > 0) {
                    break;
                } else {
                    i20++;
                }
            }
        }
        this.m = i20;
        this.n = iB;
        int i21 = this.d.f;
        int i22 = flbVar.p;
        this.o = flh.c(i21, 0);
        int i23 = this.d.f;
        this.q = i23 == 0 || (i23 & 1) != 0;
        this.r = flh.b(this.d, str, flh.d(str) == null);
        eok eokVar4 = this.d;
        String str2 = eokVar4.p;
        int i24 = i3 & 384;
        int i25 = 256;
        if (i24 == 256) {
            String strC = fhs.c(eokVar4);
            str2 = strC != null ? strC : str2;
            i24 = 256;
        }
        int i26 = 0;
        while (true) {
            yuu yuuVar2 = flbVar.m;
            if (i26 < ((yyw) yuuVar2).d) {
                if (str2 != null && str2.equals(yuuVar2.get(i26))) {
                    i4 = i26;
                    break;
                }
                i26++;
            } else {
                break;
            }
        }
        this.l = i4;
        this.p = flh.a(this.d, flbVar.n);
        if (i24 == 128) {
            z4 = true;
            i25 = i24;
        } else if (i24 == 256) {
            z4 = true;
        } else {
            i25 = i24;
            z4 = false;
        }
        this.s = z4;
        this.t = i25 == 128;
        this.u = (i3 & 64) == 64;
        this.y = str2;
        if (str2 != null) {
            switch (str2) {
                case "video/dolby-vision":
                    i5 = 5;
                    break;
                case "video/av01":
                    i5 = 4;
                    break;
                case "video/hevc":
                    i5 = 3;
                    break;
                case "video/avc":
                    i5 = 1;
                    break;
                case "video/x-vnd.on2.vp9":
                    i5 = 2;
                    break;
                default:
                    i5 = 0;
                    break;
            }
        } else {
            i5 = 0;
        }
        this.v = i5;
        this.w = z4 && enz.l(this.d.F);
        eok eokVar5 = this.d;
        if ((eokVar5.f & 16384) == 0) {
            flb flbVar2 = this.f;
            if (!erq.i(i3, flbVar2.V) || (!(z5 = this.e) && !flbVar2.K)) {
                i11 = 0;
            } else if (erq.i(i3, false) && this.g && z5 && eokVar5.j != -1 && !flbVar2.G) {
                boolean z7 = flbVar2.F;
                if ((i3 & i12) != 0) {
                    i11 = 2;
                }
            }
        } else {
            i11 = 0;
        }
        this.x = i11;
    }

    @Override // defpackage.flf
    public final int b() {
        return this.x;
    }

    @Override // defpackage.flf
    public final /* bridge */ /* synthetic */ boolean c(flf flfVar) {
        flg flgVar = (flg) flfVar;
        if (Objects.equals(this.y, flgVar.y)) {
            boolean z = this.f.N;
            if (this.s == flgVar.s && this.u == flgVar.u) {
                return true;
            }
        }
        return false;
    }
}
