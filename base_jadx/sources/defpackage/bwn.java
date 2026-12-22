package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bwn implements dsg {
    public final caw a = new cbg(new cpu(fvt.cz(0.5f, 0.5f)), cby.c);
    private final long b;
    private final dpy c;
    private final int d;
    private final int e;
    private final adxn f;
    private final bja g;

    public bwn(long j, dpy dpyVar, bja bjaVar, int i, int i2, adxn adxnVar) {
        this.b = j;
        this.c = dpyVar;
        this.g = bjaVar;
        this.d = i;
        this.e = i2;
        this.f = adxnVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00b9 A[LOOP:1: B:26:0x00b9->B:38:0x00f0, LOOP_START, PHI: r9
      0x00b9: PHI (r9v12 int) = (r9v3 int), (r9v13 int) binds: [B:25:0x00b7, B:38:0x00f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e0 A[EDGE_INSN: B:35:0x00e0->B:40:0x00f4 BREAK  A[LOOP:1: B:26:0x00b9->B:38:0x00f0]] */
    /* JADX WARN: Code duplicated, block: B:36:0x00e7 A[EDGE_INSN: B:36:0x00e7->B:40:0x00f4 BREAK  A[LOOP:1: B:26:0x00b9->B:38:0x00f0]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00ee A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00f0 A[LOOP:1: B:26:0x00b9->B:38:0x00f0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x00f3 A[EDGE_INSN: B:39:0x00f3->B:40:0x00f4 BREAK  A[LOOP:1: B:26:0x00b9->B:38:0x00f0]] */
    /* JADX WARN: Code duplicated, block: B:42:0x0109  */
    /* JADX WARN: Code duplicated, block: B:44:0x010f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0111  */
    /* JADX WARN: Code duplicated, block: B:47:0x0117  */
    /* JADX WARN: Code duplicated, block: B:48:0x0119  */
    /* JADX WARN: Code duplicated, block: B:51:0x0132  */
    /* JADX WARN: Code duplicated, block: B:53:0x0138  */
    /* JADX WARN: Code duplicated, block: B:54:0x013a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0140  */
    /* JADX WARN: Code duplicated, block: B:57:0x0142  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f3 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [adxj, java.lang.Object] */
    @Override // defpackage.dsg
    public final long a(dqh dqhVar, long j, dqj dqjVar, long j2) {
        char c;
        long j3;
        int iA;
        int i;
        int i2;
        int i3;
        dqh dqhVarH;
        int i4;
        int i5;
        float fMax;
        int i6;
        int i7;
        float fMax2;
        int i8;
        int i9;
        int i10;
        int i11;
        int iA2;
        int i12;
        int i13;
        int i14;
        zyd zydVar = new zyd(dqhVar, j2);
        bja bjaVar = this.g;
        abd abdVar = (abd) bjaVar.b.a(zydVar);
        abd abdVar2 = (abd) bjaVar.a.a(zydVar);
        long j4 = this.b;
        char c2 = ' ';
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32)) + 0.0f;
        dpy dpyVar = this.c;
        int iFP = dpyVar.fP(fIntBitsToFloat) * (dqjVar == dqj.a ? 1 : -1);
        long j5 = 4294967295L;
        int iFP2 = dpyVar.fP(Float.intBitsToFloat((int) (j4 & 4294967295L)) + 0.0f);
        adzn adznVarN = adyd.n(0, abdVar.b);
        int i15 = adznVarN.a;
        int i16 = adznVarN.b;
        if (i15 <= i16) {
            while (true) {
                c = c2;
                iA = abdVar.a(i15) + iFP;
                int i17 = this.e;
                if (iA >= i17) {
                    j3 = j5;
                    if (((int) (j2 >> c)) + iA > ((int) (j >> c)) - i17) {
                        break;
                    }
                    break;
                }
                j3 = j5;
                int i18 = i15;
                if (i18 == abdVar.b - 1) {
                    int i19 = (int) (j2 >> c);
                    int i20 = (int) (j >> c);
                    if (i19 < i20 - (i17 << 1)) {
                        iA = adyd.i(iA, i17, (i20 - i17) - i19);
                        break;
                    }
                    iA = ckl.k.a(i19, i20, dqjVar);
                    break;
                }
                if (i18 != i16) {
                    i15 = i18 + 1;
                    c2 = c;
                    j5 = j3;
                }
            }
            adzn adznVarN2 = adyd.n(0, abdVar2.b);
            i = adznVarN2.a;
            i2 = adznVarN2.b;
            if (i <= i2) {
                i3 = 0;
                break;
            }
            while (true) {
                iA2 = abdVar2.a(i) + iFP2;
                i12 = this.d;
                if (iA2 >= i12 && ((int) (j2 & j3)) + iA2 <= ((int) (j & j3)) - i12) {
                    i3 = iA2;
                    break;
                }
                if (i != abdVar2.b - 1) {
                    if (i == i2) {
                        i3 = 0;
                        break;
                    }
                    i++;
                } else {
                    i13 = (int) (j2 & j3);
                    i14 = (int) (j & j3);
                    if (i13 < i14 - (i12 << 1)) {
                        i3 = adyd.i(iA2, i12, (i14 - i12) - i13);
                        break;
                    }
                    i3 = ckl.n.a(i13, i14);
                    break;
                }
            }
            long j6 = (((long) iA) << c) | (((long) i3) & j3);
            dqhVarH = dfd.h(j6, j2);
            i4 = dqhVarH.b;
            i5 = dqhVar.d;
            int i21 = bqk.a;
            if (i4 >= i5) {
                fMax = 0.0f;
            } else {
                i10 = dqhVarH.d;
                i11 = dqhVar.b;
                if (i10 <= i11) {
                    fMax = 1.0f;
                } else if (dqhVarH.b() == 0) {
                    fMax = 0.0f;
                } else {
                    fMax = (((Math.max(i11, i4) + Math.min(i5, i10)) / 2) - i4) / dqhVarH.b();
                }
            }
            i6 = dqhVarH.c;
            i7 = dqhVar.e;
            if (i6 >= i7) {
                fMax2 = 0.0f;
            } else {
                i8 = dqhVarH.e;
                i9 = dqhVar.c;
                if (i8 <= i9) {
                    fMax2 = 1.0f;
                } else if (dqhVarH.a() == 0) {
                    fMax2 = 0.0f;
                } else {
                    fMax2 = (((Math.max(i9, i6) + Math.min(i7, i8)) / 2) - i6) / dqhVarH.a();
                }
            }
            this.a.h(new cpu(fvt.cz(fMax, fMax2)));
            this.f.b(dqhVar, dfd.h(j6, j2));
            return j6;
        }
        c = ' ';
        j3 = 4294967295L;
        iA = 0;
        adzn adznVarN3 = adyd.n(0, abdVar2.b);
        i = adznVarN3.a;
        i2 = adznVarN3.b;
        if (i <= i2) {
            i3 = 0;
            break;
        }
        while (true) {
            iA2 = abdVar2.a(i) + iFP2;
            i12 = this.d;
            if (iA2 >= i12) {
                if (i != abdVar2.b - 1) {
                    if (i == i2) {
                        i3 = 0;
                        break;
                    }
                    i++;
                } else {
                    i13 = (int) (j2 & j3);
                    i14 = (int) (j & j3);
                    if (i13 < i14 - (i12 << 1)) {
                        i3 = adyd.i(iA2, i12, (i14 - i12) - i13);
                        break;
                    }
                    i3 = ckl.n.a(i13, i14);
                    break;
                }
            } else if (i != abdVar2.b - 1) {
                if (i == i2) {
                    i3 = 0;
                    break;
                }
                i++;
            } else {
                i13 = (int) (j2 & j3);
                i14 = (int) (j & j3);
                if (i13 < i14 - (i12 << 1)) {
                    i3 = adyd.i(iA2, i12, (i14 - i12) - i13);
                    break;
                }
                i3 = ckl.n.a(i13, i14);
                break;
            }
        }
        long j7 = (((long) iA) << c) | (((long) i3) & j3);
        dqhVarH = dfd.h(j7, j2);
        i4 = dqhVarH.b;
        i5 = dqhVar.d;
        int i22 = bqk.a;
        if (i4 >= i5) {
            fMax = 0.0f;
        } else {
            i10 = dqhVarH.d;
            i11 = dqhVar.b;
            if (i10 <= i11) {
                fMax = 1.0f;
            } else if (dqhVarH.b() == 0) {
                fMax = 0.0f;
            } else {
                fMax = (((Math.max(i11, i4) + Math.min(i5, i10)) / 2) - i4) / dqhVarH.b();
            }
        }
        i6 = dqhVarH.c;
        i7 = dqhVar.e;
        if (i6 >= i7) {
            fMax2 = 0.0f;
        } else {
            i8 = dqhVarH.e;
            i9 = dqhVar.c;
            if (i8 <= i9) {
                fMax2 = 1.0f;
            } else if (dqhVarH.a() == 0) {
                fMax2 = 0.0f;
            } else {
                fMax2 = (((Math.max(i9, i6) + Math.min(i7, i8)) / 2) - i6) / dqhVarH.a();
            }
        }
        this.a.h(new cpu(fvt.cz(fMax, fMax2)));
        this.f.b(dqhVar, dfd.h(j7, j2));
        return j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bwn) {
            bwn bwnVar = (bwn) obj;
            if (a.y(this.b, bwnVar.b) && adyi.f(this.c, bwnVar.c) && adyi.f(this.g, bwnVar.g) && this.d == bwnVar.d && this.e == bwnVar.e && adyi.f(this.f, bwnVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((a.p(this.b) * 31) + this.c.hashCode()) * 31) + this.g.hashCode()) * 31) + this.d) * 31) + this.e) * 31) + this.f.hashCode();
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + dqc.a(this.b) + ", density=" + this.c + ", dropdownMenuAnchorPosition=" + this.g + ", verticalMargin=" + this.d + ", horizontalMargin=" + this.e + ", onPositionCalculated=" + this.f + ')';
    }
}
