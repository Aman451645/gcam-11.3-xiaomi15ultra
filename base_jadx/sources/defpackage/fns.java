package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fns {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final Object e;

    private fns(int i, String str, int i2, int i3, int i4) {
        this.a = i;
        this.e = str;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x01bb A[Catch: RuntimeException -> 0x01fc, TryCatch #0 {RuntimeException -> 0x01fc, blocks: (B:3:0x0005, B:5:0x0017, B:7:0x0023, B:13:0x0048, B:16:0x0060, B:18:0x008f, B:19:0x009c, B:21:0x00a6, B:22:0x00bc, B:24:0x00c2, B:25:0x00d4, B:27:0x00dd, B:29:0x00e5, B:30:0x00f7, B:32:0x0104, B:33:0x0116, B:35:0x011c, B:36:0x012e, B:38:0x0134, B:39:0x0146, B:41:0x014e, B:43:0x0157, B:44:0x015a, B:45:0x015d, B:47:0x0173, B:48:0x0176, B:50:0x0180, B:51:0x0183, B:53:0x0189, B:59:0x019a, B:60:0x019d, B:63:0x01a8, B:65:0x01ae, B:68:0x01b5, B:70:0x01bb, B:71:0x01c7, B:81:0x01e6, B:85:0x01f1, B:80:0x01e2, B:55:0x018f, B:57:0x0195), top: B:91:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x01c7 A[Catch: RuntimeException -> 0x01fc, TryCatch #0 {RuntimeException -> 0x01fc, blocks: (B:3:0x0005, B:5:0x0017, B:7:0x0023, B:13:0x0048, B:16:0x0060, B:18:0x008f, B:19:0x009c, B:21:0x00a6, B:22:0x00bc, B:24:0x00c2, B:25:0x00d4, B:27:0x00dd, B:29:0x00e5, B:30:0x00f7, B:32:0x0104, B:33:0x0116, B:35:0x011c, B:36:0x012e, B:38:0x0134, B:39:0x0146, B:41:0x014e, B:43:0x0157, B:44:0x015a, B:45:0x015d, B:47:0x0173, B:48:0x0176, B:50:0x0180, B:51:0x0183, B:53:0x0189, B:59:0x019a, B:60:0x019d, B:63:0x01a8, B:65:0x01ae, B:68:0x01b5, B:70:0x01bb, B:71:0x01c7, B:81:0x01e6, B:85:0x01f1, B:80:0x01e2, B:55:0x018f, B:57:0x0195), top: B:91:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ef  */
    public static fns a(byte[] bArr) throws epj {
        int iQ;
        int iQ2;
        int i;
        fns fnsVar;
        try {
            acns acnsVar = new acns(bArr, null, null);
            acnsVar.z();
            int iQ3 = acnsVar.q(7);
            if (iQ3 != 1) {
                est.d("Av1Config", a.bX(iQ3, "Unsupported av1C version: "));
                return null;
            }
            int iQ4 = acnsVar.q(3);
            int iQ5 = acnsVar.q(5);
            boolean zC = acnsVar.C();
            int i2 = acnsVar.C() ? true != acnsVar.C() ? 10 : 12 : 8;
            int i3 = 13;
            acnsVar.A(13);
            String str = "av01." + iQ4 + '.' + eto.I("%02d", Integer.valueOf(iQ5)) + (true != zC ? "M" : "H") + '.' + eto.I("%02d", Integer.valueOf(i2));
            if (acnsVar.n() <= 0) {
                fnsVar = new fns(i2, str, -1, -1, -1);
            } else {
                acnsVar.z();
                int iQ6 = acnsVar.q(4);
                if (iQ6 != 1) {
                    est.h(a.bX(iQ6, "Unsupported obu_type: "));
                    fnsVar = new fns(i2, str, -1, -1, -1);
                } else if (acnsVar.C()) {
                    est.h("Unsupported obu_extension_flag");
                    fnsVar = new fns(i2, str, -1, -1, -1);
                } else {
                    boolean zC2 = acnsVar.C();
                    acnsVar.z();
                    if (!zC2 || acnsVar.q(8) <= 127) {
                        int iQ7 = acnsVar.q(3);
                        acnsVar.z();
                        if (acnsVar.C()) {
                            est.h("Unsupported reduced_still_picture_header");
                            fnsVar = new fns(i2, str, -1, -1, -1);
                        } else if (acnsVar.C()) {
                            est.h("Unsupported timing_info_present_flag");
                            fnsVar = new fns(i2, str, -1, -1, -1);
                        } else if (acnsVar.C()) {
                            est.h("Unsupported initial_display_delay_present_flag");
                            fnsVar = new fns(i2, str, -1, -1, -1);
                        } else {
                            int iQ8 = acnsVar.q(5);
                            boolean z = false;
                            for (int i4 = 0; i4 <= iQ8; i4++) {
                                acnsVar.A(12);
                                if (acnsVar.q(5) > 7) {
                                    acnsVar.z();
                                }
                            }
                            int iQ9 = acnsVar.q(4);
                            int iQ10 = acnsVar.q(4);
                            acnsVar.A(iQ9 + 1);
                            acnsVar.A(iQ10 + 1);
                            if (acnsVar.C()) {
                                acnsVar.A(7);
                            }
                            acnsVar.A(7);
                            boolean zC3 = acnsVar.C();
                            if (zC3) {
                                acnsVar.A(2);
                            }
                            if ((acnsVar.C() || acnsVar.q(1) > 0) && !acnsVar.C()) {
                                acnsVar.A(1);
                            }
                            if (zC3) {
                                acnsVar.A(3);
                            }
                            acnsVar.A(3);
                            boolean zC4 = acnsVar.C();
                            if (iQ7 != 2) {
                                if (iQ7 != 1) {
                                }
                                if (acnsVar.C()) {
                                    int iQ11 = acnsVar.q(8);
                                    iQ = acnsVar.q(8);
                                    int iQ12 = acnsVar.q(8);
                                    if (!z || iQ11 != 1) {
                                        i3 = iQ;
                                    } else if (iQ == 13) {
                                        iQ11 = 1;
                                        if (iQ12 == 0) {
                                            iQ2 = 1;
                                        }
                                        int iD = enz.d(iQ11);
                                        if (iQ2 == 1) {
                                            i = 1;
                                        } else {
                                            i = 2;
                                        }
                                        fnsVar = new fns(i2, str, iD, i, enz.e(i3));
                                    } else {
                                        i3 = iQ;
                                        iQ11 = 1;
                                    }
                                    iQ2 = acnsVar.q(1);
                                    int iD2 = enz.d(iQ11);
                                    if (iQ2 == 1) {
                                        i = 1;
                                    } else {
                                        i = 2;
                                    }
                                    fnsVar = new fns(i2, str, iD2, i, enz.e(i3));
                                } else {
                                    fnsVar = new fns(i2, str, -1, -1, -1);
                                }
                            } else if (zC4) {
                                acnsVar.z();
                            }
                            if (acnsVar.C()) {
                                z = true;
                            }
                            if (acnsVar.C()) {
                                fnsVar = new fns(i2, str, -1, -1, -1);
                            } else {
                                int iQ13 = acnsVar.q(8);
                                iQ = acnsVar.q(8);
                                int iQ14 = acnsVar.q(8);
                                if (!z) {
                                    i3 = iQ;
                                    iQ2 = acnsVar.q(1);
                                } else {
                                    i3 = iQ;
                                    iQ2 = acnsVar.q(1);
                                }
                                int iD3 = enz.d(iQ13);
                                if (iQ2 == 1) {
                                    i = 1;
                                } else {
                                    i = 2;
                                }
                                fnsVar = new fns(i2, str, iD3, i, enz.e(i3));
                            }
                        }
                    } else {
                        est.h("Excessive obu_size");
                        fnsVar = new fns(i2, str, -1, -1, -1);
                    }
                }
            }
            return fnsVar;
        } catch (RuntimeException e) {
            throw new epj("Error parsing AV1 config", e, true, 1);
        }
    }

    public fns(ld ldVar, int i, int i2, int i3, int i4) {
        this.e = ldVar;
        this.a = i;
        this.c = i2;
        this.b = i3;
        this.d = i4;
    }
}
