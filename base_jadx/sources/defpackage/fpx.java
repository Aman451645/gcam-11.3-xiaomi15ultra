package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fpx implements fpr {
    public final yuu a;
    public final int b;

    private fpx(int i, yuu yuuVar) {
        this.b = i;
        this.a = yuuVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static fpx c(int i, esz eszVar) {
        fpr fpyVar;
        String str;
        String str2;
        yup yupVar = new yup(4);
        int i2 = eszVar.d;
        int iB = -2;
        while (eszVar.c() > 8) {
            int i3 = eszVar.i();
            int i4 = eszVar.c + eszVar.i();
            eszVar.M(i4);
            if (i3 != 1414744396) {
                fpv fpvVar = null;
                switch (i3) {
                    case 1718776947:
                        if (iB != 2) {
                            if (iB == 1) {
                                int iK = eszVar.k();
                                if (iK == 1) {
                                    str = "audio/raw";
                                } else if (iK == 85) {
                                    str = "audio/mpeg";
                                } else if (iK == 255) {
                                    str = "audio/mp4a-latm";
                                } else if (iK != 8192) {
                                    str = iK != 8193 ? null : "audio/vnd.dts";
                                } else {
                                    str = "audio/ac3";
                                }
                                if (str != null) {
                                    int iK2 = eszVar.k();
                                    int i5 = eszVar.i();
                                    eszVar.O(6);
                                    int iP = eto.p(eszVar.k());
                                    int iK3 = eszVar.c() > 0 ? eszVar.k() : 0;
                                    eoj eojVar = new eoj();
                                    eojVar.d(str);
                                    eojVar.F = iK2;
                                    eojVar.H = i5;
                                    if (str.equals("audio/raw") && iP != 0) {
                                        eojVar.I = iP;
                                    }
                                    if (str.equals("audio/mp4a-latm") && iK3 > 0) {
                                        byte[] bArr = new byte[iK3];
                                        eszVar.I(bArr, 0, iK3);
                                        eojVar.q = yuu.l(bArr);
                                    }
                                    fpyVar = new fpy(new eok(eojVar));
                                } else {
                                    est.d("StreamFormatChunk", a.bX(iK, "Ignoring track with unsupported format tag "));
                                }
                            } else {
                                est.d("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(eto.M(iB)));
                            }
                            fpyVar = fpvVar;
                            break;
                        } else {
                            eszVar.O(4);
                            int i6 = eszVar.i();
                            int i7 = eszVar.i();
                            eszVar.O(4);
                            int i8 = eszVar.i();
                            switch (i8) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str2 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str2 = "video/avc";
                                    break;
                                case 842289229:
                                    str2 = "video/mp42";
                                    break;
                                case 859066445:
                                    str2 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str2 = "video/mjpeg";
                                    break;
                                default:
                                    str2 = null;
                                    break;
                            }
                            if (str2 != null) {
                                eoj eojVar2 = new eoj();
                                eojVar2.t = i6;
                                eojVar2.u = i7;
                                eojVar2.d(str2);
                                fpyVar = new fpy(new eok(eojVar2));
                            } else {
                                est.d("StreamFormatChunk", a.bX(i8, "Ignoring track with unsupported compression "));
                                fpyVar = fpvVar;
                            }
                        }
                        break;
                    case 1751742049:
                        int i9 = eszVar.i();
                        eszVar.O(8);
                        int i10 = eszVar.i();
                        int i11 = eszVar.i();
                        eszVar.O(4);
                        eszVar.i();
                        eszVar.O(12);
                        fpyVar = new fpu(i9, i10, i11);
                        break;
                    case 1752331379:
                        int i12 = eszVar.i();
                        eszVar.O(12);
                        eszVar.i();
                        int i13 = eszVar.i();
                        int i14 = eszVar.i();
                        eszVar.O(4);
                        int i15 = eszVar.i();
                        int i16 = eszVar.i();
                        eszVar.O(4);
                        fpvVar = new fpv(i12, i13, i14, i15, i16, eszVar.i());
                        fpyVar = fpvVar;
                        break;
                    case 1852994675:
                        fpyVar = new fpz(eszVar.B(eszVar.c()));
                        break;
                    default:
                        fpyVar = fpvVar;
                        break;
                }
            } else {
                fpyVar = c(eszVar.i(), eszVar);
            }
            if (fpyVar != null) {
                if (fpyVar.a() == 1752331379) {
                    iB = ((fpv) fpyVar).b();
                }
                yupVar.h(fpyVar);
            }
            eszVar.N(i4);
            eszVar.M(i2);
        }
        return new fpx(i, yupVar.g());
    }

    @Override // defpackage.fpr
    public final int a() {
        return this.b;
    }

    public final fpr b(Class cls) {
        fpr fprVar;
        int i = 0;
        do {
            yuu yuuVar = this.a;
            if (i >= ((yyw) yuuVar).d) {
                return null;
            }
            fprVar = (fpr) yuuVar.get(i);
            i++;
        } while (fprVar.getClass() != cls);
        return fprVar;
    }
}
