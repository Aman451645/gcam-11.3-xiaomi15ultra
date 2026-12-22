package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acft {
    public static final acft b;
    public String c;
    public acfp d;
    private int[] f;
    private static final byte[] e = {0, 1, 1, 2, 1, 2, 2, 3, 1, 2, 2, 3, 2, 3, 3, 4, 1, 2, 2, 3, 2, 3, 3, 4, 2, 3, 3, 4, 3, 4, 4, 5, 1, 2, 2, 3, 2, 3, 3, 4, 2, 3, 3, 4, 3, 4, 4, 5, 2, 3, 3, 4, 3, 4, 4, 5, 3, 4, 4, 5, 4, 5, 5, 6, 1, 2, 2, 3, 2, 3, 3, 4, 2, 3, 3, 4, 3, 4, 4, 5, 2, 3, 3, 4, 3, 4, 4, 5, 3, 4, 4, 5, 4, 5, 5, 6, 2, 3, 3, 4, 3, 4, 4, 5, 3, 4, 4, 5, 4, 5, 5, 6, 3, 4, 4, 5, 4, 5, 5, 6, 4, 5, 5, 6, 5, 6, 6, 7, 1, 2, 2, 3, 2, 3, 3, 4, 2, 3, 3, 4, 3, 4, 4, 5, 2, 3, 3, 4, 3, 4, 4, 5, 3, 4, 4, 5, 4, 5, 5, 6, 2, 3, 3, 4, 3, 4, 4, 5, 3, 4, 4, 5, 4, 5, 5, 6, 3, 4, 4, 5, 4, 5, 5, 6, 4, 5, 5, 6, 5, 6, 6, 7, 2, 3, 3, 4, 3, 4, 4, 5, 3, 4, 4, 5, 4, 5, 5, 6, 3, 4, 4, 5, 4, 5, 5, 6, 4, 5, 5, 6, 5, 6, 6, 7, 3, 4, 4, 5, 4, 5, 5, 6, 4, 5, 5, 6, 5, 6, 6, 7, 4, 5, 5, 6, 5, 6, 6, 7, 5, 6, 6, 7, 6, 7, 7, 8};
    public static final StringBuilder a = new StringBuilder();

    static {
        try {
            b = new acft();
        } catch (IOException e2) {
            throw new acqt(e2);
        }
    }

    private acft() throws IOException {
        ByteBuffer byteBufferE = accu.e(null, null, "ucase.icu", true);
        accu.b(byteBufferE, 1665225541, new accp(5));
        int i = byteBufferE.getInt();
        if (i < 16) {
            throw new IOException("indexes[0] too small in ucase.icu");
        }
        int[] iArr = new int[i];
        this.f = iArr;
        iArr[0] = i;
        for (int i2 = 1; i2 < i; i2++) {
            this.f[i2] = byteBufferE.getInt();
        }
        acfp acfpVarE = acfp.e(byteBufferE);
        this.d = acfpVarE;
        int i3 = this.f[2];
        int iD = acfpVarE.d();
        if (iD > i3) {
            throw new IOException("ucase.icu: not enough bytes for the trie");
        }
        accu.h(byteBufferE, i3 - iD);
        int i4 = this.f[3];
        if (i4 > 0) {
            this.c = accu.c(byteBufferE, i4, 0);
        }
        int i5 = this.f[4];
        if (i5 > 0) {
            accu.i(byteBufferE, i5, 0);
        }
    }

    public static final boolean g(int i, int i2) {
        return (i & (1 << i2)) != 0;
    }

    public static final boolean h(int i) {
        return (i & 2) != 0;
    }

    public static final boolean i(int i) {
        return (i & 8) != 0;
    }

    private static final byte l(int i, int i2) {
        return e[i & ((1 << i2) - 1)];
    }

    private final boolean m(accc acccVar, int i) {
        int iD;
        if (acccVar == null) {
            return false;
        }
        acccVar.b(i);
        do {
            int iA = acccVar.a();
            if (iA < 0) {
                return false;
            }
            iD = d(iA);
        } while ((iD & 4) != 0);
        return iD != 0;
    }

    private final long n(int i, int i2) {
        int i3;
        long jCharAt;
        int i4 = i & 256;
        byte bL = l(i, 7);
        if (i4 == 0) {
            i3 = i2 + bL;
            jCharAt = this.c.charAt(i3);
        } else {
            int i5 = i2 + (bL << 1);
            long jCharAt2 = this.c.charAt(i5);
            i3 = i5 + 1;
            jCharAt = ((long) this.c.charAt(i3)) | (jCharAt2 << 16);
        }
        return jCharAt | (((long) i3) << 32);
    }

    public final int a(int i) {
        int iA = this.d.a(i);
        return !i(iA) ? iA & 96 : (this.c.charAt(iA >> 4) >> 7) & 96;
    }

    public final int b(int i, int i2, int i3) {
        int i4 = i & 256;
        byte bL = l(i, i2);
        if (i4 == 0) {
            return this.c.charAt(i3 + bL);
        }
        int i5 = i3 + (bL << 1);
        return this.c.charAt(i5 + 1) | (this.c.charAt(i5) << 16);
    }

    public final int c(int i) {
        return this.d.a(i) & 3;
    }

    public final int d(int i) {
        return this.d.a(i) & 7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a0, code lost:
    
        if (g(r3, 0) != false) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int e(int r9, java.lang.Appendable r10, int r11) {
        /*
            r8 = this;
            acfp r0 = r8.d
            int r0 = r0.a(r9)
            boolean r1 = i(r0)
            r2 = 7
            if (r1 != 0) goto L1b
            boolean r8 = h(r0)
            if (r8 == 0) goto L18
            short r8 = (short) r0
            int r8 = r8 >> r2
            int r8 = r8 + r9
            goto La6
        L18:
            r8 = r9
            goto La6
        L1b:
            int r1 = r0 >> 4
            java.lang.String r3 = r8.c
            char r3 = r3.charAt(r1)
            r4 = 32768(0x8000, float:4.5918E-41)
            r4 = r4 & r3
            r5 = 1
            int r1 = r1 + r5
            if (r4 == 0) goto L4e
            r11 = r11 & r2
            r2 = 105(0x69, float:1.47E-43)
            r4 = 304(0x130, float:4.26E-43)
            r6 = 73
            if (r11 != 0) goto L46
            if (r9 == r6) goto Lad
            if (r9 != r4) goto L76
            java.lang.String r8 = "i̇"
            r10.append(r8)     // Catch: java.io.IOException -> L3f
            r2 = 2
            goto Lad
        L3f:
            r8 = move-exception
            acqt r9 = new acqt
            r9.<init>(r8)
            throw r9
        L46:
            if (r9 != r6) goto L4b
            r2 = 305(0x131, float:4.27E-43)
            goto Lad
        L4b:
            if (r9 != r4) goto L76
            goto Lad
        L4e:
            boolean r11 = g(r3, r2)
            if (r11 == 0) goto L76
            long r6 = r8.n(r3, r1)
            int r11 = (int) r6
            int r2 = r11 >> 4
            r4 = 32
            long r6 = r6 >> r4
            int r4 = (int) r6
            int r4 = r4 + r5
            r2 = r2 & 15
            if (r2 == 0) goto L76
            java.lang.String r8 = r8.c     // Catch: java.io.IOException -> L6f
            r11 = r11 & 15
            int r4 = r4 + r11
            int r9 = r4 + r2
            r10.append(r8, r4, r9)     // Catch: java.io.IOException -> L6f
            goto Lad
        L6f:
            r8 = move-exception
            acqt r9 = new acqt
            r9.<init>(r8)
            throw r9
        L76:
            r10 = r3 & 512(0x200, float:7.17E-43)
            if (r10 != 0) goto Lac
            r10 = 4
            boolean r11 = g(r3, r10)
            if (r11 == 0) goto L95
            boolean r11 = h(r0)
            if (r11 == 0) goto L95
            int r8 = r8.b(r3, r10, r1)
            r3 = r3 & 1024(0x400, float:1.435E-42)
            if (r3 != 0) goto L92
            int r2 = r9 + r8
            goto Lad
        L92:
            int r2 = r9 - r8
            goto Lad
        L95:
            boolean r10 = g(r3, r5)
            if (r10 != 0) goto La2
            r5 = 0
            boolean r10 = g(r3, r5)
            if (r10 == 0) goto Lac
        La2:
            int r8 = r8.b(r3, r5, r1)
        La6:
            if (r8 != r9) goto Laa
            int r2 = ~r8
            goto Lad
        Laa:
            r2 = r8
            goto Lad
        Lac:
            int r2 = ~r9
        Lad:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.acft.e(int, java.lang.Appendable, int):int");
    }

    public final void f(acpv acpvVar) {
        acfm acfmVar = new acfm(this.d);
        while (acfmVar.hasNext()) {
            acfl acflVar = (acfl) acfmVar.next();
            if (acflVar.d) {
                return;
            } else {
                acpvVar.D(acflVar.a);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:119:0x00eb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:? A[LOOP:0: B:19:0x0054->B:124:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0051  */
    /* JADX WARN: Code duplicated, block: B:21:0x005a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0064 A[DONT_INVERT, PHI: r1
      0x0064: PHI (r1v14 int) = (r1v11 int), (r1v11 int), (r1v11 int), (r1v0 int) binds: [B:17:0x004f, B:122:0x0064, B:123:0x0064, B:15:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:25:0x0066 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:76:0x00e8 A[PHI: r10
      0x00e8: PHI (r10v4 int) = (r10v3 int), (r10v7 int) binds: [B:66:0x00cd, B:67:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f6  */
    public final int j(int i, accc acccVar, Appendable appendable, int i2) {
        int i3;
        int iB;
        int iA;
        int iA2;
        int iA3;
        int iA4;
        int i4 = i;
        int iA5 = this.d.a(i4);
        if (i(iA5)) {
            int i5 = iA5 >> 4;
            char cCharAt = this.c.charAt(i5);
            int i6 = i5 + 1;
            if ((cCharAt & 16384) != 0) {
                i3 = 73;
                int i7 = i2;
                if (i7 == 3) {
                    if (i4 == 73 || i4 == 74) {
                        if (acccVar != null) {
                            acccVar.b(1);
                            while (true) {
                                iA3 = acccVar.a();
                                if (iA3 < 0) {
                                    iA4 = a(iA3);
                                    if (iA4 != 64) {
                                        if (iA4 != 96) {
                                        }
                                    }
                                }
                                if (i4 != 204 && i4 != 205 && i4 != 296) {
                                    i7 = 3;
                                }
                            }
                        } else if (i4 != 204) {
                            i7 = 3;
                        }
                    } else if (i4 == 302) {
                        i4 = 302;
                        if (acccVar != null) {
                            acccVar.b(1);
                            while (true) {
                                iA3 = acccVar.a();
                                if (iA3 < 0) {
                                    iA4 = a(iA3);
                                    if (iA4 != 64) {
                                        if (iA4 != 96) {
                                        }
                                    }
                                }
                                if (i4 != 204) {
                                    i7 = 3;
                                }
                            }
                        } else if (i4 != 204) {
                            i7 = 3;
                        }
                    } else if (i4 != 204) {
                        i7 = 3;
                    }
                    try {
                        if (i4 == 73) {
                            appendable.append("i̇");
                            return 2;
                        }
                        if (i4 == 74) {
                            appendable.append("j̇");
                            return 2;
                        }
                        if (i4 == 204) {
                            appendable.append("i̇̀");
                            return 3;
                        }
                        if (i4 == 205) {
                            appendable.append("i̇́");
                            return 3;
                        }
                        if (i4 == 296) {
                            appendable.append("i̇̃");
                            return 3;
                        }
                        if (i4 != 302) {
                            return 0;
                        }
                        appendable.append("į̇");
                        return 2;
                    } catch (IOException e2) {
                        throw new acqt(e2);
                    }
                }
                int i8 = 2;
                if (i7 == 2 && i4 == 304) {
                    return 105;
                }
                if (i7 == 2) {
                    if (i4 == 775 && acccVar != null) {
                        acccVar.b(-1);
                        do {
                            iA2 = acccVar.a();
                            if (iA2 < 0) {
                                break;
                            }
                            if (iA2 == 73) {
                                return 0;
                            }
                        } while (a(iA2) == 96);
                    }
                    i8 = 2;
                } else {
                    if (i7 != 2) {
                        i3 = i4;
                    }
                    if (i4 == 304) {
                        try {
                            appendable.append("i̇");
                            return i8;
                        } catch (IOException e3) {
                            throw new acqt(e3);
                        }
                    }
                    if (i4 == 931 && !m(acccVar, 1) && m(acccVar, -1)) {
                        return 962;
                    }
                }
                if (i4 == 73) {
                    if (acccVar != null) {
                        acccVar.b(1);
                        do {
                            iA = acccVar.a();
                            if (iA < 0) {
                                break;
                            }
                            if (iA != 775) {
                            }
                        } while (a(iA) == 96);
                    }
                    return 305;
                }
                i3 = i4;
                if (i4 == 304) {
                    appendable.append("i̇");
                    return i8;
                }
                if (i4 == 931) {
                    return 962;
                }
            } else {
                if (g(cCharAt, 7)) {
                    long jN = n(cCharAt, i6);
                    int i9 = ((int) jN) & 15;
                    if (i9 != 0) {
                        int i10 = ((int) (jN >> 32)) + 1;
                        try {
                            appendable.append(this.c, i10, i10 + i9);
                            return i9;
                        } catch (IOException e4) {
                            throw new acqt(e4);
                        }
                    }
                }
                i3 = i4;
            }
            if (g(cCharAt, 4) && h(iA5)) {
                int iB2 = b(cCharAt, 4, i6);
                return (cCharAt & 1024) == 0 ? i3 + iB2 : i3 - iB2;
            }
            iB = g(cCharAt, 0) ? b(cCharAt, 0, i6) : i3;
        } else if (h(iA5)) {
            iB = (((short) iA5) >> 7) + i4;
            i3 = i4;
        } else {
            iB = i4;
            i3 = iB;
        }
        return iB == i3 ? ~iB : iB;
    }

    public final int k(int i, accc acccVar, Appendable appendable, int i2, boolean z) {
        int iB;
        int iA = this.d.a(i);
        if (i(iA)) {
            int i3 = iA >> 4;
            int i4 = i3 + 1;
            char cCharAt = this.c.charAt(i3);
            int i5 = 2;
            if ((cCharAt & 16384) != 0) {
                if (i == 1415) {
                    try {
                        appendable.append(z ? "ԵՒ" : "Եւ");
                        return 2;
                    } catch (IOException e2) {
                        throw new acqt(e2);
                    }
                }
            } else if (g(cCharAt, 7)) {
                long jN = n(cCharAt, i4);
                int i6 = (int) jN;
                int i7 = i6 >> 4;
                int i8 = i7 & 4095;
                int i9 = ((int) (jN >> 32)) + 1 + (i6 & 15) + (i7 & 15);
                int i10 = (i8 >> 4) & 15;
                if (z) {
                    z = true;
                } else {
                    i9 += i10;
                    i10 = i8 >> 8;
                    z = false;
                }
                if (i10 != 0) {
                    try {
                        appendable.append(this.c, i9, i9 + i10);
                        return i10;
                    } catch (IOException e3) {
                        throw new acqt(e3);
                    }
                }
            }
            if (g(cCharAt, 4) && (iA & 3) == 1) {
                int iB2 = b(cCharAt, 4, i4);
                return (cCharAt & 1024) == 0 ? i + iB2 : i - iB2;
            }
            if (!z && g(cCharAt, 3)) {
                i5 = 3;
            } else if (!g(cCharAt, 2)) {
                return ~i;
            }
            iB = b(cCharAt, i5, i4);
        } else {
            iB = (iA & 3) == 1 ? (((short) iA) >> 7) + i : i;
        }
        return iB == i ? ~iB : iB;
    }
}
