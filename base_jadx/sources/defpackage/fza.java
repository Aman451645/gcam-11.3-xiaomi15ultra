package defpackage;

import android.util.Pair;
import j$.util.Comparator$CC;
import j$.util.Objects;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fza implements fzd {
    public static final yuu a = yuu.s("video/av01", "video/3gpp", "video/avc", "video/hevc", "video/mp4v-es", "video/x-vnd.on2.vp9", "video/apv", "video/dolby-vision");
    public static final yuu b = yuu.t("audio/mp4a-latm", "audio/3gpp", "audio/amr-wb", "audio/opus", "audio/vorbis", "audio/raw", "audio/iamf", "audio/eac3", "audio/eac3-joc");
    private final fzf c;
    private final fyz d;
    private final fzb e;
    private final List f;
    private final List g;
    private int h;

    public fza(fzf fzfVar, int i, fyv fyvVar, boolean z, boolean z2, int i2) {
        this.c = fzfVar;
        fyz fyzVar = new fyz();
        this.d = fyzVar;
        this.e = new fzb(fzfVar, fyzVar, fyvVar, i, z, z2, i2);
        this.f = new ArrayList();
        this.g = new ArrayList();
    }

    public final int a(int i, eok eokVar) throws fze {
        Pair pairA;
        if (Objects.equals(eokVar.p, "video/dolby-vision") && ((pairA = fyw.a(eokVar)) == null || (((Integer) pairA.first).intValue() != 5 && ((Integer) pairA.first).intValue() != 8 && ((Integer) pairA.first).intValue() != 9))) {
            throw new fze("Unsupported Dolby Vision profile for format: ".concat(eokVar.toString()), new IllegalArgumentException("Unsupported Dolby Vision codecs: ".concat(String.valueOf(eokVar.k))));
        }
        fzb fzbVar = this.e;
        int i2 = this.h;
        this.h = i2 + 1;
        xzh.aw(!fzbVar.j, "Mp4Writer is closed.");
        fzg fzgVar = new fzg(i2, eokVar, i);
        List list = fzbVar.e;
        list.add(fzgVar);
        j$.util.List.EL.sort(list, Comparator$CC.comparingInt(new flz(4)));
        this.f.add(fzgVar);
        return fzgVar.a;
    }

    public final void b(epe epeVar) {
        xzh.aj(fvt.aJ(epeVar), "Unsupported metadata");
        this.d.a(epeVar);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:117:0x01fa A[DONT_INVERT, PHI: r11
      0x01fa: PHI (r11v10 int) = (r11v9 int), (r11v11 int) binds: [B:114:0x01f5, B:116:0x01f9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:118:0x01fc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:121:0x0201 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x0203  */
    /* JADX WARN: Code duplicated, block: B:123:0x0205 A[PHI: r10
      0x0205: PHI (r10v13 int) = (r10v10 int), (r10v16 int) binds: [B:107:0x01e0, B:121:0x0201] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:126:0x0214  */
    /* JADX WARN: Code duplicated, block: B:135:0x024b  */
    /* JADX WARN: Code duplicated, block: B:136:0x024d  */
    /* JADX WARN: Code duplicated, block: B:149:0x0287 A[Catch: IOException -> 0x02d5, TryCatch #0 {IOException -> 0x02d5, blocks: (B:11:0x002e, B:13:0x0037, B:15:0x004b, B:17:0x004f, B:19:0x005a, B:20:0x006c, B:22:0x0072, B:24:0x007e, B:27:0x008b, B:31:0x00b3, B:35:0x00bb, B:39:0x00c5, B:43:0x00cd, B:47:0x00da, B:51:0x00e2, B:53:0x00f1, B:57:0x00fb, B:59:0x0109, B:61:0x011d, B:62:0x0125, B:133:0x023e, B:137:0x024e, B:139:0x0253, B:141:0x0259, B:143:0x025f, B:144:0x0261, B:146:0x0265, B:152:0x0291, B:154:0x0295, B:156:0x02a2, B:158:0x02a6, B:159:0x02aa, B:161:0x02b7, B:163:0x02bf, B:165:0x02c3, B:167:0x02ce, B:148:0x026d, B:149:0x0287, B:151:0x028d, B:63:0x0138, B:65:0x0142, B:69:0x0167, B:71:0x0171, B:73:0x017e, B:75:0x0184, B:78:0x018b, B:80:0x0191, B:86:0x01a6, B:89:0x01ae, B:97:0x01be, B:101:0x01cd, B:106:0x01db, B:108:0x01e2, B:124:0x0206, B:127:0x0216, B:129:0x022a, B:130:0x0238, B:113:0x01ed, B:169:0x02d4), top: B:173:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:151:0x028d A[Catch: IOException -> 0x02d5, TryCatch #0 {IOException -> 0x02d5, blocks: (B:11:0x002e, B:13:0x0037, B:15:0x004b, B:17:0x004f, B:19:0x005a, B:20:0x006c, B:22:0x0072, B:24:0x007e, B:27:0x008b, B:31:0x00b3, B:35:0x00bb, B:39:0x00c5, B:43:0x00cd, B:47:0x00da, B:51:0x00e2, B:53:0x00f1, B:57:0x00fb, B:59:0x0109, B:61:0x011d, B:62:0x0125, B:133:0x023e, B:137:0x024e, B:139:0x0253, B:141:0x0259, B:143:0x025f, B:144:0x0261, B:146:0x0265, B:152:0x0291, B:154:0x0295, B:156:0x02a2, B:158:0x02a6, B:159:0x02aa, B:161:0x02b7, B:163:0x02bf, B:165:0x02c3, B:167:0x02ce, B:148:0x026d, B:149:0x0287, B:151:0x028d, B:63:0x0138, B:65:0x0142, B:69:0x0167, B:71:0x0171, B:73:0x017e, B:75:0x0184, B:78:0x018b, B:80:0x0191, B:86:0x01a6, B:89:0x01ae, B:97:0x01be, B:101:0x01cd, B:106:0x01db, B:108:0x01e2, B:124:0x0206, B:127:0x0216, B:129:0x022a, B:130:0x0238, B:113:0x01ed, B:169:0x02d4), top: B:173:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:154:0x0295 A[Catch: IOException -> 0x02d5, TryCatch #0 {IOException -> 0x02d5, blocks: (B:11:0x002e, B:13:0x0037, B:15:0x004b, B:17:0x004f, B:19:0x005a, B:20:0x006c, B:22:0x0072, B:24:0x007e, B:27:0x008b, B:31:0x00b3, B:35:0x00bb, B:39:0x00c5, B:43:0x00cd, B:47:0x00da, B:51:0x00e2, B:53:0x00f1, B:57:0x00fb, B:59:0x0109, B:61:0x011d, B:62:0x0125, B:133:0x023e, B:137:0x024e, B:139:0x0253, B:141:0x0259, B:143:0x025f, B:144:0x0261, B:146:0x0265, B:152:0x0291, B:154:0x0295, B:156:0x02a2, B:158:0x02a6, B:159:0x02aa, B:161:0x02b7, B:163:0x02bf, B:165:0x02c3, B:167:0x02ce, B:148:0x026d, B:149:0x0287, B:151:0x028d, B:63:0x0138, B:65:0x0142, B:69:0x0167, B:71:0x0171, B:73:0x017e, B:75:0x0184, B:78:0x018b, B:80:0x0191, B:86:0x01a6, B:89:0x01ae, B:97:0x01be, B:101:0x01cd, B:106:0x01db, B:108:0x01e2, B:124:0x0206, B:127:0x0216, B:129:0x022a, B:130:0x0238, B:113:0x01ed, B:169:0x02d4), top: B:173:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:159:0x02aa A[Catch: IOException -> 0x02d5, TryCatch #0 {IOException -> 0x02d5, blocks: (B:11:0x002e, B:13:0x0037, B:15:0x004b, B:17:0x004f, B:19:0x005a, B:20:0x006c, B:22:0x0072, B:24:0x007e, B:27:0x008b, B:31:0x00b3, B:35:0x00bb, B:39:0x00c5, B:43:0x00cd, B:47:0x00da, B:51:0x00e2, B:53:0x00f1, B:57:0x00fb, B:59:0x0109, B:61:0x011d, B:62:0x0125, B:133:0x023e, B:137:0x024e, B:139:0x0253, B:141:0x0259, B:143:0x025f, B:144:0x0261, B:146:0x0265, B:152:0x0291, B:154:0x0295, B:156:0x02a2, B:158:0x02a6, B:159:0x02aa, B:161:0x02b7, B:163:0x02bf, B:165:0x02c3, B:167:0x02ce, B:148:0x026d, B:149:0x0287, B:151:0x028d, B:63:0x0138, B:65:0x0142, B:69:0x0167, B:71:0x0171, B:73:0x017e, B:75:0x0184, B:78:0x018b, B:80:0x0191, B:86:0x01a6, B:89:0x01ae, B:97:0x01be, B:101:0x01cd, B:106:0x01db, B:108:0x01e2, B:124:0x0206, B:127:0x0216, B:129:0x022a, B:130:0x0238, B:113:0x01ed, B:169:0x02d4), top: B:173:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0191 A[Catch: IOException -> 0x02d5, TryCatch #0 {IOException -> 0x02d5, blocks: (B:11:0x002e, B:13:0x0037, B:15:0x004b, B:17:0x004f, B:19:0x005a, B:20:0x006c, B:22:0x0072, B:24:0x007e, B:27:0x008b, B:31:0x00b3, B:35:0x00bb, B:39:0x00c5, B:43:0x00cd, B:47:0x00da, B:51:0x00e2, B:53:0x00f1, B:57:0x00fb, B:59:0x0109, B:61:0x011d, B:62:0x0125, B:133:0x023e, B:137:0x024e, B:139:0x0253, B:141:0x0259, B:143:0x025f, B:144:0x0261, B:146:0x0265, B:152:0x0291, B:154:0x0295, B:156:0x02a2, B:158:0x02a6, B:159:0x02aa, B:161:0x02b7, B:163:0x02bf, B:165:0x02c3, B:167:0x02ce, B:148:0x026d, B:149:0x0287, B:151:0x028d, B:63:0x0138, B:65:0x0142, B:69:0x0167, B:71:0x0171, B:73:0x017e, B:75:0x0184, B:78:0x018b, B:80:0x0191, B:86:0x01a6, B:89:0x01ae, B:97:0x01be, B:101:0x01cd, B:106:0x01db, B:108:0x01e2, B:124:0x0206, B:127:0x0216, B:129:0x022a, B:130:0x0238, B:113:0x01ed, B:169:0x02d4), top: B:173:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:82:0x019f  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x01a6 A[Catch: IOException -> 0x02d5, TryCatch #0 {IOException -> 0x02d5, blocks: (B:11:0x002e, B:13:0x0037, B:15:0x004b, B:17:0x004f, B:19:0x005a, B:20:0x006c, B:22:0x0072, B:24:0x007e, B:27:0x008b, B:31:0x00b3, B:35:0x00bb, B:39:0x00c5, B:43:0x00cd, B:47:0x00da, B:51:0x00e2, B:53:0x00f1, B:57:0x00fb, B:59:0x0109, B:61:0x011d, B:62:0x0125, B:133:0x023e, B:137:0x024e, B:139:0x0253, B:141:0x0259, B:143:0x025f, B:144:0x0261, B:146:0x0265, B:152:0x0291, B:154:0x0295, B:156:0x02a2, B:158:0x02a6, B:159:0x02aa, B:161:0x02b7, B:163:0x02bf, B:165:0x02c3, B:167:0x02ce, B:148:0x026d, B:149:0x0287, B:151:0x028d, B:63:0x0138, B:65:0x0142, B:69:0x0167, B:71:0x0171, B:73:0x017e, B:75:0x0184, B:78:0x018b, B:80:0x0191, B:86:0x01a6, B:89:0x01ae, B:97:0x01be, B:101:0x01cd, B:106:0x01db, B:108:0x01e2, B:124:0x0206, B:127:0x0216, B:129:0x022a, B:130:0x0238, B:113:0x01ed, B:169:0x02d4), top: B:173:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ae A[Catch: IOException -> 0x02d5, TryCatch #0 {IOException -> 0x02d5, blocks: (B:11:0x002e, B:13:0x0037, B:15:0x004b, B:17:0x004f, B:19:0x005a, B:20:0x006c, B:22:0x0072, B:24:0x007e, B:27:0x008b, B:31:0x00b3, B:35:0x00bb, B:39:0x00c5, B:43:0x00cd, B:47:0x00da, B:51:0x00e2, B:53:0x00f1, B:57:0x00fb, B:59:0x0109, B:61:0x011d, B:62:0x0125, B:133:0x023e, B:137:0x024e, B:139:0x0253, B:141:0x0259, B:143:0x025f, B:144:0x0261, B:146:0x0265, B:152:0x0291, B:154:0x0295, B:156:0x02a2, B:158:0x02a6, B:159:0x02aa, B:161:0x02b7, B:163:0x02bf, B:165:0x02c3, B:167:0x02ce, B:148:0x026d, B:149:0x0287, B:151:0x028d, B:63:0x0138, B:65:0x0142, B:69:0x0167, B:71:0x0171, B:73:0x017e, B:75:0x0184, B:78:0x018b, B:80:0x0191, B:86:0x01a6, B:89:0x01ae, B:97:0x01be, B:101:0x01cd, B:106:0x01db, B:108:0x01e2, B:124:0x0206, B:127:0x0216, B:129:0x022a, B:130:0x0238, B:113:0x01ed, B:169:0x02d4), top: B:173:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:95:0x01bb  */
    /* JADX WARN: Instruction removed from duplicated block: B:122:0x0203, please report this as an issue */
    public final void c(int i, ByteBuffer byteBuffer, fyx fyxVar) throws fze {
        boolean z;
        boolean z2;
        boolean zContains;
        boolean zD;
        int iQ;
        boolean zC;
        boolean zC2;
        boolean z3;
        boolean z4;
        int iIntValue;
        int iIntValue2;
        Pair pairCreate;
        int iQ2;
        int iQ3;
        int iQ4;
        boolean z5;
        List list = this.f;
        xzh.aj(i < list.size(), "Track id is invalid");
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i2 = fyxVar.b;
        xzh.ai(iRemaining == i2);
        fzg fzgVar = (fzg) list.get(i);
        try {
            byte[] bArr = null;
            ByteBuffer byteBufferAL = null;
            if (this.g.contains(fzgVar)) {
                throw null;
            }
            fzb fzbVar = this.e;
            xzh.aw(!fzbVar.j, "Mp4Writer is closed.");
            eok eokVar = fzgVar.b;
            if (eokVar.s.isEmpty() && fzgVar.k == null) {
                String str = eokVar.p;
                int i3 = 5;
                if (!Objects.equals(str, "video/av01")) {
                    if (Objects.equals(str, "video/x-vnd.on2.vp9")) {
                        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                        byte[] bArr2 = erz.a;
                        int iMin = Math.min(byteBufferDuplicate.remaining(), 128);
                        byte[] bArr3 = new byte[iMin];
                        byteBufferDuplicate.get(bArr3, 0, iMin);
                        acns acnsVar = new acns(bArr3, null, null);
                        xzh.av(byteBufferDuplicate.remaining() >= 5);
                        int i4 = 2;
                        if (acnsVar.q(2) == 2) {
                            int iQ5 = (acnsVar.q(1) << 1) | acnsVar.q(1);
                            if (iQ5 != 3) {
                                if (acnsVar.C()) {
                                    z = false;
                                } else {
                                    iQ = acnsVar.q(1);
                                    zC = acnsVar.C();
                                    zC2 = acnsVar.C();
                                    if (iQ == 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (z3) {
                                        z4 = z3;
                                    } else {
                                        if (zC) {
                                            iQ4 = 0;
                                        } else {
                                            iQ4 = acnsVar.q(1);
                                        }
                                        if (!zC2) {
                                            acnsVar.A(2);
                                        }
                                        if (iQ4 != 0) {
                                            if (iQ5 > 0) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            z4 = z5;
                                            z3 = true;
                                        } else {
                                            z4 = z3;
                                        }
                                    }
                                    if (z3 || acnsVar.q(24) != 4817730) {
                                        z = false;
                                    } else {
                                        if (z4) {
                                            int i5 = iQ5 >= 2 ? true != acnsVar.C() ? 10 : 12 : 8;
                                            if (acnsVar.q(3) != 7) {
                                                acnsVar.A(1);
                                                if (iQ5 == 1) {
                                                    iQ2 = acnsVar.q(1);
                                                    iQ3 = acnsVar.q(1);
                                                    if (iQ2 != 1) {
                                                        if (iQ2 == 1) {
                                                            pairCreate = iQ3 == 0 ? Pair.create(Integer.valueOf(i5), Integer.valueOf(i4)) : null;
                                                        } else if (iQ2 != 0 && iQ3 == 0) {
                                                            i4 = 3;
                                                        }
                                                    } else if (iQ3 != 1) {
                                                        iQ2 = 1;
                                                        if (iQ2 == 1) {
                                                            if (iQ3 == 0) {
                                                            }
                                                        } else if (iQ2 != 0) {
                                                        }
                                                    }
                                                } else {
                                                    if (iQ5 == 3) {
                                                        iQ5 = 3;
                                                        iQ2 = acnsVar.q(1);
                                                        iQ3 = acnsVar.q(1);
                                                        if (iQ2 != 1) {
                                                            if (iQ2 == 1) {
                                                                if (iQ3 == 0) {
                                                                }
                                                            } else if (iQ2 != 0) {
                                                            }
                                                        } else if (iQ3 != 1) {
                                                            iQ2 = 1;
                                                            if (iQ2 == 1) {
                                                                if (iQ3 == 0) {
                                                                }
                                                            } else if (iQ2 != 0) {
                                                            }
                                                        }
                                                    } else {
                                                        i4 = 0;
                                                    }
                                                }
                                            } else {
                                                i4 = 3;
                                            }
                                            if (pairCreate == null) {
                                                z = false;
                                            } else {
                                                iIntValue2 = ((Integer) pairCreate.first).intValue();
                                                iIntValue = ((Integer) pairCreate.second).intValue();
                                            }
                                        } else {
                                            iIntValue = 0;
                                            iIntValue2 = 8;
                                        }
                                        z = false;
                                        bArr = (byte[]) erz.d((byte) iQ5, (byte) 0, (byte) iIntValue2, (byte) iIntValue).get(0);
                                    }
                                }
                            } else if (acnsVar.n() <= 0 || acnsVar.C()) {
                                z = false;
                            } else {
                                iQ5 = 3;
                                if (acnsVar.C()) {
                                    iQ = acnsVar.q(1);
                                    zC = acnsVar.C();
                                    zC2 = acnsVar.C();
                                    if (iQ == 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (z3) {
                                        z4 = z3;
                                    } else {
                                        if (zC) {
                                            iQ4 = acnsVar.q(1);
                                        } else {
                                            iQ4 = 0;
                                        }
                                        if (!zC2) {
                                            acnsVar.A(2);
                                        }
                                        if (iQ4 != 0) {
                                            if (iQ5 > 0) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            z4 = z5;
                                            z3 = true;
                                        } else {
                                            z4 = z3;
                                        }
                                    }
                                    if (z3) {
                                        z = false;
                                    } else {
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                            }
                        } else {
                            z = false;
                        }
                        fzgVar.k = bArr;
                    }
                    if (fzgVar.l == -9223372036854775807L) {
                        z2 = true;
                    } else {
                        z2 = z;
                    }
                    xzh.aj(z2, "Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag");
                    if (i2 == 0 && byteBuffer.remaining() != 0) {
                        int i6 = fyxVar.c;
                        if ((i6 & 1) > 0) {
                            fzgVar.j = true;
                        }
                        if (fzgVar.j || !eph.i(eokVar.p)) {
                            boolean z6 = fzgVar.m;
                            fzgVar.g.addLast(new fyx(fyxVar.a, byteBuffer.remaining(), i6));
                            fzgVar.h.addLast(byteBuffer);
                        }
                    } else if ((fyxVar.c & 4) != 0) {
                        fzgVar.l = fyxVar.a;
                    }
                    if (fzbVar.d) {
                        zD = fzbVar.d(fzbVar.e);
                        fzbVar.d(fzbVar.f);
                        if (zD || !fzbVar.h) {
                            return;
                        }
                        fzbVar.b();
                        return;
                    }
                    fzbVar.c(fzgVar);
                    zContains = fzbVar.e.contains(fzgVar);
                    long j = fyxVar.a;
                    if (zContains || !fzbVar.g.get() || !fzbVar.h || j - fzbVar.i < 1000000) {
                        return;
                    }
                    fzbVar.b();
                    fzbVar.i = j;
                    return;
                }
                ByteBuffer byteBufferDuplicate2 = byteBuffer.duplicate();
                ArrayList arrayList = new ArrayList();
                ByteBuffer byteBufferAllocate = null;
                for (aclr aclrVar : eac.n(byteBufferDuplicate2)) {
                    int i7 = aclrVar.a;
                    if (i7 == i3) {
                        arrayList.add(fvt.aS(aclrVar));
                    } else if (i7 == 1 && byteBufferAL == null) {
                        ByteBuffer byteBufferAS = fvt.aS(aclrVar);
                        byteBufferAllocate = ByteBuffer.allocate(4);
                        byteBufferAllocate.put((byte) -127);
                        euf eufVarA = euf.a(aclrVar);
                        eufVarA.getClass();
                        byteBufferAllocate.put((byte) ((eufVarA.g << i3) | eufVarA.h));
                        byteBufferAllocate.put((byte) ((1 != eufVarA.i ? 0 : 128) | (true != eufVarA.l ? 0 : 64) | (true != eufVarA.m ? 0 : 32) | (true != eufVarA.n ? 0 : 16) | (true != eufVarA.o ? 0 : 8) | (true != eufVarA.p ? 0 : 4) | eufVarA.q));
                        boolean z7 = eufVarA.j;
                        byteBufferAllocate.put((byte) ((true != z7 ? 0 : 16) | (z7 ? eufVarA.k & 15 : 0)));
                        byteBufferAllocate.flip();
                        byteBufferAL = byteBufferAS;
                    }
                    i3 = 5;
                }
                byteBufferAL.getClass();
                ByteBuffer byteBufferAL2 = fvt.aL((ByteBuffer[]) arrayList.toArray(new ByteBuffer[0]));
                if (byteBufferAL2 != null) {
                    byteBufferAL = fvt.aL(byteBufferAL, byteBufferAL2);
                }
                byteBufferAllocate.getClass();
                fzgVar.k = fvt.aL(byteBufferAllocate, byteBufferAL).array();
            }
            z = false;
            if (fzgVar.l == -9223372036854775807L) {
                z2 = true;
            } else {
                z2 = z;
            }
            xzh.aj(z2, "Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag");
            if (i2 == 0) {
                if ((fyxVar.c & 4) != 0) {
                    fzgVar.l = fyxVar.a;
                }
            } else if ((fyxVar.c & 4) != 0) {
                fzgVar.l = fyxVar.a;
            }
            if (fzbVar.d) {
                zD = fzbVar.d(fzbVar.e);
                fzbVar.d(fzbVar.f);
                if (zD) {
                    return;
                } else {
                    return;
                }
            }
            fzbVar.c(fzgVar);
            zContains = fzbVar.e.contains(fzgVar);
            long j2 = fyxVar.a;
            if (zContains) {
            }
        } catch (IOException e) {
            throw new fze("Failed to write sample for presentationTimeUs=" + fyxVar.a + ", size=" + fyxVar.b, e);
        }
    }

    @Override // defpackage.fzd, java.lang.AutoCloseable
    public final void close() throws fze {
        fze fzeVar;
        List list;
        byte b2;
        try {
            fvt.aH(0L);
            fzb fzbVar = this.e;
            xzh.aw(!fzbVar.j, "Mp4Writer is closed.");
            fzbVar.j = true;
            int i = 0;
            while (true) {
                List list2 = fzbVar.e;
                if (i >= list2.size()) {
                    break;
                }
                fzbVar.c((fzg) list2.get(i));
                i++;
            }
            int i2 = 0;
            while (true) {
                list = fzbVar.f;
                if (i2 >= list.size()) {
                    break;
                }
                fzbVar.c((fzg) list.get(i2));
                i2++;
            }
            fzeVar = null;
            if (fzbVar.g.get()) {
                fzbVar.a();
                if (!list.isEmpty()) {
                    fyz fyzVar = fzbVar.b;
                    etr etrVarAH = fvt.aH(0L);
                    fyzVar.a(etrVarAH);
                    ByteBuffer byteBufferC = fyw.c(fvt.aI(list));
                    fyz fyzVar2 = new fyz();
                    fyzVar2.a(fyzVar.d);
                    fyzVar2.a(new etr("auxiliary.tracks.interleaved", new byte[]{1}, 0, 75));
                    int size = list.size();
                    byte[] bArr = new byte[size + 2];
                    bArr[0] = 1;
                    bArr[1] = (byte) size;
                    for (int i3 = 0; i3 < size; i3++) {
                        int i4 = ((fzg) list.get(i3)).b.g;
                        if (i4 != 1) {
                            b2 = 2;
                            if (i4 == 2) {
                                b2 = 1;
                            } else if (i4 == 3) {
                                continue;
                            } else {
                                if (i4 != 4) {
                                    throw new IllegalArgumentException(a.bX(i4, "Unsupported auxiliary track type "));
                                }
                                b2 = 3;
                            }
                        } else {
                            b2 = 0;
                        }
                        bArr[i3 + 2] = b2;
                    }
                    fyzVar2.a(new etr("auxiliary.tracks.map", bArr, 0, 0));
                    ByteBuffer byteBufferG = fyw.g(list, fyzVar2, fzbVar.c);
                    int iRemaining = byteBufferC.remaining() + byteBufferG.remaining();
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                    byteBufferAllocate.putInt(1);
                    byteBufferAllocate.put(eto.ag("axte"));
                    byteBufferAllocate.putLong(((long) iRemaining) + 16);
                    byteBufferAllocate.flip();
                    ByteBuffer byteBufferAL = fvt.aL(byteBufferAllocate, byteBufferC, byteBufferG);
                    fyzVar.a(new etr("auxiliary.tracks.length", xhq.w(byteBufferAL.remaining()), 0, 78));
                    fzbVar.a();
                    fyzVar.c.remove(etrVarAH);
                    fzf fzfVar = fzbVar.a;
                    fyzVar.a(fvt.aH(fzfVar.b()));
                    long jB = fzfVar.b();
                    fzbVar.a();
                    xzh.av(jB == fzfVar.b());
                    fzfVar.c(fzfVar.b());
                    fzfVar.write(byteBufferAL);
                }
            }
        } catch (IOException e) {
            fzeVar = new fze("Failed to finish writing data", e);
        }
        try {
            this.c.close();
        } catch (IOException e2) {
            if (fzeVar == null) {
                fzeVar = new fze("Failed to close output stream", e2);
            } else {
                est.c("Mp4Muxer", "Failed to close output stream", e2);
            }
        }
        if (fzeVar != null) {
            throw fzeVar;
        }
    }
}
