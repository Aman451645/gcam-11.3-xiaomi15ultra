package defpackage;

import android.location.Location;
import android.net.Uri;
import com.google.android.apps.camera.effortlesscapture.postcapture.HdrPlusProcessWorker;
import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ley {
    private static final zbb a = zbb.g("ley");
    private final lps b;
    private final lrk c;
    private final lsf d;

    public ley(lps lpsVar, lrk lrkVar, lsf lsfVar) {
        lpsVar.getClass();
        this.b = lpsVar;
        this.c = lrkVar;
        this.d = lsfVar;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0135  */
    /* JADX WARN: Code duplicated, block: B:52:0x0150  */
    /* JADX WARN: Code duplicated, block: B:57:0x0173  */
    /* JADX WARN: Code duplicated, block: B:62:0x0184  */
    /* JADX WARN: Code duplicated, block: B:71:0x0218  */
    /* JADX WARN: Code duplicated, block: B:74:0x0229 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x022b  */
    /* JADX WARN: Code duplicated, block: B:76:0x0240  */
    /* JADX WARN: Code duplicated, block: B:78:0x0246  */
    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    /* JADX WARN: Code duplicated, block: B:80:0x025b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0274  */
    /* JADX WARN: Code duplicated, block: B:90:0x028a  */
    /* JADX WARN: Code duplicated, block: B:92:0x0291  */
    /* JADX WARN: Code duplicated, block: B:93:0x0293  */
    /* JADX WARN: Code duplicated, block: B:95:0x02ab  */
    public final Object a(Uri uri, long j, String str, long j2, long j3, long j4, advm advmVar) {
        lex lexVar;
        String str2;
        long j5;
        lpn lpnVar;
        Object obj;
        long j6;
        long j7;
        lpn lpnVar2;
        byte[] bArr;
        long j8;
        Object obj2;
        long j9;
        long j10;
        long j11;
        long jCurrentTimeMillis;
        long j12;
        long j13;
        Object obj3;
        long j14;
        String str3;
        long j15;
        advt advtVar;
        Location location;
        String str4;
        long j16;
        long j17;
        long j18;
        int i;
        Object objB;
        String str5;
        long j19;
        long j20;
        long j21;
        lrj lrjVar;
        int iV;
        lpj lpjVar;
        Uri uri2;
        Uri uriC;
        List list;
        List list2;
        List listAq;
        int i2;
        Optional optionalB;
        long jCurrentTimeMillis2;
        Uri uri3;
        int i3;
        long j22 = j2;
        if (advmVar instanceof lex) {
            lexVar = (lex) advmVar;
            int i4 = lexVar.j;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                lexVar.j = i4 - Integer.MIN_VALUE;
            } else {
                lexVar = new lex(this, advmVar);
            }
        } else {
            lexVar = new lex(this, advmVar);
        }
        Object objB2 = lexVar.h;
        advt advtVar2 = advt.a;
        int i5 = lexVar.j;
        if (i5 == 0) {
            aarh.ck(objB2);
            new Long(j);
            new Long(j22);
            new Long(j3);
            new Long(j4);
            if (j < 0) {
                ((zaz) a.c().O(1706)).B("Invalid presentationTimestampNs=%d for %s, skipping HDR+ processing.", j, uri);
                return new lfd(4, null);
            }
            lpn lpnVarA = this.b.a(uri);
            try {
                lexVar.a = uri;
                str2 = str;
                try {
                    lexVar.k = str2;
                    lexVar.b = lpnVarA;
                    lexVar.c = j;
                    lexVar.d = j22;
                    lexVar.e = j3;
                    lexVar.f = j4;
                    lexVar.j = 1;
                    objB2 = lpnVarA.b(lexVar);
                    if (objB2 == advtVar2) {
                        return advtVar2;
                    }
                    j5 = j4;
                    lpnVar = lpnVarA;
                    obj = uri;
                    j6 = j;
                    j7 = j3;
                    lpn lpnVar3 = lpnVar;
                    bArr = (byte[]) objB2;
                    lpnVar2 = lpnVar3;
                    j8 = j7;
                    obj2 = obj;
                    j9 = j6;
                    j10 = j22;
                    j11 = j5;
                    if (bArr == null) {
                        ((zaz) a.c().O(1704)).v("Global metadata is null for %s, skipping HDR+ processing.", obj2);
                        return new lfd(2, null);
                    }
                    jCurrentTimeMillis = System.currentTimeMillis();
                    lexVar.a = obj2;
                    lexVar.k = str2;
                    lexVar.b = bArr;
                    lexVar.c = j9;
                    lexVar.d = j10;
                    lexVar.e = j8;
                    j12 = j8;
                    j13 = j11;
                    lexVar.f = j13;
                    lexVar.g = jCurrentTimeMillis;
                    lexVar.j = 2;
                    objB2 = lpnVar2.f(lexVar);
                    if (objB2 != advtVar2) {
                        obj3 = obj2;
                        j14 = jCurrentTimeMillis;
                        str3 = str2;
                        j15 = j9;
                        location = (Location) objB2;
                        str4 = str3;
                        j16 = j10;
                        j17 = j15;
                        lrk lrkVar = this.c;
                        rfh rfhVar = rfh.COMICE_MANUAL_FRAME;
                        abmj abmjVar = abmj.USER_SELECTED;
                        long j23 = j13;
                        String str6 = lrm.AD_HOC.f;
                        int i6 = HdrPlusProcessWorker.e;
                        qvq qvqVar = new qvq(1);
                        Uri uri4 = Uri.EMPTY;
                        uri4.getClass();
                        abns abnsVar = abns.d;
                        abnsVar.getClass();
                        lexVar.a = obj3;
                        lexVar.k = str4;
                        lexVar.b = null;
                        lexVar.c = j17;
                        lexVar.d = j16;
                        lexVar.e = j14;
                        lexVar.j = 3;
                        j18 = j14;
                        i = 3;
                        advtVar = advtVar2;
                        objB = lrkVar.b(j17 + j12, j23, bArr, rfhVar, abmjVar, null, str6, qvqVar, null, uri4, (Uri) obj3, j12, j16, abnsVar, false, true, true, false, location, lexVar);
                        if (objB != advtVar) {
                            str5 = str4;
                            objB2 = objB;
                            j19 = j16;
                            j20 = j17;
                            j21 = j18;
                        }
                    } else {
                        advtVar = advtVar2;
                    }
                    return advtVar;
                } catch (lpr e) {
                    e = e;
                    j5 = j4;
                    lpnVar = lpnVarA;
                    obj = uri;
                    j6 = j;
                    j7 = j3;
                    ((zaz) a.c().i(e).O(1705)).s("Failed to decode global metadata bytes.");
                    lpnVar2 = lpnVar;
                    bArr = null;
                    j8 = j7;
                    obj2 = obj;
                    j9 = j6;
                    j10 = j22;
                    j11 = j5;
                    if (bArr == null) {
                        ((zaz) a.c().O(1704)).v("Global metadata is null for %s, skipping HDR+ processing.", obj2);
                        return new lfd(2, null);
                    }
                    jCurrentTimeMillis = System.currentTimeMillis();
                    lexVar.a = obj2;
                    lexVar.k = str2;
                    lexVar.b = bArr;
                    lexVar.c = j9;
                    lexVar.d = j10;
                    lexVar.e = j8;
                    j12 = j8;
                    j13 = j11;
                    lexVar.f = j13;
                    lexVar.g = jCurrentTimeMillis;
                    lexVar.j = 2;
                    objB2 = lpnVar2.f(lexVar);
                    if (objB2 != advtVar2) {
                        obj3 = obj2;
                        j14 = jCurrentTimeMillis;
                        str3 = str2;
                        j15 = j9;
                        location = (Location) objB2;
                        str4 = str3;
                        j16 = j10;
                        j17 = j15;
                        lrk lrkVar2 = this.c;
                        rfh rfhVar2 = rfh.COMICE_MANUAL_FRAME;
                        abmj abmjVar2 = abmj.USER_SELECTED;
                        long j24 = j13;
                        String str7 = lrm.AD_HOC.f;
                        int i7 = HdrPlusProcessWorker.e;
                        qvq qvqVar2 = new qvq(1);
                        Uri uri5 = Uri.EMPTY;
                        uri5.getClass();
                        abns abnsVar2 = abns.d;
                        abnsVar2.getClass();
                        lexVar.a = obj3;
                        lexVar.k = str4;
                        lexVar.b = null;
                        lexVar.c = j17;
                        lexVar.d = j16;
                        lexVar.e = j14;
                        lexVar.j = 3;
                        j18 = j14;
                        i = 3;
                        advtVar = advtVar2;
                        objB = lrkVar2.b(j17 + j12, j24, bArr, rfhVar2, abmjVar2, null, str7, qvqVar2, null, uri5, (Uri) obj3, j12, j16, abnsVar2, false, true, true, false, location, lexVar);
                        if (objB != advtVar) {
                            str5 = str4;
                            objB2 = objB;
                            j19 = j16;
                            j20 = j17;
                            j21 = j18;
                            lrjVar = (lrj) objB2;
                            iV = a.v(lrjVar);
                            if (iV == 0) {
                                lri lriVar = (lri) lrjVar;
                                List listAq2 = aarh.aq(lriVar.b);
                                List listAq3 = aarh.aq(lriVar.c);
                                aduj adujVar = aduj.a;
                                lpjVar = lriVar.a;
                                if (lpjVar != null) {
                                    uri2 = null;
                                    uriC = uri2;
                                } else {
                                    uri2 = null;
                                    uriC = uri2;
                                }
                                list = listAq2;
                                list2 = listAq3;
                                listAq = adujVar;
                                i2 = 1;
                            } else {
                                if (iV != 1) {
                                    throw new adtd();
                                }
                                list = aduj.a;
                                list2 = list;
                                listAq = aarh.aq(((lrh) lrjVar).a);
                                i2 = i;
                                uriC = null;
                            }
                            jCurrentTimeMillis2 = System.currentTimeMillis() - j21;
                            if (adyi.f(str5, "")) {
                                uri3 = uriC;
                            } else {
                                int i8 = (int) jCurrentTimeMillis2;
                                lsf lsfVar = this.d;
                                if (i2 == 1) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                lrm lrmVar = lrm.AD_HOC;
                                int iA = lrjVar.a();
                                uri3 = uriC;
                                lsfVar.e(lrmVar, str5, 1, i3, i8, i8, 1, listAq, 0, iA, list, list2, 5);
                            }
                            new Long(j20);
                            new Long(j19);
                            return new lfd(i2, uri3);
                        }
                    } else {
                        advtVar = advtVar2;
                    }
                    return advtVar;
                }
            } catch (lpr e2) {
                e = e2;
                str2 = str;
            }
        } else {
            if (i5 == 1) {
                long j25 = lexVar.f;
                long j26 = lexVar.e;
                long j27 = lexVar.d;
                j6 = lexVar.c;
                lpnVar = (lpn) lexVar.b;
                String str8 = lexVar.k;
                obj = lexVar.a;
                try {
                    aarh.ck(objB2);
                    j5 = j25;
                    j7 = j26;
                    j22 = j27;
                    str2 = str8;
                    try {
                        lpn lpnVar4 = lpnVar;
                        bArr = (byte[]) objB2;
                        lpnVar2 = lpnVar4;
                    } catch (lpr e3) {
                        e = e3;
                        ((zaz) a.c().i(e).O(1705)).s("Failed to decode global metadata bytes.");
                        lpnVar2 = lpnVar;
                        bArr = null;
                    }
                } catch (lpr e4) {
                    e = e4;
                    j5 = j25;
                    j7 = j26;
                    j22 = j27;
                    str2 = str8;
                    ((zaz) a.c().i(e).O(1705)).s("Failed to decode global metadata bytes.");
                    lpnVar2 = lpnVar;
                    bArr = null;
                    j8 = j7;
                    obj2 = obj;
                    j9 = j6;
                    j10 = j22;
                    j11 = j5;
                    if (bArr == null) {
                        ((zaz) a.c().O(1704)).v("Global metadata is null for %s, skipping HDR+ processing.", obj2);
                        return new lfd(2, null);
                    }
                    jCurrentTimeMillis = System.currentTimeMillis();
                    try {
                        lexVar.a = obj2;
                        lexVar.k = str2;
                        lexVar.b = bArr;
                        lexVar.c = j9;
                        lexVar.d = j10;
                        lexVar.e = j8;
                        j12 = j8;
                        j13 = j11;
                        try {
                            lexVar.f = j13;
                            lexVar.g = jCurrentTimeMillis;
                            lexVar.j = 2;
                            objB2 = lpnVar2.f(lexVar);
                            if (objB2 != advtVar2) {
                                obj3 = obj2;
                                j14 = jCurrentTimeMillis;
                                str3 = str2;
                                j15 = j9;
                                location = (Location) objB2;
                                str4 = str3;
                                j16 = j10;
                                j17 = j15;
                                lrk lrkVar3 = this.c;
                                rfh rfhVar3 = rfh.COMICE_MANUAL_FRAME;
                                abmj abmjVar3 = abmj.USER_SELECTED;
                                long j28 = j13;
                                String str9 = lrm.AD_HOC.f;
                                int i9 = HdrPlusProcessWorker.e;
                                qvq qvqVar3 = new qvq(1);
                                Uri uri6 = Uri.EMPTY;
                                uri6.getClass();
                                abns abnsVar3 = abns.d;
                                abnsVar3.getClass();
                                lexVar.a = obj3;
                                lexVar.k = str4;
                                lexVar.b = null;
                                lexVar.c = j17;
                                lexVar.d = j16;
                                lexVar.e = j14;
                                lexVar.j = 3;
                                j18 = j14;
                                i = 3;
                                advtVar = advtVar2;
                                objB = lrkVar3.b(j17 + j12, j28, bArr, rfhVar3, abmjVar3, null, str9, qvqVar3, null, uri6, (Uri) obj3, j12, j16, abnsVar3, false, true, true, false, location, lexVar);
                                if (objB != advtVar) {
                                    str5 = str4;
                                    objB2 = objB;
                                    j19 = j16;
                                    j20 = j17;
                                    j21 = j18;
                                    lrjVar = (lrj) objB2;
                                    iV = a.v(lrjVar);
                                    if (iV == 0) {
                                        lri lriVar2 = (lri) lrjVar;
                                        List listAq4 = aarh.aq(lriVar2.b);
                                        List listAq5 = aarh.aq(lriVar2.c);
                                        aduj adujVar2 = aduj.a;
                                        lpjVar = lriVar2.a;
                                        if (lpjVar != null) {
                                            uri2 = null;
                                            uriC = uri2;
                                        } else {
                                            uri2 = null;
                                            uriC = uri2;
                                        }
                                        list = listAq4;
                                        list2 = listAq5;
                                        listAq = adujVar2;
                                        i2 = 1;
                                    } else {
                                        if (iV != 1) {
                                            throw new adtd();
                                        }
                                        list = aduj.a;
                                        list2 = list;
                                        listAq = aarh.aq(((lrh) lrjVar).a);
                                        i2 = i;
                                        uriC = null;
                                    }
                                    jCurrentTimeMillis2 = System.currentTimeMillis() - j21;
                                    if (adyi.f(str5, "")) {
                                        int i10 = (int) jCurrentTimeMillis2;
                                        lsf lsfVar2 = this.d;
                                        if (i2 == 1) {
                                            i3 = 1;
                                        } else {
                                            i3 = 0;
                                        }
                                        lrm lrmVar2 = lrm.AD_HOC;
                                        int iA2 = lrjVar.a();
                                        uri3 = uriC;
                                        lsfVar2.e(lrmVar2, str5, 1, i3, i10, i10, 1, listAq, 0, iA2, list, list2, 5);
                                    } else {
                                        uri3 = uriC;
                                    }
                                    new Long(j20);
                                    new Long(j19);
                                    return new lfd(i2, uri3);
                                }
                            } else {
                                advtVar = advtVar2;
                            }
                        } catch (lpr e5) {
                            e = e5;
                            obj3 = obj2;
                            j14 = jCurrentTimeMillis;
                            str3 = str2;
                            j15 = j9;
                            ((zaz) a.c().i(e).O(1703)).s("Failed to extract location.");
                            location = null;
                            str4 = str3;
                            j16 = j10;
                            j17 = j15;
                            lrk lrkVar4 = this.c;
                            rfh rfhVar4 = rfh.COMICE_MANUAL_FRAME;
                            abmj abmjVar4 = abmj.USER_SELECTED;
                            long j29 = j13;
                            String str10 = lrm.AD_HOC.f;
                            int i11 = HdrPlusProcessWorker.e;
                            qvq qvqVar4 = new qvq(1);
                            Uri uri7 = Uri.EMPTY;
                            uri7.getClass();
                            abns abnsVar4 = abns.d;
                            abnsVar4.getClass();
                            lexVar.a = obj3;
                            lexVar.k = str4;
                            lexVar.b = null;
                            lexVar.c = j17;
                            lexVar.d = j16;
                            lexVar.e = j14;
                            lexVar.j = 3;
                            j18 = j14;
                            i = 3;
                            advtVar = advtVar2;
                            objB = lrkVar4.b(j17 + j12, j29, bArr, rfhVar4, abmjVar4, null, str10, qvqVar4, null, uri7, (Uri) obj3, j12, j16, abnsVar4, false, true, true, false, location, lexVar);
                            if (objB != advtVar) {
                                str5 = str4;
                                objB2 = objB;
                                j19 = j16;
                                j20 = j17;
                                j21 = j18;
                                lrjVar = (lrj) objB2;
                                iV = a.v(lrjVar);
                                if (iV == 0) {
                                    lri lriVar3 = (lri) lrjVar;
                                    List listAq6 = aarh.aq(lriVar3.b);
                                    List listAq7 = aarh.aq(lriVar3.c);
                                    aduj adujVar3 = aduj.a;
                                    lpjVar = lriVar3.a;
                                    if (lpjVar != null) {
                                        uri2 = null;
                                        uriC = uri2;
                                    } else {
                                        uri2 = null;
                                        uriC = uri2;
                                    }
                                    list = listAq6;
                                    list2 = listAq7;
                                    listAq = adujVar3;
                                    i2 = 1;
                                } else {
                                    if (iV != 1) {
                                        throw new adtd();
                                    }
                                    list = aduj.a;
                                    list2 = list;
                                    listAq = aarh.aq(((lrh) lrjVar).a);
                                    i2 = i;
                                    uriC = null;
                                }
                                jCurrentTimeMillis2 = System.currentTimeMillis() - j21;
                                if (adyi.f(str5, "")) {
                                    int i12 = (int) jCurrentTimeMillis2;
                                    lsf lsfVar3 = this.d;
                                    if (i2 == 1) {
                                        i3 = 1;
                                    } else {
                                        i3 = 0;
                                    }
                                    lrm lrmVar3 = lrm.AD_HOC;
                                    int iA3 = lrjVar.a();
                                    uri3 = uriC;
                                    lsfVar3.e(lrmVar3, str5, 1, i3, i12, i12, 1, listAq, 0, iA3, list, list2, 5);
                                } else {
                                    uri3 = uriC;
                                }
                                new Long(j20);
                                new Long(j19);
                                return new lfd(i2, uri3);
                            }
                            return advtVar;
                        }
                    } catch (lpr e6) {
                        e = e6;
                        j12 = j8;
                        j13 = j11;
                    }
                    return advtVar;
                }
                j8 = j7;
                obj2 = obj;
                j9 = j6;
                j10 = j22;
                j11 = j5;
                if (bArr == null) {
                    ((zaz) a.c().O(1704)).v("Global metadata is null for %s, skipping HDR+ processing.", obj2);
                    return new lfd(2, null);
                }
                jCurrentTimeMillis = System.currentTimeMillis();
                lexVar.a = obj2;
                lexVar.k = str2;
                lexVar.b = bArr;
                lexVar.c = j9;
                lexVar.d = j10;
                lexVar.e = j8;
                j12 = j8;
                j13 = j11;
                lexVar.f = j13;
                lexVar.g = jCurrentTimeMillis;
                lexVar.j = 2;
                objB2 = lpnVar2.f(lexVar);
                if (objB2 != advtVar2) {
                    obj3 = obj2;
                    j14 = jCurrentTimeMillis;
                    str3 = str2;
                    j15 = j9;
                    location = (Location) objB2;
                    str4 = str3;
                    j16 = j10;
                    j17 = j15;
                    lrk lrkVar5 = this.c;
                    rfh rfhVar5 = rfh.COMICE_MANUAL_FRAME;
                    abmj abmjVar5 = abmj.USER_SELECTED;
                    long j210 = j13;
                    String str11 = lrm.AD_HOC.f;
                    int i13 = HdrPlusProcessWorker.e;
                    qvq qvqVar5 = new qvq(1);
                    Uri uri8 = Uri.EMPTY;
                    uri8.getClass();
                    abns abnsVar5 = abns.d;
                    abnsVar5.getClass();
                    lexVar.a = obj3;
                    lexVar.k = str4;
                    lexVar.b = null;
                    lexVar.c = j17;
                    lexVar.d = j16;
                    lexVar.e = j14;
                    lexVar.j = 3;
                    j18 = j14;
                    i = 3;
                    advtVar = advtVar2;
                    objB = lrkVar5.b(j17 + j12, j210, bArr, rfhVar5, abmjVar5, null, str11, qvqVar5, null, uri8, (Uri) obj3, j12, j16, abnsVar5, false, true, true, false, location, lexVar);
                    if (objB != advtVar) {
                        str5 = str4;
                        objB2 = objB;
                        j19 = j16;
                        j20 = j17;
                        j21 = j18;
                    }
                } else {
                    advtVar = advtVar2;
                }
                return advtVar;
            }
            if (i5 == 2) {
                long j30 = lexVar.g;
                long j31 = lexVar.f;
                long j32 = lexVar.e;
                j10 = lexVar.d;
                j15 = lexVar.c;
                bArr = (byte[]) lexVar.b;
                str3 = lexVar.k;
                Object obj4 = lexVar.a;
                try {
                    aarh.ck(objB2);
                    j12 = j32;
                    j13 = j31;
                    obj3 = obj4;
                    j14 = j30;
                    try {
                        location = (Location) objB2;
                    } catch (lpr e7) {
                        e = e7;
                        ((zaz) a.c().i(e).O(1703)).s("Failed to extract location.");
                        location = null;
                    }
                } catch (lpr e8) {
                    e = e8;
                    j12 = j32;
                    j13 = j31;
                    obj3 = obj4;
                    j14 = j30;
                    ((zaz) a.c().i(e).O(1703)).s("Failed to extract location.");
                    location = null;
                    str4 = str3;
                    j16 = j10;
                    j17 = j15;
                    lrk lrkVar6 = this.c;
                    rfh rfhVar6 = rfh.COMICE_MANUAL_FRAME;
                    abmj abmjVar6 = abmj.USER_SELECTED;
                    long j211 = j13;
                    String str12 = lrm.AD_HOC.f;
                    int i14 = HdrPlusProcessWorker.e;
                    qvq qvqVar6 = new qvq(1);
                    Uri uri9 = Uri.EMPTY;
                    uri9.getClass();
                    abns abnsVar6 = abns.d;
                    abnsVar6.getClass();
                    lexVar.a = obj3;
                    lexVar.k = str4;
                    lexVar.b = null;
                    lexVar.c = j17;
                    lexVar.d = j16;
                    lexVar.e = j14;
                    lexVar.j = 3;
                    j18 = j14;
                    i = 3;
                    advtVar = advtVar2;
                    objB = lrkVar6.b(j17 + j12, j211, bArr, rfhVar6, abmjVar6, null, str12, qvqVar6, null, uri9, (Uri) obj3, j12, j16, abnsVar6, false, true, true, false, location, lexVar);
                    if (objB != advtVar) {
                        str5 = str4;
                        objB2 = objB;
                        j19 = j16;
                        j20 = j17;
                        j21 = j18;
                        lrjVar = (lrj) objB2;
                        iV = a.v(lrjVar);
                        if (iV == 0) {
                            lri lriVar4 = (lri) lrjVar;
                            List listAq8 = aarh.aq(lriVar4.b);
                            List listAq9 = aarh.aq(lriVar4.c);
                            aduj adujVar4 = aduj.a;
                            lpjVar = lriVar4.a;
                            if (lpjVar != null) {
                                uri2 = null;
                                uriC = uri2;
                            } else {
                                uri2 = null;
                                uriC = uri2;
                            }
                            list = listAq8;
                            list2 = listAq9;
                            listAq = adujVar4;
                            i2 = 1;
                        } else {
                            if (iV != 1) {
                                throw new adtd();
                            }
                            list = aduj.a;
                            list2 = list;
                            listAq = aarh.aq(((lrh) lrjVar).a);
                            i2 = i;
                            uriC = null;
                        }
                        jCurrentTimeMillis2 = System.currentTimeMillis() - j21;
                        if (adyi.f(str5, "")) {
                            int i15 = (int) jCurrentTimeMillis2;
                            lsf lsfVar4 = this.d;
                            if (i2 == 1) {
                                i3 = 1;
                            } else {
                                i3 = 0;
                            }
                            lrm lrmVar4 = lrm.AD_HOC;
                            int iA4 = lrjVar.a();
                            uri3 = uriC;
                            lsfVar4.e(lrmVar4, str5, 1, i3, i15, i15, 1, listAq, 0, iA4, list, list2, 5);
                        } else {
                            uri3 = uriC;
                        }
                        new Long(j20);
                        new Long(j19);
                        return new lfd(i2, uri3);
                    }
                    return advtVar;
                }
                str4 = str3;
                j16 = j10;
                j17 = j15;
                lrk lrkVar7 = this.c;
                rfh rfhVar7 = rfh.COMICE_MANUAL_FRAME;
                abmj abmjVar7 = abmj.USER_SELECTED;
                long j212 = j13;
                String str13 = lrm.AD_HOC.f;
                int i16 = HdrPlusProcessWorker.e;
                qvq qvqVar7 = new qvq(1);
                Uri uri10 = Uri.EMPTY;
                uri10.getClass();
                abns abnsVar7 = abns.d;
                abnsVar7.getClass();
                lexVar.a = obj3;
                lexVar.k = str4;
                lexVar.b = null;
                lexVar.c = j17;
                lexVar.d = j16;
                lexVar.e = j14;
                lexVar.j = 3;
                j18 = j14;
                i = 3;
                advtVar = advtVar2;
                objB = lrkVar7.b(j17 + j12, j212, bArr, rfhVar7, abmjVar7, null, str13, qvqVar7, null, uri10, (Uri) obj3, j12, j16, abnsVar7, false, true, true, false, location, lexVar);
                if (objB != advtVar) {
                    str5 = str4;
                    objB2 = objB;
                    j19 = j16;
                    j20 = j17;
                    j21 = j18;
                }
                return advtVar;
            }
            if (i5 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j21 = lexVar.e;
            j19 = lexVar.d;
            j20 = lexVar.c;
            String str14 = lexVar.k;
            Object obj5 = lexVar.a;
            aarh.ck(objB2);
            str5 = str14;
            i = 3;
        }
        lrjVar = (lrj) objB2;
        iV = a.v(lrjVar);
        if (iV == 0) {
            lri lriVar5 = (lri) lrjVar;
            List listAq10 = aarh.aq(lriVar5.b);
            List listAq11 = aarh.aq(lriVar5.c);
            aduj adujVar5 = aduj.a;
            lpjVar = lriVar5.a;
            if (lpjVar != null || (optionalB = lpjVar.b.b()) == null) {
                uri2 = null;
            } else {
                uri2 = null;
                ret retVar = (ret) optionalB.orElse(null);
                if (retVar != null) {
                    uriC = retVar.b.c();
                }
                list = listAq10;
                list2 = listAq11;
                listAq = adujVar5;
                i2 = 1;
            }
            uriC = uri2;
            list = listAq10;
            list2 = listAq11;
            listAq = adujVar5;
            i2 = 1;
        } else {
            if (iV != 1) {
                throw new adtd();
            }
            list = aduj.a;
            list2 = list;
            listAq = aarh.aq(((lrh) lrjVar).a);
            i2 = i;
            uriC = null;
        }
        jCurrentTimeMillis2 = System.currentTimeMillis() - j21;
        if (adyi.f(str5, "")) {
            int i17 = (int) jCurrentTimeMillis2;
            lsf lsfVar5 = this.d;
            if (i2 == 1) {
                i3 = 1;
            } else {
                i3 = 0;
            }
            lrm lrmVar5 = lrm.AD_HOC;
            int iA5 = lrjVar.a();
            uri3 = uriC;
            lsfVar5.e(lrmVar5, str5, 1, i3, i17, i17, 1, listAq, 0, iA5, list, list2, 5);
        } else {
            uri3 = uriC;
        }
        new Long(j20);
        new Long(j19);
        return new lfd(i2, uri3);
    }
}
