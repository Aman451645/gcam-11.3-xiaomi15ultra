package defpackage;

import android.util.Pair;
import com.google.ar.core.ImageMetadata;
import j$.util.Objects;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fyw {
    private static final Pair a = new Pair(0, 10);

    static Pair a(eok eokVar) {
        String str = eokVar.k;
        if (str == null) {
            return null;
        }
        List listG = ynl.b('.').g(str);
        if (listG.size() < 3) {
            est.d("Boxes", "Invalid Dolby Vision codec string: ".concat(str));
            return null;
        }
        try {
            return Pair.create(Integer.valueOf(Integer.parseInt((String) listG.get(1))), Integer.valueOf(Integer.parseInt((String) listG.get(2))));
        } catch (NumberFormatException e) {
            est.e("Boxes", "Invalid Dolby Vision codec string: ".concat(String.valueOf(eokVar.k)), e);
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:138:0x02b3  */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02e2, code lost:
    
        if (r1.equals("audio/mp4a-latm") != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02eb, code lost:
    
        if (r1.equals("audio/vorbis") != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02f1, code lost:
    
        return l(r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x044e, code lost:
    
        if (r1.equals("audio/eac3-joc") != false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0450, code lost:
    
        r0 = r17.s;
        defpackage.xzh.aj(!r0.isEmpty(), "csd-0 not found in format for dec3 box.");
        r0 = (byte[]) r0.get(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0463, code lost:
    
        if (r0.length > 0) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0465, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0466, code lost:
    
        defpackage.xzh.aj(r9, "csd-0 is empty for dec3 box.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0475, code lost:
    
        return defpackage.fvt.aN("dec3", java.nio.ByteBuffer.wrap(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01fd, code lost:
    
        if (r1.equals("audio/eac3") != false) goto L204;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.nio.ByteBuffer b(defpackage.eok r17) {
        /*
            Method dump skipped, instruction units count: 1224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fyw.b(eok):java.nio.ByteBuffer");
    }

    static ByteBuffer c(List list) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ByteBuffer.wrap(eto.ag("isom")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.putInt(131072);
        byteBufferAllocate.flip();
        arrayList.add(byteBufferAllocate);
        ArrayList arrayList2 = new ArrayList(Arrays.asList("isom", "iso2", "mp41"));
        arrayList2.addAll(list);
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            String str = (String) arrayList2.get(i);
            byte[] bArrAg = eto.ag(str);
            xzh.an(bArrAg.length == 4, "Compatible brand must be 4 bytes: %s", str);
            arrayList.add(ByteBuffer.wrap(bArrAg));
        }
        return fvt.aM("ftyp", arrayList);
    }

    public static ByteBuffer d(String str, String str2) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(200);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.put(eto.ag(str));
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.put(eto.ag(str2));
        byteBufferAllocate.put((byte) 0);
        byteBufferAllocate.flip();
        return fvt.aN("hdlr", byteBufferAllocate);
    }

    public static ByteBuffer e(ByteBuffer... byteBufferArr) {
        return fvt.aM("stbl", Arrays.asList(byteBufferArr));
    }

    public static ByteBuffer f(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.limit() + 200);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.putInt(1);
        byteBufferAllocate.put(byteBuffer);
        byteBufferAllocate.flip();
        return fvt.aN("stsd", byteBufferAllocate);
    }

    /* JADX WARN: Code duplicated, block: B:126:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:129:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:130:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:132:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:135:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:138:0x03d3 A[LOOP:6: B:133:0x03c1->B:138:0x03d3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:140:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:141:0x03db  */
    /* JADX WARN: Code duplicated, block: B:144:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:145:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:148:0x040c A[LOOP:14: B:146:0x0406->B:148:0x040c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:152:0x0447  */
    /* JADX WARN: Code duplicated, block: B:154:0x0453  */
    /* JADX WARN: Code duplicated, block: B:159:0x0491 A[LOOP:8: B:157:0x048b->B:159:0x0491, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:212:0x06c7  */
    /* JADX WARN: Code duplicated, block: B:214:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:216:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:217:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:220:0x0716  */
    /* JADX WARN: Code duplicated, block: B:223:0x073c  */
    /* JADX WARN: Code duplicated, block: B:228:0x0790  */
    /* JADX WARN: Code duplicated, block: B:231:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:239:0x07d7  */
    /* JADX WARN: Code duplicated, block: B:240:0x07de  */
    /* JADX WARN: Code duplicated, block: B:243:0x07f1  */
    /* JADX WARN: Code duplicated, block: B:246:0x081a A[LOOP:13: B:244:0x0814->B:246:0x081a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:251:0x0883  */
    /* JADX WARN: Code duplicated, block: B:252:0x0885  */
    /* JADX WARN: Code duplicated, block: B:255:0x088f  */
    /* JADX WARN: Code duplicated, block: B:257:0x0893  */
    /* JADX WARN: Code duplicated, block: B:259:0x0897  */
    /* JADX WARN: Code duplicated, block: B:261:0x089b  */
    /* JADX WARN: Code duplicated, block: B:264:0x08b3  */
    /* JADX WARN: Code duplicated, block: B:265:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:266:0x08cb  */
    /* JADX WARN: Code duplicated, block: B:269:0x08de  */
    /* JADX WARN: Code duplicated, block: B:272:0x08e3  */
    /* JADX WARN: Code duplicated, block: B:275:0x0904  */
    /* JADX WARN: Code duplicated, block: B:276:0x0907  */
    /* JADX WARN: Code duplicated, block: B:279:0x090d  */
    /* JADX WARN: Code duplicated, block: B:281:0x091c  */
    /* JADX WARN: Code duplicated, block: B:282:0x0943  */
    /* JADX WARN: Code duplicated, block: B:284:0x0973  */
    /* JADX WARN: Code duplicated, block: B:287:0x099c  */
    /* JADX WARN: Code duplicated, block: B:289:0x09a5  */
    /* JADX WARN: Code duplicated, block: B:290:0x09a8  */
    /* JADX WARN: Code duplicated, block: B:349:0x0734 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:350:0x08a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:361:0x03d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:364:0x0460 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:370:0x07c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:372:0x078a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:375:0x07b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:377:0x07a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x01e5  */
    public static ByteBuffer g(List list, fyz fyzVar, int i) {
        ByteBuffer byteBufferAN;
        ByteBuffer byteBufferAM;
        long j;
        int i2;
        int i3;
        long jH;
        int iIntValue;
        int i4;
        ByteBuffer byteBufferAllocate;
        ByteBuffer byteBufferAN2;
        int i5;
        int i6;
        int size;
        ByteBuffer byteBufferAllocate2;
        int i7;
        ByteBuffer byteBufferAN3;
        List list2;
        ByteBuffer byteBufferAllocate3;
        int i8;
        int i9;
        int i10;
        int i11;
        ByteBuffer byteBufferAN4;
        List list3;
        ByteBuffer byteBufferAllocate4;
        int i12;
        ByteBuffer byteBufferAN5;
        ByteBuffer byteBufferAN6;
        ByteBuffer byteBufferAN7;
        ByteBuffer byteBufferE;
        String str;
        String str2;
        List list4;
        boolean z;
        ByteBuffer byteBufferAllocate5;
        ByteBuffer byteBufferAN8;
        HashMap map;
        ArrayList arrayList;
        ByteBuffer byteBufferAM2;
        List list5;
        ByteBuffer byteBufferAllocate6;
        int i13;
        int i14;
        int i15;
        long j2;
        short s;
        byte[] bArrAi;
        int i16;
        int i17;
        long jA;
        long j3;
        int i18;
        long j4;
        ByteBuffer byteBufferAllocate7;
        int i19;
        int i20;
        short s2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        byte[] bArrAg;
        ByteBuffer byteBufferAllocate8;
        ArrayList arrayList4;
        ByteBuffer byteBufferAllocate9;
        int iIntValue2;
        int i21;
        List list6 = list;
        fyz fyzVar2 = fyzVar;
        ety etyVar = fyzVar2.d;
        int i22 = (int) etyVar.a;
        int i23 = (int) etyVar.b;
        long jMin = Long.MAX_VALUE;
        for (int i24 = 0; i24 < list6.size(); i24++) {
            List list7 = ((fzg) list6.get(i24)).d;
            if (!list7.isEmpty()) {
                jMin = Math.min(((fyx) list7.get(0)).a, jMin);
            }
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = -9223372036854775807L;
        }
        if (jMin == -9223372036854775807L) {
            return ByteBuffer.allocate(0);
        }
        HashMap map2 = new HashMap();
        int i25 = 1;
        for (int i26 = 0; i26 < list6.size(); i26++) {
            fzg fzgVar = (fzg) list6.get(i26);
            if (!fzgVar.d.isEmpty()) {
                map2.put(Integer.valueOf(fzgVar.a), Integer.valueOf(i25));
                i25++;
            }
        }
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        int i27 = 0;
        long jMax = 0;
        int i28 = 1;
        long j5 = 0;
        while (true) {
            ArrayList arrayList7 = arrayList5;
            int i29 = 1;
            if (i27 >= list6.size()) {
                int i30 = i28;
                ByteBuffer byteBufferAllocate10 = ByteBuffer.allocate(200);
                byteBufferAllocate10.putInt(0);
                byteBufferAllocate10.putInt(i22);
                byteBufferAllocate10.putInt(i23);
                byteBufferAllocate10.putInt(10000);
                byteBufferAllocate10.putInt((int) h(jMax, 10000L));
                byteBufferAllocate10.putInt(ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
                byteBufferAllocate10.putShort((short) 256);
                byteBufferAllocate10.putShort((short) 0);
                byteBufferAllocate10.putInt(0);
                byteBufferAllocate10.putInt(0);
                int[] iArr = {ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, 0, 0, 0, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, 0, 0, 0, 1073741824};
                for (int i31 = 0; i31 < 9; i31++) {
                    byteBufferAllocate10.putInt(iArr[i31]);
                }
                for (int i32 = 0; i32 < 6; i32++) {
                    byteBufferAllocate10.putInt(0);
                }
                byteBufferAllocate10.putInt(i30);
                byteBufferAllocate10.flip();
                ByteBuffer byteBufferAN9 = fvt.aN("mvhd", byteBufferAllocate10);
                etw etwVar = fyzVar.b;
                if (etwVar == null) {
                    byteBufferAN = ByteBuffer.allocate(0);
                } else {
                    float f = etwVar.c;
                    String strI = f != -3.4028235E38f ? eto.I("%+.4f%+.4f%+.4f/", Float.valueOf(etwVar.a), Float.valueOf(etwVar.b), Float.valueOf(f)) : eto.I("%+.4f%+.4f/", Float.valueOf(etwVar.a), Float.valueOf(etwVar.b));
                    ByteBuffer byteBufferAllocate11 = ByteBuffer.allocate(strI.length() + 4);
                    byteBufferAllocate11.putShort((short) (byteBufferAllocate11.capacity() - 4));
                    byteBufferAllocate11.putShort((short) 5575);
                    byteBufferAllocate11.put(eto.ag(strI));
                    xzh.av(byteBufferAllocate11.limit() == byteBufferAllocate11.capacity());
                    byteBufferAllocate11.flip();
                    byteBufferAN = fvt.aN("udta", fvt.aO(new byte[]{-87, 120, 121, 122}, byteBufferAllocate11));
                }
                Set set = fyzVar.c;
                if (set.isEmpty()) {
                    byteBufferAM = ByteBuffer.allocate(0);
                } else {
                    ByteBuffer byteBufferD = d("mdta", "");
                    ArrayList arrayList8 = new ArrayList(set);
                    int length = 0;
                    for (int i33 = 0; i33 < arrayList8.size(); i33++) {
                        length += ((etr) arrayList8.get(i33)).a.length() + 8;
                    }
                    ByteBuffer byteBufferAllocate12 = ByteBuffer.allocate(length + 8);
                    byteBufferAllocate12.putInt(0);
                    byteBufferAllocate12.putInt(arrayList8.size());
                    for (int i34 = 0; i34 < arrayList8.size(); i34++) {
                        byteBufferAllocate12.put(fvt.aN("mdta", ByteBuffer.wrap(eto.ag(((etr) arrayList8.get(i34)).a))));
                    }
                    byteBufferAllocate12.flip();
                    ByteBuffer byteBufferAN10 = fvt.aN("keys", byteBufferAllocate12);
                    ArrayList arrayList9 = new ArrayList(set);
                    int length2 = 0;
                    for (int i35 = 0; i35 < arrayList9.size(); i35++) {
                        length2 += ((etr) arrayList9.get(i35)).b.length + 24;
                    }
                    ByteBuffer byteBufferAllocate13 = ByteBuffer.allocate(length2);
                    int i36 = 0;
                    while (i36 < arrayList9.size()) {
                        int i37 = i36 + 1;
                        etr etrVar = (etr) arrayList9.get(i36);
                        byte[] bArr = etrVar.b;
                        ByteBuffer byteBufferAllocate14 = ByteBuffer.allocate(bArr.length + 8);
                        byteBufferAllocate14.putInt(etrVar.d);
                        byteBufferAllocate14.putInt(etrVar.c);
                        byteBufferAllocate14.put(bArr);
                        byteBufferAllocate14.flip();
                        ByteBuffer byteBufferAN11 = fvt.aN("data", byteBufferAllocate14);
                        byteBufferAllocate13.putInt(byteBufferAN11.remaining() + 8);
                        byteBufferAllocate13.putInt(i37);
                        byteBufferAllocate13.put(byteBufferAN11);
                        i36 = i37;
                    }
                    byteBufferAllocate13.flip();
                    byteBufferAM = fvt.aM("meta", Arrays.asList(byteBufferD, byteBufferAN10, fvt.aN("ilst", byteBufferAllocate13)));
                }
                ArrayList arrayList10 = new ArrayList();
                arrayList10.add(byteBufferAN9);
                arrayList10.add(byteBufferAN);
                arrayList10.add(byteBufferAM);
                arrayList10.addAll(arrayList7);
                ByteBuffer byteBufferAM3 = fvt.aM("moov", arrayList10);
                if (fyzVar.e == null) {
                    return byteBufferAM3;
                }
                UUID uuid = eul.a;
                ByteBuffer byteBufferWrap = ByteBuffer.wrap(fyzVar.e.b);
                xzh.ai(byteBufferWrap.remaining() > 0);
                ByteBuffer byteBufferAllocate15 = ByteBuffer.allocate(16);
                byteBufferAllocate15.putLong(uuid.getMostSignificantBits());
                byteBufferAllocate15.putLong(uuid.getLeastSignificantBits());
                byteBufferAllocate15.flip();
                return fvt.aL(byteBufferAM3, fvt.aM("uuid", yuu.m(byteBufferAllocate15, byteBufferWrap)));
            }
            fzg fzgVar2 = (fzg) list6.get(i27);
            List list8 = fzgVar2.d;
            if (list8.isEmpty()) {
                i15 = i23;
                j = jMin;
                arrayList3 = arrayList6;
                j4 = j5;
                arrayList2 = arrayList7;
                i19 = i22;
            } else {
                eok eokVar = fzgVar2.b;
                String str3 = eokVar.p;
                if ((Objects.equals(str3, "video/av01") || Objects.equals(str3, "video/x-vnd.on2.vp9")) && eokVar.s.isEmpty()) {
                    eoj eojVar = new eoj(eokVar);
                    byte[] bArr2 = fzgVar2.k;
                    bArr2.getClass();
                    eojVar.q = yuu.l(bArr2);
                    eokVar = new eok(eojVar);
                }
                String iSO3Language = eokVar.d;
                if (iSO3Language == null) {
                    iSO3Language = null;
                } else {
                    Locale localeForLanguageTag = Locale.forLanguageTag(iSO3Language);
                    if (!localeForLanguageTag.getISO3Language().isEmpty()) {
                        iSO3Language = localeForLanguageTag.getISO3Language();
                    }
                }
                int iA = fzgVar2.a();
                j = jMin;
                long j6 = fzgVar2.l;
                String str4 = iSO3Language;
                ArrayList arrayList11 = new ArrayList(list8.size());
                ArrayList arrayList12 = new ArrayList(list8.size());
                long j7 = jMax;
                if (list8.isEmpty()) {
                    i2 = i23;
                    i3 = i22;
                } else {
                    long j8 = j5;
                    int i38 = 0;
                    int i39 = 0;
                    while (i38 < list8.size()) {
                        long j9 = ((fyx) list8.get(i38)).a;
                        arrayList11.add(Long.valueOf(j9));
                        i39 = ((((j9 > j8 ? 1 : (j9 == j8 ? 0 : -1)) ^ (-1)) >>> 31) ^ 1) | i39;
                        i38++;
                        j8 = j9;
                        j6 = j6;
                    }
                    long j10 = j6;
                    if (i39 != 0) {
                        Collections.sort(arrayList11);
                    }
                    long jLongValue = ((Long) arrayList11.get(0)).longValue();
                    int i40 = 1;
                    while (true) {
                        i2 = i23;
                        if (i40 >= arrayList11.size()) {
                            break;
                        }
                        int i41 = i22;
                        long j11 = iA;
                        int i42 = iA;
                        long jLongValue2 = ((Long) arrayList11.get(i40)).longValue();
                        long jH2 = h(jLongValue2, j11) - h(jLongValue, j11);
                        xzh.aw(jH2 <= 2147483647L, "Only 32-bit sample duration is allowed");
                        arrayList12.add(Integer.valueOf((int) jH2));
                        i40++;
                        jLongValue = jLongValue2;
                        i22 = i41;
                        i23 = i2;
                        iA = i42;
                    }
                    i3 = i22;
                    int i43 = iA;
                    if (j10 != -9223372036854775807L) {
                        long j12 = i43;
                        jH = h(j10, j12) - h(jLongValue, j12);
                        xzh.aw(jH <= 2147483647L, "Only 32-bit sample duration is allowed");
                    } else {
                        jH = -1;
                    }
                    if (i == 0) {
                        iIntValue = 0;
                    } else {
                        iIntValue = (int) jH;
                        if (iIntValue == -1) {
                            if (arrayList12.size() >= 2) {
                                iIntValue = ((Integer) zek.S(arrayList12)).intValue();
                            } else {
                                iIntValue = 0;
                            }
                        }
                    }
                    arrayList12.add(Integer.valueOf(iIntValue));
                }
                long jIntValue = j5;
                for (int i44 = 0; i44 < arrayList12.size(); i44++) {
                    jIntValue += (long) ((Integer) arrayList12.get(i44)).intValue();
                }
                long j13 = list8.isEmpty() ? j5 : ((fyx) list8.get(0)).a;
                long jC = eto.C(jIntValue, 1000000L, fzgVar2.a(), RoundingMode.HALF_UP);
                long j14 = jIntValue;
                if (j13 < j5) {
                    jC -= Math.abs(j13);
                }
                String str5 = eokVar.p;
                int iB = eph.b(str5);
                long j15 = j13;
                ByteBuffer byteBufferAllocate16 = ByteBuffer.allocate((arrayList12.size() << 3) + 200);
                byteBufferAllocate16.putInt(0);
                int i45 = i3;
                int iPosition = byteBufferAllocate16.position();
                byteBufferAllocate16.putInt(0);
                ArrayList arrayList13 = arrayList6;
                int iPosition2 = -1;
                int i46 = 0;
                int i47 = 0;
                long j16 = -1;
                while (i47 < arrayList12.size()) {
                    int iIntValue3 = ((Integer) arrayList12.get(i47)).intValue();
                    long j17 = jC;
                    long j18 = iIntValue3;
                    if (j16 != j18) {
                        iPosition2 = byteBufferAllocate16.position();
                        byteBufferAllocate16.putInt(i29);
                        byteBufferAllocate16.putInt(iIntValue3);
                        i46++;
                        j16 = j18;
                    } else {
                        byteBufferAllocate16.putInt(iPosition2, byteBufferAllocate16.getInt(iPosition2) + i29);
                    }
                    i47++;
                    jC = j17;
                    i29 = 1;
                }
                long j19 = jC;
                byteBufferAllocate16.putInt(iPosition, i46);
                byteBufferAllocate16.flip();
                ByteBuffer byteBufferAN12 = fvt.aN("stts", byteBufferAllocate16);
                if (eph.i(str5)) {
                    int iA2 = fzgVar2.a();
                    ArrayList arrayList14 = new ArrayList(list8.size());
                    if (!list8.isEmpty()) {
                        long j20 = ((fyx) list8.get(0)).a;
                        long j21 = j5;
                        long j22 = j21;
                        int i48 = 0;
                        int i49 = 0;
                        while (i48 < list8.size()) {
                            long j23 = ((fyx) list8.get(i48)).a - j20;
                            long j24 = j21;
                            long jH3 = h(j23, iA2) - j24;
                            xzh.aw(jH3 <= 2147483647L, "Only 32-bit composition offset is allowed");
                            long jIntValue2 = j24 + ((long) ((Integer) arrayList12.get(i48)).intValue());
                            arrayList14.add(Integer.valueOf((int) jH3));
                            i49 |= (((j23 > j22 ? 1 : (j23 == j22 ? 0 : -1)) ^ (-1)) >>> 31) ^ 1;
                            i48++;
                            j21 = jIntValue2;
                            iA2 = iA2;
                            j22 = j23;
                        }
                        if (i49 == 0) {
                            arrayList14.clear();
                        }
                    }
                    i4 = 0;
                    if (arrayList14.isEmpty()) {
                        byteBufferAllocate = ByteBuffer.allocate(0);
                    } else {
                        ByteBuffer byteBufferAllocate17 = ByteBuffer.allocate((arrayList14.size() << 3) + 8);
                        byteBufferAllocate17.putInt(16777216);
                        int iPosition3 = byteBufferAllocate17.position();
                        byteBufferAllocate17.putInt(0);
                        int i50 = -1;
                        int i51 = -1;
                        int i52 = 0;
                        for (int i53 = 0; i53 < arrayList14.size(); i53++) {
                            int iIntValue4 = ((Integer) arrayList14.get(i53)).intValue();
                            if (i50 != iIntValue4) {
                                int iPosition4 = byteBufferAllocate17.position();
                                byteBufferAllocate17.putInt(1);
                                byteBufferAllocate17.putInt(iIntValue4);
                                i52++;
                                i51 = iPosition4;
                                i50 = iIntValue4;
                            } else {
                                byteBufferAllocate17.putInt(i51, byteBufferAllocate17.getInt(i51) + 1);
                            }
                        }
                        byteBufferAllocate17.putInt(iPosition3, i52);
                        byteBufferAllocate17.flip();
                        byteBufferAN2 = fvt.aN("ctts", byteBufferAllocate17);
                        i4 = 0;
                    }
                    if (!list8.isEmpty() || ((fyx) list8.get(i4)).b == 0) {
                        i5 = i4;
                    } else {
                        i5 = 1;
                    }
                    if (list8.isEmpty()) {
                        i6 = i4;
                    } else {
                        i6 = ((fyx) list8.get(i4)).b;
                    }
                    if (i5 != 0) {
                        for (i21 = 1; i21 < list8.size(); i21++) {
                            if (((fyx) list8.get(i21)).b != i6) {
                                i5 = 0;
                                break;
                            }
                        }
                    }
                    if (i5 != 0) {
                        size = 200;
                    } else {
                        size = (list8.size() << 2) + 200;
                    }
                    byteBufferAllocate2 = ByteBuffer.allocate(size);
                    byteBufferAllocate2.putInt(0);
                    if (i5 != 0) {
                        byteBufferAllocate2.putInt(i6);
                        byteBufferAllocate2.putInt(list8.size());
                    } else {
                        byteBufferAllocate2.putInt(0);
                        byteBufferAllocate2.putInt(list8.size());
                        for (i7 = 0; i7 < list8.size(); i7++) {
                            byteBufferAllocate2.putInt(((fyx) list8.get(i7)).b);
                        }
                    }
                    byteBufferAllocate2.flip();
                    byteBufferAN3 = fvt.aN("stsz", byteBufferAllocate2);
                    list2 = fzgVar2.f;
                    byteBufferAllocate3 = ByteBuffer.allocate((list2.size() * 12) + 200);
                    byteBufferAllocate3.putInt(0);
                    int iPosition5 = byteBufferAllocate3.position();
                    byteBufferAllocate3.putInt(0);
                    i8 = -1;
                    i9 = 1;
                    i11 = 0;
                    for (i10 = 0; i10 < list2.size(); i10++) {
                        iIntValue2 = ((Integer) list2.get(i10)).intValue();
                        if (iIntValue2 != i8) {
                            byteBufferAllocate3.putInt(i9);
                            byteBufferAllocate3.putInt(iIntValue2);
                            byteBufferAllocate3.putInt(1);
                            i11++;
                            i8 = iIntValue2;
                        }
                        i9++;
                    }
                    byteBufferAllocate3.putInt(iPosition5, i11);
                    byteBufferAllocate3.flip();
                    byteBufferAN4 = fvt.aN("stsc", byteBufferAllocate3);
                    list3 = fzgVar2.e;
                    byteBufferAllocate4 = ByteBuffer.allocate((list3.size() << 3) + 8);
                    byteBufferAllocate4.putInt(0);
                    byteBufferAllocate4.putInt(list3.size());
                    for (i12 = 0; i12 < list3.size(); i12++) {
                        byteBufferAllocate4.putLong(((Long) list3.get(i12)).longValue());
                    }
                    byteBufferAllocate4.flip();
                    byteBufferAN5 = fvt.aN("co64", byteBufferAllocate4);
                    if (iB != -1 || iB == 5) {
                        ByteBuffer byteBufferAllocate18 = ByteBuffer.allocate(200);
                        byteBufferAllocate18.putInt(0);
                        byteBufferAllocate18.flip();
                        byteBufferAN6 = fvt.aN("nmhd", byteBufferAllocate18);
                        if ("application/x-itut-t35".equals(str5)) {
                            list4 = eokVar.s;
                            if (list4.size() == 1) {
                                z = true;
                            } else {
                                z = false;
                            }
                            xzh.ai(z);
                            byteBufferAllocate5 = ByteBuffer.allocate(200);
                            byteBufferAllocate5.putInt(0);
                            byteBufferAllocate5.putShort((short) 0);
                            byteBufferAllocate5.putShort((short) 1);
                            if (((byte[]) list4.get(0)).length > 255) {
                                throw new IllegalArgumentException("t35_identifier cannot be longer than 255 bytes.");
                            }
                            byteBufferAllocate5.put((byte) ((byte[]) list4.get(0)).length);
                            byteBufferAllocate5.put((byte[]) list4.get(0));
                            byteBufferAllocate5.flip();
                            byteBufferAN7 = fvt.aN("it35", byteBufferAllocate5);
                        } else {
                            ByteBuffer byteBufferAllocate19 = ByteBuffer.allocate(200);
                            str5.getClass();
                            byte[] bArrAg2 = eto.ag(str5);
                            byteBufferAllocate19.putInt(0);
                            byteBufferAllocate19.putShort((short) 0);
                            byteBufferAllocate19.putShort((short) 1);
                            byteBufferAllocate19.put(bArrAg2);
                            byteBufferAllocate19.put((byte) 0);
                            byteBufferAllocate19.put(bArrAg2);
                            byteBufferAllocate19.put((byte) 0);
                            byteBufferAllocate19.flip();
                            byteBufferAN7 = fvt.aN("mett", byteBufferAllocate19);
                        }
                        byteBufferE = e(f(byteBufferAN7), byteBufferAN12, byteBufferAN3, byteBufferAN4, byteBufferAN5);
                        str = "meta";
                        str2 = "MetaHandle";
                    } else {
                        if (iB == 1) {
                            ByteBuffer byteBufferAllocate20 = ByteBuffer.allocate(200);
                            byteBufferAllocate20.putInt(0);
                            byteBufferAllocate20.putShort((short) 0);
                            byteBufferAllocate20.putShort((short) 0);
                            byteBufferAllocate20.flip();
                            byteBufferAN6 = fvt.aN("smhd", byteBufferAllocate20);
                            String strI2 = i(eokVar);
                            ByteBuffer byteBufferB = b(eokVar);
                            ByteBuffer byteBufferAllocate21 = ByteBuffer.allocate(byteBufferB.remaining() + 200);
                            byteBufferAllocate21.putInt(0);
                            byteBufferAllocate21.putShort((short) 0);
                            byteBufferAllocate21.putShort((short) 1);
                            byteBufferAllocate21.putInt(0);
                            byteBufferAllocate21.putInt(0);
                            boolean zEquals = Objects.equals(str5, "audio/iamf");
                            byteBufferAllocate21.putShort((short) (zEquals ? 0 : eokVar.H));
                            byteBufferAllocate21.putShort((short) 16);
                            byteBufferAllocate21.putShort((short) 0);
                            byteBufferAllocate21.putShort((short) 0);
                            byteBufferAllocate21.putInt((zEquals ? 0 : eokVar.J) << 16);
                            byteBufferAllocate21.put(byteBufferB);
                            byteBufferAllocate21.flip();
                            byteBufferE = e(f(fvt.aN(strI2, byteBufferAllocate21)), byteBufferAN12, byteBufferAN3, byteBufferAN4, byteBufferAN5);
                            str2 = "SoundHandle";
                            str = "soun";
                        } else {
                            if (iB != 2) {
                                throw new IllegalArgumentException("Unsupported track type");
                            }
                            ByteBuffer byteBufferAllocate22 = ByteBuffer.allocate(200);
                            byteBufferAllocate22.putInt(0);
                            byteBufferAllocate22.putShort((short) 0);
                            byteBufferAllocate22.putShort((short) 0);
                            byteBufferAllocate22.putShort((short) 0);
                            byteBufferAllocate22.putShort((short) 0);
                            byteBufferAllocate22.flip();
                            byteBufferAN8 = fvt.aN("vmhd", byteBufferAllocate22);
                            ByteBuffer byteBufferB2 = b(eokVar);
                            String strI3 = i(eokVar);
                            ByteBuffer byteBufferAllocate23 = ByteBuffer.allocate(byteBufferB2.limit() + 200);
                            byteBufferAllocate23.putInt(0);
                            byteBufferAllocate23.putShort((short) 0);
                            byteBufferAllocate23.putShort((short) 1);
                            byteBufferAllocate23.putShort((short) 0);
                            byteBufferAllocate23.putShort((short) 0);
                            byteBufferAllocate23.putInt(0);
                            byteBufferAllocate23.putInt(0);
                            byteBufferAllocate23.putInt(0);
                            int i54 = eokVar.v;
                            byteBufferAllocate23.putShort(i54 != -1 ? (short) i54 : (short) 0);
                            int i55 = eokVar.w;
                            byteBufferAllocate23.putShort(i55 != -1 ? (short) i55 : (short) 0);
                            byteBufferAllocate23.putInt(4718592);
                            byteBufferAllocate23.putInt(4718592);
                            byteBufferAllocate23.putInt(0);
                            byteBufferAllocate23.putShort((short) 1);
                            long j25 = j5;
                            byteBufferAllocate23.putLong(j25);
                            byteBufferAllocate23.putLong(j25);
                            byteBufferAllocate23.putLong(j25);
                            byteBufferAllocate23.putLong(j25);
                            byteBufferAllocate23.putShort((short) 24);
                            byteBufferAllocate23.putShort((short) -1);
                            byteBufferAllocate23.put(byteBufferB2);
                            enz enzVar = eokVar.F;
                            if (enzVar != null && strI3.equals("vp09")) {
                                byte[] bArr3 = enzVar.f;
                                if (bArr3 != null) {
                                    ByteBuffer byteBufferAllocate24 = ByteBuffer.allocate(200);
                                    byteBufferAllocate24.putInt(0);
                                    byteBufferAllocate24.put(bArr3);
                                    byteBufferAllocate24.flip();
                                    byteBufferAllocate9 = fvt.aN("SmDm", byteBufferAllocate24);
                                } else {
                                    byteBufferAllocate9 = ByteBuffer.allocate(0);
                                }
                                byteBufferAllocate23.put(byteBufferAllocate9);
                            }
                            ByteBuffer byteBufferAllocate25 = ByteBuffer.allocate(8);
                            byteBufferAllocate25.putInt(ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
                            byteBufferAllocate25.putInt(ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
                            byteBufferAllocate25.rewind();
                            byteBufferAllocate23.put(fvt.aN("pasp", byteBufferAllocate25));
                            if (enzVar != null) {
                                ByteBuffer byteBufferAllocate26 = ByteBuffer.allocate(20);
                                byteBufferAllocate26.put((byte) 110);
                                byteBufferAllocate26.put((byte) 99);
                                byteBufferAllocate26.put((byte) 108);
                                byteBufferAllocate26.put((byte) 120);
                                int i56 = enzVar.d;
                                int i57 = enzVar.c;
                                byteBufferAllocate26.putShort((short) enz.a(i57));
                                byteBufferAllocate26.putShort((short) enz.c(enzVar.e));
                                byteBufferAllocate26.putShort((short) enz.b(i57));
                                byteBufferAllocate26.put(i56 == 1 ? (byte) -128 : (byte) 0);
                                byteBufferAllocate26.flip();
                                byteBufferAllocate23.put(fvt.aN("colr", byteBufferAllocate26));
                            }
                            byteBufferAllocate23.flip();
                            ByteBuffer byteBufferF = f(fvt.aN(strI3, byteBufferAllocate23));
                            ByteBuffer byteBufferAllocate27 = ByteBuffer.allocate((list8.size() << 2) + 200);
                            byteBufferAllocate27.putInt(0);
                            int iPosition6 = byteBufferAllocate27.position();
                            byteBufferAllocate27.putInt(list8.size());
                            int i58 = 1;
                            int i59 = 0;
                            for (int i60 = 0; i60 < list8.size(); i60++) {
                                if ((((fyx) list8.get(i60)).c & 1) > 0) {
                                    byteBufferAllocate27.putInt(i58);
                                    i59++;
                                }
                                i58++;
                            }
                            byteBufferAllocate27.putInt(iPosition6, i59);
                            byteBufferAllocate27.flip();
                            byteBufferE = e(byteBufferF, byteBufferAN12, byteBufferAN2, byteBufferAN3, byteBufferAN4, byteBufferAN5, fvt.aN("stss", byteBufferAllocate27));
                            str = "vide";
                            str2 = "VideoHandle";
                        }
                        map = new HashMap();
                        for (Map.Entry entry : fzgVar2.i.entrySet()) {
                            arrayList4 = new ArrayList();
                            for (Integer num : (List) entry.getValue()) {
                                if (map2.containsKey(num)) {
                                    arrayList4.add((Integer) map2.get(num));
                                }
                            }
                            if (!arrayList4.isEmpty()) {
                                map.put((Integer) entry.getKey(), arrayList4);
                            }
                        }
                        if (map.isEmpty()) {
                            byteBufferAM2 = ByteBuffer.allocate(0);
                        } else {
                            arrayList = new ArrayList();
                            for (Map.Entry entry2 : map.entrySet()) {
                                int iIntValue5 = ((Integer) entry2.getKey()).intValue();
                                list5 = (List) entry2.getValue();
                                byteBufferAllocate6 = ByteBuffer.allocate(list5.size() << 2);
                                for (i13 = 0; i13 < list5.size(); i13++) {
                                    byteBufferAllocate6.putInt(((Integer) list5.get(i13)).intValue());
                                }
                                byteBufferAllocate6.flip();
                                arrayList.add(fvt.aO(a.aa(iIntValue5), byteBufferAllocate6));
                            }
                            byteBufferAM2 = fvt.aM("tref", arrayList);
                        }
                        i14 = fyzVar2.a.a;
                        ByteBuffer byteBufferAllocate28 = ByteBuffer.allocate(200);
                        byteBufferAllocate28.putInt(7);
                        byteBufferAllocate28.putInt(i45);
                        i15 = i2;
                        byteBufferAllocate28.putInt(i15);
                        int i61 = i28;
                        byteBufferAllocate28.putInt(i61);
                        byteBufferAllocate28.putInt(0);
                        j2 = j19;
                        byteBufferAllocate28.putInt((int) h(j2, 10000L));
                        byteBufferAllocate28.putInt(0);
                        byteBufferAllocate28.putInt(0);
                        byteBufferAllocate28.putInt(0);
                        if (true != eph.f(str5)) {
                            s = 0;
                        } else {
                            s = 256;
                        }
                        byteBufferAllocate28.putShort(s);
                        byteBufferAllocate28.putShort((short) 0);
                        if (i14 == 0) {
                            bArrAi = eto.ai(ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, 0, 0, 0, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, 0, 0, 0, 1073741824);
                        } else if (i14 == 90) {
                            bArrAi = eto.ai(0, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, 0, -65536, 0, 0, 0, 0, 1073741824);
                        } else if (i14 == 180) {
                            bArrAi = eto.ai(-65536, 0, 0, 0, -65536, 0, 0, 0, 1073741824);
                        } else {
                            if (i14 != 270) {
                                throw new IllegalArgumentException(a.bX(i14, "invalid orientation "));
                            }
                            bArrAi = eto.ai(0, -65536, 0, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, 0, 0, 0, 0, 1073741824);
                        }
                        byteBufferAllocate28.put(bArrAi);
                        i16 = eokVar.v;
                        if (i16 == -1) {
                            i16 = 0;
                        }
                        i17 = eokVar.w;
                        if (i17 == -1) {
                            i17 = 0;
                        }
                        byteBufferAllocate28.putInt(i16 << 16);
                        byteBufferAllocate28.putInt(i17 << 16);
                        byteBufferAllocate28.flip();
                        ByteBuffer byteBufferAN13 = fvt.aN("tkhd", byteBufferAllocate28);
                        jA = fzgVar2.a();
                        if (j > 0) {
                            j3 = j15 - j;
                        } else {
                            j3 = j15;
                        }
                        if (j3 != 0) {
                            byteBufferAllocate8 = ByteBuffer.allocate(50);
                            byteBufferAllocate8.putInt(16777216);
                            if (j3 > 0) {
                                byteBufferAllocate8.putInt(2);
                                byteBufferAllocate8.put(o(h(j3, 10000L), -1L));
                                byteBufferAllocate8.put(o(h(j2, 10000L), 0L));
                                j4 = 0;
                            } else {
                                j4 = 0;
                                byteBufferAllocate8.putInt(1);
                                byteBufferAllocate8.put(o(h(j2, 10000L), h(Math.abs(j3), jA)));
                            }
                            byteBufferAllocate8.flip();
                            byteBufferAllocate7 = fvt.aN("edts", fvt.aN("elst", byteBufferAllocate8));
                            i18 = 0;
                        } else {
                            j2 = j2;
                            i18 = 0;
                            j4 = 0;
                            byteBufferAllocate7 = ByteBuffer.allocate(0);
                        }
                        int iA3 = fzgVar2.a();
                        ByteBuffer byteBufferAllocate29 = ByteBuffer.allocate(200);
                        byteBufferAllocate29.putInt(i18);
                        i19 = i45;
                        byteBufferAllocate29.putInt(i19);
                        byteBufferAllocate29.putInt(i15);
                        byteBufferAllocate29.putInt(iA3);
                        byteBufferAllocate29.putInt((int) j14);
                        if (str4 != null) {
                            bArrAg = eto.ag(str4);
                            if (bArrAg.length != 3) {
                                i20 = 0;
                                s2 = 0;
                            } else {
                                s2 = 0;
                                i20 = (bArrAg[2] & 31) + ((bArrAg[1] & 31) << 5) + ((bArrAg[0] & 31) << 10);
                            }
                        } else {
                            i20 = 0;
                            s2 = 0;
                        }
                        byteBufferAllocate29.putShort((short) i20);
                        byteBufferAllocate29.putShort(s2);
                        byteBufferAllocate29.flip();
                        ByteBuffer byteBufferAN14 = fvt.aN("mdhd", byteBufferAllocate29);
                        ByteBuffer byteBufferD2 = d(str, str2);
                        ByteBuffer byteBufferAllocate30 = ByteBuffer.allocate(4);
                        byteBufferAllocate30.putInt(1);
                        byteBufferAllocate30.flip();
                        ByteBuffer[] byteBufferArr = {fvt.aN("url ", byteBufferAllocate30)};
                        ByteBuffer byteBufferAllocate31 = ByteBuffer.allocate(8);
                        byteBufferAllocate31.putInt(0);
                        byteBufferAllocate31.putInt(1);
                        byteBufferAllocate31.flip();
                        ArrayList arrayList15 = new ArrayList();
                        arrayList15.add(byteBufferAllocate31);
                        Collections.addAll(arrayList15, byteBufferArr);
                        ByteBuffer byteBufferAM4 = fvt.aM("trak", Arrays.asList(byteBufferAN13, byteBufferAM2, byteBufferAllocate7, fvt.aM("mdia", Arrays.asList(byteBufferAN14, byteBufferD2, fvt.aM("minf", Arrays.asList(byteBufferAN8, fvt.aN("dinf", fvt.aM("dref", arrayList15)), byteBufferE))))));
                        arrayList2 = arrayList7;
                        arrayList2.add(byteBufferAM4);
                        jMax = Math.max(j7, j2);
                        ByteBuffer byteBufferAllocate32 = ByteBuffer.allocate(24);
                        byteBufferAllocate32.putInt(0);
                        byteBufferAllocate32.putInt(i61);
                        byteBufferAllocate32.putInt(1);
                        byteBufferAllocate32.putInt(0);
                        byteBufferAllocate32.putInt(0);
                        byteBufferAllocate32.putInt(0);
                        byteBufferAllocate32.flip();
                        arrayList3 = arrayList13;
                        arrayList3.add(fvt.aN("trex", byteBufferAllocate32));
                        i28 = i61 + 1;
                    }
                    byteBufferAN8 = byteBufferAN6;
                    map = new HashMap();
                    while (r8.hasNext()) {
                        arrayList4 = new ArrayList();
                        while (r12.hasNext()) {
                            if (map2.containsKey(num)) {
                                arrayList4.add((Integer) map2.get(num));
                            }
                        }
                        if (!arrayList4.isEmpty()) {
                            map.put((Integer) entry.getKey(), arrayList4);
                        }
                    }
                    if (map.isEmpty()) {
                        byteBufferAM2 = ByteBuffer.allocate(0);
                    } else {
                        arrayList = new ArrayList();
                        while (r7.hasNext()) {
                            int iIntValue6 = ((Integer) entry2.getKey()).intValue();
                            list5 = (List) entry2.getValue();
                            byteBufferAllocate6 = ByteBuffer.allocate(list5.size() << 2);
                            while (i13 < list5.size()) {
                                byteBufferAllocate6.putInt(((Integer) list5.get(i13)).intValue());
                            }
                            byteBufferAllocate6.flip();
                            arrayList.add(fvt.aO(a.aa(iIntValue6), byteBufferAllocate6));
                        }
                        byteBufferAM2 = fvt.aM("tref", arrayList);
                    }
                    i14 = fyzVar2.a.a;
                    ByteBuffer byteBufferAllocate210 = ByteBuffer.allocate(200);
                    byteBufferAllocate210.putInt(7);
                    byteBufferAllocate210.putInt(i45);
                    i15 = i2;
                    byteBufferAllocate210.putInt(i15);
                    int i62 = i28;
                    byteBufferAllocate210.putInt(i62);
                    byteBufferAllocate210.putInt(0);
                    j2 = j19;
                    byteBufferAllocate210.putInt((int) h(j2, 10000L));
                    byteBufferAllocate210.putInt(0);
                    byteBufferAllocate210.putInt(0);
                    byteBufferAllocate210.putInt(0);
                    if (true != eph.f(str5)) {
                        s = 0;
                    } else {
                        s = 256;
                    }
                    byteBufferAllocate210.putShort(s);
                    byteBufferAllocate210.putShort((short) 0);
                    if (i14 == 0) {
                        bArrAi = eto.ai(ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, 0, 0, 0, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, 0, 0, 0, 1073741824);
                    } else if (i14 == 90) {
                        bArrAi = eto.ai(0, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, 0, -65536, 0, 0, 0, 0, 1073741824);
                    } else if (i14 == 180) {
                        bArrAi = eto.ai(-65536, 0, 0, 0, -65536, 0, 0, 0, 1073741824);
                    } else {
                        if (i14 != 270) {
                            throw new IllegalArgumentException(a.bX(i14, "invalid orientation "));
                        }
                        bArrAi = eto.ai(0, -65536, 0, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, 0, 0, 0, 0, 1073741824);
                    }
                    byteBufferAllocate210.put(bArrAi);
                    i16 = eokVar.v;
                    if (i16 == -1) {
                        i16 = 0;
                    }
                    i17 = eokVar.w;
                    if (i17 == -1) {
                        i17 = 0;
                    }
                    byteBufferAllocate210.putInt(i16 << 16);
                    byteBufferAllocate210.putInt(i17 << 16);
                    byteBufferAllocate210.flip();
                    ByteBuffer byteBufferAN15 = fvt.aN("tkhd", byteBufferAllocate210);
                    jA = fzgVar2.a();
                    if (j > 0) {
                        j3 = j15 - j;
                    } else {
                        j3 = j15;
                    }
                    if (j3 != 0) {
                        byteBufferAllocate8 = ByteBuffer.allocate(50);
                        byteBufferAllocate8.putInt(16777216);
                        if (j3 > 0) {
                            byteBufferAllocate8.putInt(2);
                            byteBufferAllocate8.put(o(h(j3, 10000L), -1L));
                            byteBufferAllocate8.put(o(h(j2, 10000L), 0L));
                            j4 = 0;
                        } else {
                            j4 = 0;
                            byteBufferAllocate8.putInt(1);
                            byteBufferAllocate8.put(o(h(j2, 10000L), h(Math.abs(j3), jA)));
                        }
                        byteBufferAllocate8.flip();
                        byteBufferAllocate7 = fvt.aN("edts", fvt.aN("elst", byteBufferAllocate8));
                        i18 = 0;
                    } else {
                        j2 = j2;
                        i18 = 0;
                        j4 = 0;
                        byteBufferAllocate7 = ByteBuffer.allocate(0);
                    }
                    int iA4 = fzgVar2.a();
                    ByteBuffer byteBufferAllocate211 = ByteBuffer.allocate(200);
                    byteBufferAllocate211.putInt(i18);
                    i19 = i45;
                    byteBufferAllocate211.putInt(i19);
                    byteBufferAllocate211.putInt(i15);
                    byteBufferAllocate211.putInt(iA4);
                    byteBufferAllocate211.putInt((int) j14);
                    if (str4 != null) {
                        bArrAg = eto.ag(str4);
                        if (bArrAg.length != 3) {
                            i20 = 0;
                            s2 = 0;
                        } else {
                            s2 = 0;
                            i20 = (bArrAg[2] & 31) + ((bArrAg[1] & 31) << 5) + ((bArrAg[0] & 31) << 10);
                        }
                    } else {
                        i20 = 0;
                        s2 = 0;
                    }
                    byteBufferAllocate211.putShort((short) i20);
                    byteBufferAllocate211.putShort(s2);
                    byteBufferAllocate211.flip();
                    ByteBuffer byteBufferAN16 = fvt.aN("mdhd", byteBufferAllocate211);
                    ByteBuffer byteBufferD3 = d(str, str2);
                    ByteBuffer byteBufferAllocate33 = ByteBuffer.allocate(4);
                    byteBufferAllocate33.putInt(1);
                    byteBufferAllocate33.flip();
                    ByteBuffer[] byteBufferArr2 = {fvt.aN("url ", byteBufferAllocate33)};
                    ByteBuffer byteBufferAllocate34 = ByteBuffer.allocate(8);
                    byteBufferAllocate34.putInt(0);
                    byteBufferAllocate34.putInt(1);
                    byteBufferAllocate34.flip();
                    ArrayList arrayList16 = new ArrayList();
                    arrayList16.add(byteBufferAllocate34);
                    Collections.addAll(arrayList16, byteBufferArr2);
                    ByteBuffer byteBufferAM5 = fvt.aM("trak", Arrays.asList(byteBufferAN15, byteBufferAM2, byteBufferAllocate7, fvt.aM("mdia", Arrays.asList(byteBufferAN16, byteBufferD3, fvt.aM("minf", Arrays.asList(byteBufferAN8, fvt.aN("dinf", fvt.aM("dref", arrayList16)), byteBufferE))))));
                    arrayList2 = arrayList7;
                    arrayList2.add(byteBufferAM5);
                    jMax = Math.max(j7, j2);
                    ByteBuffer byteBufferAllocate35 = ByteBuffer.allocate(24);
                    byteBufferAllocate35.putInt(0);
                    byteBufferAllocate35.putInt(i62);
                    byteBufferAllocate35.putInt(1);
                    byteBufferAllocate35.putInt(0);
                    byteBufferAllocate35.putInt(0);
                    byteBufferAllocate35.putInt(0);
                    byteBufferAllocate35.flip();
                    arrayList3 = arrayList13;
                    arrayList3.add(fvt.aN("trex", byteBufferAllocate35));
                    i28 = i62 + 1;
                } else {
                    i4 = 0;
                    byteBufferAllocate = ByteBuffer.allocate(0);
                }
                byteBufferAN2 = byteBufferAllocate;
                if (list8.isEmpty()) {
                    i5 = i4;
                } else {
                    i5 = i4;
                }
                if (list8.isEmpty()) {
                    i6 = i4;
                } else {
                    i6 = ((fyx) list8.get(i4)).b;
                }
                if (i5 != 0) {
                    while (i21 < list8.size()) {
                        if (((fyx) list8.get(i21)).b != i6) {
                            i5 = 0;
                            break;
                        }
                    }
                }
                if (i5 != 0) {
                    size = 200;
                } else {
                    size = (list8.size() << 2) + 200;
                }
                byteBufferAllocate2 = ByteBuffer.allocate(size);
                byteBufferAllocate2.putInt(0);
                if (i5 != 0) {
                    byteBufferAllocate2.putInt(i6);
                    byteBufferAllocate2.putInt(list8.size());
                } else {
                    byteBufferAllocate2.putInt(0);
                    byteBufferAllocate2.putInt(list8.size());
                    while (i7 < list8.size()) {
                        byteBufferAllocate2.putInt(((fyx) list8.get(i7)).b);
                    }
                }
                byteBufferAllocate2.flip();
                byteBufferAN3 = fvt.aN("stsz", byteBufferAllocate2);
                list2 = fzgVar2.f;
                byteBufferAllocate3 = ByteBuffer.allocate((list2.size() * 12) + 200);
                byteBufferAllocate3.putInt(0);
                int iPosition7 = byteBufferAllocate3.position();
                byteBufferAllocate3.putInt(0);
                i8 = -1;
                i9 = 1;
                i11 = 0;
                while (i10 < list2.size()) {
                    iIntValue2 = ((Integer) list2.get(i10)).intValue();
                    if (iIntValue2 != i8) {
                        byteBufferAllocate3.putInt(i9);
                        byteBufferAllocate3.putInt(iIntValue2);
                        byteBufferAllocate3.putInt(1);
                        i11++;
                        i8 = iIntValue2;
                    }
                    i9++;
                }
                byteBufferAllocate3.putInt(iPosition7, i11);
                byteBufferAllocate3.flip();
                byteBufferAN4 = fvt.aN("stsc", byteBufferAllocate3);
                list3 = fzgVar2.e;
                byteBufferAllocate4 = ByteBuffer.allocate((list3.size() << 3) + 8);
                byteBufferAllocate4.putInt(0);
                byteBufferAllocate4.putInt(list3.size());
                while (i12 < list3.size()) {
                    byteBufferAllocate4.putLong(((Long) list3.get(i12)).longValue());
                }
                byteBufferAllocate4.flip();
                byteBufferAN5 = fvt.aN("co64", byteBufferAllocate4);
                if (iB != -1) {
                    ByteBuffer byteBufferAllocate110 = ByteBuffer.allocate(200);
                    byteBufferAllocate110.putInt(0);
                    byteBufferAllocate110.flip();
                    byteBufferAN6 = fvt.aN("nmhd", byteBufferAllocate110);
                    if ("application/x-itut-t35".equals(str5)) {
                        list4 = eokVar.s;
                        if (list4.size() == 1) {
                            z = true;
                        } else {
                            z = false;
                        }
                        xzh.ai(z);
                        byteBufferAllocate5 = ByteBuffer.allocate(200);
                        byteBufferAllocate5.putInt(0);
                        byteBufferAllocate5.putShort((short) 0);
                        byteBufferAllocate5.putShort((short) 1);
                        if (((byte[]) list4.get(0)).length > 255) {
                            throw new IllegalArgumentException("t35_identifier cannot be longer than 255 bytes.");
                        }
                        byteBufferAllocate5.put((byte) ((byte[]) list4.get(0)).length);
                        byteBufferAllocate5.put((byte[]) list4.get(0));
                        byteBufferAllocate5.flip();
                        byteBufferAN7 = fvt.aN("it35", byteBufferAllocate5);
                    } else {
                        ByteBuffer byteBufferAllocate111 = ByteBuffer.allocate(200);
                        str5.getClass();
                        byte[] bArrAg3 = eto.ag(str5);
                        byteBufferAllocate111.putInt(0);
                        byteBufferAllocate111.putShort((short) 0);
                        byteBufferAllocate111.putShort((short) 1);
                        byteBufferAllocate111.put(bArrAg3);
                        byteBufferAllocate111.put((byte) 0);
                        byteBufferAllocate111.put(bArrAg3);
                        byteBufferAllocate111.put((byte) 0);
                        byteBufferAllocate111.flip();
                        byteBufferAN7 = fvt.aN("mett", byteBufferAllocate111);
                    }
                    byteBufferE = e(f(byteBufferAN7), byteBufferAN12, byteBufferAN3, byteBufferAN4, byteBufferAN5);
                    str = "meta";
                    str2 = "MetaHandle";
                    byteBufferAN8 = byteBufferAN6;
                } else {
                    ByteBuffer byteBufferAllocate112 = ByteBuffer.allocate(200);
                    byteBufferAllocate112.putInt(0);
                    byteBufferAllocate112.flip();
                    byteBufferAN6 = fvt.aN("nmhd", byteBufferAllocate112);
                    if ("application/x-itut-t35".equals(str5)) {
                        list4 = eokVar.s;
                        if (list4.size() == 1) {
                            z = true;
                        } else {
                            z = false;
                        }
                        xzh.ai(z);
                        byteBufferAllocate5 = ByteBuffer.allocate(200);
                        byteBufferAllocate5.putInt(0);
                        byteBufferAllocate5.putShort((short) 0);
                        byteBufferAllocate5.putShort((short) 1);
                        if (((byte[]) list4.get(0)).length > 255) {
                            throw new IllegalArgumentException("t35_identifier cannot be longer than 255 bytes.");
                        }
                        byteBufferAllocate5.put((byte) ((byte[]) list4.get(0)).length);
                        byteBufferAllocate5.put((byte[]) list4.get(0));
                        byteBufferAllocate5.flip();
                        byteBufferAN7 = fvt.aN("it35", byteBufferAllocate5);
                    } else {
                        ByteBuffer byteBufferAllocate113 = ByteBuffer.allocate(200);
                        str5.getClass();
                        byte[] bArrAg4 = eto.ag(str5);
                        byteBufferAllocate113.putInt(0);
                        byteBufferAllocate113.putShort((short) 0);
                        byteBufferAllocate113.putShort((short) 1);
                        byteBufferAllocate113.put(bArrAg4);
                        byteBufferAllocate113.put((byte) 0);
                        byteBufferAllocate113.put(bArrAg4);
                        byteBufferAllocate113.put((byte) 0);
                        byteBufferAllocate113.flip();
                        byteBufferAN7 = fvt.aN("mett", byteBufferAllocate113);
                    }
                    byteBufferE = e(f(byteBufferAN7), byteBufferAN12, byteBufferAN3, byteBufferAN4, byteBufferAN5);
                    str = "meta";
                    str2 = "MetaHandle";
                    byteBufferAN8 = byteBufferAN6;
                }
                map = new HashMap();
                while (r8.hasNext()) {
                    arrayList4 = new ArrayList();
                    while (r12.hasNext()) {
                        if (map2.containsKey(num)) {
                            arrayList4.add((Integer) map2.get(num));
                        }
                    }
                    if (!arrayList4.isEmpty()) {
                        map.put((Integer) entry.getKey(), arrayList4);
                    }
                }
                if (map.isEmpty()) {
                    byteBufferAM2 = ByteBuffer.allocate(0);
                } else {
                    arrayList = new ArrayList();
                    while (r7.hasNext()) {
                        int iIntValue7 = ((Integer) entry2.getKey()).intValue();
                        list5 = (List) entry2.getValue();
                        byteBufferAllocate6 = ByteBuffer.allocate(list5.size() << 2);
                        while (i13 < list5.size()) {
                            byteBufferAllocate6.putInt(((Integer) list5.get(i13)).intValue());
                        }
                        byteBufferAllocate6.flip();
                        arrayList.add(fvt.aO(a.aa(iIntValue7), byteBufferAllocate6));
                    }
                    byteBufferAM2 = fvt.aM("tref", arrayList);
                }
                i14 = fyzVar2.a.a;
                ByteBuffer byteBufferAllocate212 = ByteBuffer.allocate(200);
                byteBufferAllocate212.putInt(7);
                byteBufferAllocate212.putInt(i45);
                i15 = i2;
                byteBufferAllocate212.putInt(i15);
                int i63 = i28;
                byteBufferAllocate212.putInt(i63);
                byteBufferAllocate212.putInt(0);
                j2 = j19;
                byteBufferAllocate212.putInt((int) h(j2, 10000L));
                byteBufferAllocate212.putInt(0);
                byteBufferAllocate212.putInt(0);
                byteBufferAllocate212.putInt(0);
                if (true != eph.f(str5)) {
                    s = 0;
                } else {
                    s = 256;
                }
                byteBufferAllocate212.putShort(s);
                byteBufferAllocate212.putShort((short) 0);
                if (i14 == 0) {
                    bArrAi = eto.ai(ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, 0, 0, 0, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, 0, 0, 0, 1073741824);
                } else if (i14 == 90) {
                    bArrAi = eto.ai(0, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, 0, -65536, 0, 0, 0, 0, 1073741824);
                } else if (i14 == 180) {
                    bArrAi = eto.ai(-65536, 0, 0, 0, -65536, 0, 0, 0, 1073741824);
                } else {
                    if (i14 != 270) {
                        throw new IllegalArgumentException(a.bX(i14, "invalid orientation "));
                    }
                    bArrAi = eto.ai(0, -65536, 0, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, 0, 0, 0, 0, 1073741824);
                }
                byteBufferAllocate212.put(bArrAi);
                i16 = eokVar.v;
                if (i16 == -1) {
                    i16 = 0;
                }
                i17 = eokVar.w;
                if (i17 == -1) {
                    i17 = 0;
                }
                byteBufferAllocate212.putInt(i16 << 16);
                byteBufferAllocate212.putInt(i17 << 16);
                byteBufferAllocate212.flip();
                ByteBuffer byteBufferAN17 = fvt.aN("tkhd", byteBufferAllocate212);
                jA = fzgVar2.a();
                if (j > 0) {
                    j3 = j15 - j;
                } else {
                    j3 = j15;
                }
                if (j3 != 0) {
                    byteBufferAllocate8 = ByteBuffer.allocate(50);
                    byteBufferAllocate8.putInt(16777216);
                    if (j3 > 0) {
                        byteBufferAllocate8.putInt(2);
                        byteBufferAllocate8.put(o(h(j3, 10000L), -1L));
                        byteBufferAllocate8.put(o(h(j2, 10000L), 0L));
                        j4 = 0;
                    } else {
                        j4 = 0;
                        byteBufferAllocate8.putInt(1);
                        byteBufferAllocate8.put(o(h(j2, 10000L), h(Math.abs(j3), jA)));
                    }
                    byteBufferAllocate8.flip();
                    byteBufferAllocate7 = fvt.aN("edts", fvt.aN("elst", byteBufferAllocate8));
                    i18 = 0;
                } else {
                    j2 = j2;
                    i18 = 0;
                    j4 = 0;
                    byteBufferAllocate7 = ByteBuffer.allocate(0);
                }
                int iA5 = fzgVar2.a();
                ByteBuffer byteBufferAllocate213 = ByteBuffer.allocate(200);
                byteBufferAllocate213.putInt(i18);
                i19 = i45;
                byteBufferAllocate213.putInt(i19);
                byteBufferAllocate213.putInt(i15);
                byteBufferAllocate213.putInt(iA5);
                byteBufferAllocate213.putInt((int) j14);
                if (str4 != null) {
                    bArrAg = eto.ag(str4);
                    if (bArrAg.length != 3) {
                        i20 = 0;
                        s2 = 0;
                    } else {
                        s2 = 0;
                        i20 = (bArrAg[2] & 31) + ((bArrAg[1] & 31) << 5) + ((bArrAg[0] & 31) << 10);
                    }
                } else {
                    i20 = 0;
                    s2 = 0;
                }
                byteBufferAllocate213.putShort((short) i20);
                byteBufferAllocate213.putShort(s2);
                byteBufferAllocate213.flip();
                ByteBuffer byteBufferAN18 = fvt.aN("mdhd", byteBufferAllocate213);
                ByteBuffer byteBufferD4 = d(str, str2);
                ByteBuffer byteBufferAllocate36 = ByteBuffer.allocate(4);
                byteBufferAllocate36.putInt(1);
                byteBufferAllocate36.flip();
                ByteBuffer[] byteBufferArr3 = {fvt.aN("url ", byteBufferAllocate36)};
                ByteBuffer byteBufferAllocate37 = ByteBuffer.allocate(8);
                byteBufferAllocate37.putInt(0);
                byteBufferAllocate37.putInt(1);
                byteBufferAllocate37.flip();
                ArrayList arrayList17 = new ArrayList();
                arrayList17.add(byteBufferAllocate37);
                Collections.addAll(arrayList17, byteBufferArr3);
                ByteBuffer byteBufferAM6 = fvt.aM("trak", Arrays.asList(byteBufferAN17, byteBufferAM2, byteBufferAllocate7, fvt.aM("mdia", Arrays.asList(byteBufferAN18, byteBufferD4, fvt.aM("minf", Arrays.asList(byteBufferAN8, fvt.aN("dinf", fvt.aM("dref", arrayList17)), byteBufferE))))));
                arrayList2 = arrayList7;
                arrayList2.add(byteBufferAM6);
                jMax = Math.max(j7, j2);
                ByteBuffer byteBufferAllocate38 = ByteBuffer.allocate(24);
                byteBufferAllocate38.putInt(0);
                byteBufferAllocate38.putInt(i63);
                byteBufferAllocate38.putInt(1);
                byteBufferAllocate38.putInt(0);
                byteBufferAllocate38.putInt(0);
                byteBufferAllocate38.putInt(0);
                byteBufferAllocate38.flip();
                arrayList3 = arrayList13;
                arrayList3.add(fvt.aN("trex", byteBufferAllocate38));
                i28 = i63 + 1;
            }
            arrayList5 = arrayList2;
            arrayList6 = arrayList3;
            i23 = i15;
            i22 = i19;
            jMin = j;
            j5 = j4;
            fyzVar2 = fyzVar;
            i27++;
            list6 = list;
        }
    }

    private static long h(long j, long j2) {
        return eto.C(j, j2, 1000000L, RoundingMode.HALF_UP);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x013e, code lost:
    
        return "ec-3";
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (r0.equals("audio/eac3") != false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00cd, code lost:
    
        if (r0.equals("video/hevc") != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x013c, code lost:
    
        if (r0.equals("audio/eac3-joc") != false) goto L100;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static java.lang.String i(defpackage.eok r5) {
        /*
            Method dump skipped, instruction units count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fyw.i(eok):java.lang.String");
    }

    private static ByteBuffer j(eok eokVar) {
        List list = eokVar.s;
        xzh.aj(list.size() >= 2, "csd-0 and/or csd-1 not found in the format for avcC box.");
        byte[] bArr = (byte[]) list.get(0);
        xzh.aj(bArr.length > 0, "csd-0 is empty for avcC box.");
        byte[] bArr2 = (byte[]) list.get(1);
        xzh.aj(bArr2.length > 0, "csd-1 is empty for avcC box.");
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        ByteBuffer byteBufferWrap2 = ByteBuffer.wrap(bArr2);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBufferWrap.limit() + byteBufferWrap2.limit() + 200);
        byteBufferAllocate.put((byte) 1);
        yuu yuuVarAP = fvt.aP(byteBufferWrap);
        xzh.aj(!yuuVarAP.isEmpty(), "SPS data not found in csd0 for avcC box.");
        ByteBuffer byteBuffer = (ByteBuffer) yuuVarAP.get(0);
        int iRemaining = byteBuffer.remaining();
        byte[] bArr3 = new byte[iRemaining];
        byteBuffer.get(bArr3);
        byteBuffer.rewind();
        euc eucVarF = eud.f(bArr3, 1, iRemaining);
        byteBufferAllocate.put((byte) eucVarF.a);
        byteBufferAllocate.put((byte) eucVarF.b);
        byteBufferAllocate.put((byte) eucVarF.c);
        byteBufferAllocate.put((byte) -1);
        byteBufferAllocate.put((byte) -31);
        byteBufferAllocate.putShort((short) byteBuffer.remaining());
        byteBufferAllocate.put(byteBuffer);
        byteBuffer.rewind();
        yuu yuuVarAP2 = fvt.aP(byteBufferWrap2);
        xzh.aw(!yuuVarAP2.isEmpty(), "PPS data not found in csd1 for avcC box.");
        byteBufferAllocate.put((byte) 1);
        ByteBuffer byteBuffer2 = (ByteBuffer) yuuVarAP2.get(0);
        byteBufferAllocate.putShort((short) byteBuffer2.remaining());
        byteBufferAllocate.put(byteBuffer2);
        byteBuffer2.rewind();
        byteBufferAllocate.flip();
        return fvt.aN("avcC", byteBufferAllocate);
    }

    private static ByteBuffer k(short s) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(200);
        byteBufferAllocate.put("    ".getBytes(StandardCharsets.UTF_8));
        byteBufferAllocate.put((byte) 0);
        byteBufferAllocate.putShort(s);
        byteBufferAllocate.put((byte) 0);
        byteBufferAllocate.put((byte) 1);
        byteBufferAllocate.flip();
        return fvt.aN("damr", byteBufferAllocate);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x010b  */
    private static ByteBuffer l(eok eokVar) {
        ByteBuffer byteBufferWrap;
        Byte b;
        List list = eokVar.s;
        xzh.aj(!list.isEmpty(), "csd-0 not found in the format for esds box.");
        byte[] bArr = (byte[]) list.get(0);
        xzh.aj(bArr.length > 0, "csd-0 is empty for esds box.");
        String str = eokVar.p;
        str.getClass();
        if (str.equals("audio/vorbis")) {
            byte[] bArr2 = erz.a;
            xzh.aj(list.size() > 1, "csd-0 and csd-1 must be present for Vorbis.");
            byte[] bArr3 = (byte[]) list.get(0);
            byte[] bArr4 = (byte[]) list.get(1);
            int length = bArr3.length;
            int length2 = bArr4.length;
            byte[] bArrJ = erz.j(length);
            int length3 = bArrJ.length;
            byte[] bArrJ2 = erz.j(23);
            byteBufferWrap = ByteBuffer.allocate(length3 + 1 + bArrJ2.length + length + 23 + length2);
            byteBufferWrap.put((byte) 2);
            byteBufferWrap.put(bArrJ);
            byteBufferWrap.put(bArrJ2);
            byteBufferWrap.put(bArr3);
            byteBufferWrap.put(new byte[]{3, 118, 111, 114, 98, 105, 115, 7, 0, 0, 0, 97, 110, 100, 114, 111, 105, 100, 0, 0, 0, 0, 1});
            byteBufferWrap.put(bArr4);
            byteBufferWrap.flip();
        } else {
            byteBufferWrap = ByteBuffer.wrap(bArr);
        }
        int i = eokVar.i;
        int i2 = eokVar.h;
        boolean zI = eph.i(str);
        int iRemaining = byteBufferWrap.remaining();
        ByteBuffer byteBufferM = m(iRemaining);
        ByteBuffer byteBufferM2 = m(byteBufferM.remaining() + iRemaining + 14);
        ByteBuffer byteBufferM3 = m(byteBufferM.remaining() + iRemaining + byteBufferM2.remaining() + 21);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iRemaining + 200);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.put((byte) 3);
        byteBufferAllocate.put(byteBufferM3);
        byteBufferAllocate.putShort((short) 0);
        byteBufferAllocate.put(true != zI ? (byte) 0 : (byte) 31);
        byteBufferAllocate.put((byte) 4);
        byteBufferAllocate.put(byteBufferM2);
        int iHashCode = str.hashCode();
        if (iHashCode != -1003765268) {
            if (iHashCode != -53558318) {
                if (iHashCode == 1187890754 && str.equals("video/mp4v-es")) {
                    b = (byte) 32;
                } else {
                    b = null;
                }
            } else if (str.equals("audio/mp4a-latm")) {
                b = (byte) 64;
            } else {
                b = null;
            }
        } else if (str.equals("audio/vorbis")) {
            b = (byte) -35;
        } else {
            b = null;
        }
        b.getClass();
        byteBufferAllocate.put(b.byteValue());
        byteBufferAllocate.put((byte) ((true != zI ? 20 : 16) | 1));
        byteBufferAllocate.putShort((short) ((char) ((true != zI ? 768 : 96000) >> 8)));
        byteBufferAllocate.put((byte) 0);
        if (i == -1) {
            i = 0;
        }
        byteBufferAllocate.putInt(i);
        byteBufferAllocate.putInt(i2 != -1 ? i2 : 0);
        byteBufferAllocate.put((byte) 5);
        byteBufferAllocate.put(byteBufferM);
        byteBufferAllocate.put(byteBufferWrap);
        byteBufferWrap.rewind();
        byteBufferAllocate.put((byte) 6);
        byteBufferAllocate.put((byte) 1);
        byteBufferAllocate.put((byte) 2);
        byteBufferAllocate.flip();
        return fvt.aN("esds", byteBufferAllocate);
    }

    private static ByteBuffer m(int i) {
        ArrayDeque arrayDeque = new ArrayDeque();
        int i2 = 0;
        while (true) {
            arrayDeque.push(Byte.valueOf((byte) (i2 | (i & 127))));
            i >>= 7;
            if (i <= 0) {
                break;
            }
            i2 = 128;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(arrayDeque.size());
        while (!arrayDeque.isEmpty()) {
            byteBufferAllocate.put(((Byte) arrayDeque.removeFirst()).byteValue());
        }
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    private static ByteBuffer n(eok eokVar) {
        int i;
        List list = eokVar.s;
        xzh.aj(!list.isEmpty(), "csd-0 not found in the format for hvcC box.");
        byte[] bArr = (byte[]) list.get(0);
        xzh.aj(bArr.length > 0, "csd-0 is empty for hvcC box.");
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBufferWrap.limit() + 200);
        yuu yuuVarAP = fvt.aP(byteBufferWrap);
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (true) {
            i = ((yyw) yuuVarAP).d;
            if (i2 >= i) {
                break;
            }
            ByteBuffer byteBuffer = (ByteBuffer) yuuVarAP.get(i2);
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(byteBuffer.limit());
            int i3 = 0;
            for (int i4 = 0; i4 < byteBuffer.limit(); i4++) {
                if (byteBuffer.get(i4) != 3 || i3 < 2) {
                    byteBufferAllocate2.put(byteBuffer.get(i4));
                }
                i3 = byteBuffer.get(i4) == 0 ? i3 + 1 : 0;
            }
            byteBufferAllocate2.flip();
            arrayList.add(byteBufferAllocate2);
            i2++;
        }
        byteBufferAllocate.put((byte) 1);
        ByteBuffer byteBuffer2 = (ByteBuffer) arrayList.get(0);
        if (byteBuffer2.get(byteBuffer2.position()) != 64) {
            throw new IllegalArgumentException("First NALU in csd-0 is not the VPS.");
        }
        byteBufferAllocate.put(byteBuffer2.get(6));
        byteBufferAllocate.putInt(byteBuffer2.getInt(7));
        byteBufferAllocate.putInt(byteBuffer2.getInt(11));
        byteBufferAllocate.putShort(byteBuffer2.getShort(15));
        byteBufferAllocate.put(byteBuffer2.get(17));
        byteBufferAllocate.putShort((short) -4096);
        byteBufferAllocate.put((byte) -4);
        ByteBuffer byteBuffer3 = (ByteBuffer) yuuVarAP.get(1);
        int iRemaining = byteBuffer3.remaining();
        byte[] bArr2 = new byte[iRemaining];
        byteBuffer3.get(bArr2);
        byteBuffer3.rewind();
        eub eubVarK = eud.k(bArr2, 0, iRemaining, null);
        int i5 = eubVarK.c;
        int i6 = eubVarK.d;
        int i7 = eubVarK.e;
        byteBufferAllocate.put((byte) (i5 | 252));
        byteBufferAllocate.put((byte) (i6 | 248));
        byteBufferAllocate.put((byte) (i7 | 248));
        byteBufferAllocate.putShort((short) 0);
        byteBufferAllocate.put((byte) 15);
        byteBufferAllocate.put((byte) i);
        for (int i8 = 0; i8 < i; i8++) {
            ByteBuffer byteBuffer4 = (ByteBuffer) yuuVarAP.get(i8);
            byteBufferAllocate.put((byte) ((byteBuffer4.get(0) >> 1) & 63));
            byteBufferAllocate.putShort((short) 1);
            byteBufferAllocate.putShort((short) byteBuffer4.limit());
            byteBufferAllocate.put(byteBuffer4);
        }
        byteBufferAllocate.flip();
        return fvt.aN("hvcC", byteBufferAllocate);
    }

    private static ByteBuffer o(long j, long j2) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(20);
        byteBufferAllocate.putLong(j);
        byteBufferAllocate.putLong(j2);
        byteBufferAllocate.putShort((short) 1);
        byteBufferAllocate.putShort((short) 0);
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }
}
