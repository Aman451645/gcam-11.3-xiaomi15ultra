package com.google.android.apps.camera.effortlesscapture.postcapture;

import android.content.Context;
import android.graphics.Bitmap;
import android.location.Location;
import android.net.Uri;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.aarh;
import defpackage.abmj;
import defpackage.abns;
import defpackage.adtd;
import defpackage.advm;
import defpackage.advq;
import defpackage.advt;
import defpackage.adyd;
import defpackage.adyi;
import defpackage.aenl;
import defpackage.gqo;
import defpackage.gqw;
import defpackage.gqx;
import defpackage.gqy;
import defpackage.lad;
import defpackage.lfe;
import defpackage.ljt;
import defpackage.lod;
import defpackage.lpj;
import defpackage.lpk;
import defpackage.lpn;
import defpackage.lpr;
import defpackage.lps;
import defpackage.lqw;
import defpackage.lqx;
import defpackage.lra;
import defpackage.lrk;
import defpackage.lrl;
import defpackage.lrm;
import defpackage.lrn;
import defpackage.lsf;
import defpackage.qqo;
import defpackage.rfh;
import defpackage.rwz;
import defpackage.rxa;
import defpackage.vbq;
import defpackage.vbr;
import defpackage.vro;
import defpackage.zaz;
import defpackage.zbb;
import defpackage.zkm;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class HdrPlusProcessWorker extends CoroutineWorker {
    public final lrk d;
    private final lps h;
    private final lpk i;
    private final advq j;
    private final vro k;
    private final vbr l;
    private final lod m;
    private final lfe n;
    private final lsf o;
    private final qqo p;
    private final ljt q;
    private final lrl r;
    private final rxa s;
    private static final zbb f = zbb.g("com.google.android.apps.camera.effortlesscapture.postcapture.HdrPlusProcessWorker");
    private static final aenl t = new aenl();
    public static final int e = 1;
    private static final Set g = aarh.W(zkm.DECODER_FILE_NOT_FOUND);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HdrPlusProcessWorker(Context context, WorkerParameters workerParameters, lps lpsVar, lpk lpkVar, advq advqVar, vro vroVar, vbr vbrVar, lod lodVar, lad ladVar, lfe lfeVar, lsf lsfVar, qqo qqoVar, ljt ljtVar, lrk lrkVar, lrl lrlVar, rxa rxaVar) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        lpsVar.getClass();
        lpkVar.getClass();
        advqVar.getClass();
        vroVar.getClass();
        vbrVar.getClass();
        lodVar.getClass();
        ladVar.getClass();
        lfeVar.getClass();
        lsfVar.getClass();
        qqoVar.getClass();
        ljtVar.getClass();
        lrkVar.getClass();
        lrlVar.getClass();
        rxaVar.getClass();
        this.h = lpsVar;
        this.i = lpkVar;
        this.j = advqVar;
        this.k = vroVar;
        this.l = vbrVar;
        this.m = lodVar;
        this.n = lfeVar;
        this.o = lsfVar;
        this.p = qqoVar;
        this.q = ljtVar;
        this.d = lrkVar;
        this.r = lrlVar;
        this.s = rxaVar;
    }

    private final void A(lrm lrmVar, boolean z, abns abnsVar, long j, List list) {
        int iOrdinal;
        if (lrmVar == null || (iOrdinal = lrmVar.ordinal()) == 0) {
            return;
        }
        if (iOrdinal == 1) {
            lrl lrlVar = this.r;
            if (z) {
                lrlVar.d(abnsVar, j, list);
                return;
            } else {
                lrlVar.c(abnsVar, j, list);
                return;
            }
        }
        if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                throw new adtd();
            }
            ((zaz) f.c().O(2161)).s("AD_HOC selection type is not supported in HDR+ worker.");
        } else {
            lrl lrlVar2 = this.r;
            if (z) {
                lrlVar2.f(abnsVar, j, list);
            } else {
                lrlVar2.e(abnsVar, j, list);
            }
        }
    }

    public static final aenl v() {
        return t;
    }

    private final void z(lpj lpjVar) {
        this.i.a(lpjVar);
    }

    @Override // androidx.work.CoroutineWorker
    public final Object c(advm advmVar) {
        return adyi.o(this.j, new lqx(this, null), advmVar);
    }

    @Override // androidx.work.CoroutineWorker
    public final Object f() {
        qqo qqoVar = this.p;
        return new gqo(qqoVar.h, qqoVar.c(), 1073741824);
    }

    public final lrn p() {
        return g() <= 3 ? lrn.RETRY : lrn.FAILURE;
    }

    public final aenl u() {
        return this.m.b();
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:437:0x0fc5 -> B:438:0x0fda). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:439:0x1013 -> B:440:0x1041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 44471. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object w(android.net.Uri r99, android.net.Uri r100, long r101, long r103, java.util.List r105, defpackage.lrm r106, defpackage.mzo r107, long r108, defpackage.abns r110, boolean r111, boolean r112, java.lang.String r113, defpackage.adxn r114, defpackage.advm r115) {
        /*
            Method dump skipped, instruction units count: 4447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.apps.camera.effortlesscapture.postcapture.HdrPlusProcessWorker.w(android.net.Uri, android.net.Uri, long, long, java.util.List, lrm, mzo, long, abns, boolean, boolean, java.lang.String, adxn, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x020d A[LOOP:3: B:48:0x0207->B:50:0x020d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x0266  */
    /* JADX WARN: Code duplicated, block: B:59:0x027f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0358  */
    /* JADX WARN: Code duplicated, block: B:78:0x037c A[LOOP:2: B:76:0x0376->B:78:0x037c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.util.List] */
    public final Object x(Uri uri, Uri uri2, long j, List list, rfh rfhVar, abmj abmjVar, String str, String str2, long j2, abns abnsVar, boolean z, advm advmVar) throws Exception {
        lra lraVar;
        lqw lqwVar;
        List list2;
        long j3;
        Object objB;
        String str3;
        abns abnsVar2;
        boolean z2;
        rfh rfhVar2;
        String str4;
        Uri uri3;
        abmj abmjVar2;
        String str5;
        long j4;
        lpn lpnVar;
        long j5;
        long j6;
        List list3;
        rfh rfhVar3;
        String str6;
        abns abnsVar3;
        boolean z3;
        abmj abmjVar3;
        String str7;
        byte[] bArr;
        Object objF;
        rfh rfhVar4;
        lpn lpnVar2;
        byte[] bArr2;
        long j7;
        String str8;
        String str9;
        Location location;
        boolean z4;
        List list4;
        advt advtVar;
        abns abnsVar4;
        ArrayList arrayList;
        Iterator it;
        long j8;
        vbq vbqVar;
        Throwable th;
        vbq vbqVar2;
        String str10;
        ?? r8;
        rfh rfhVar5;
        Object objD;
        abns abnsVar5;
        ?? r9;
        Location location2;
        byte[] bArr3;
        boolean z5;
        Object obj;
        List list5;
        long j9;
        SortedMap sortedMap;
        Iterator it2;
        if (advmVar instanceof lra) {
            lraVar = (lra) advmVar;
            int i = lraVar.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                lraVar.n = i - Integer.MIN_VALUE;
            } else {
                lraVar = new lra(this, advmVar);
            }
        } else {
            lraVar = new lra(this, advmVar);
        }
        Object obj2 = lraVar.l;
        advt advtVar2 = advt.a;
        int i2 = lraVar.n;
        try {
            if (i2 == 0) {
                aarh.ck(obj2);
                lpn lpnVarA = this.h.a(uri2);
                lraVar.a = uri;
                list2 = list;
                lraVar.b = list2;
                lraVar.c = rfhVar;
                lraVar.d = abmjVar;
                lraVar.o = str;
                lraVar.e = str2;
                lraVar.f = abnsVar;
                lraVar.i = j;
                j3 = j2;
                lraVar.j = j3;
                lraVar.k = z;
                lraVar.n = 1;
                objB = lpnVarA.b(lraVar);
                if (objB == advtVar2) {
                    return advtVar2;
                }
                str3 = "Failed to decode preview video.";
                abnsVar2 = abnsVar;
                z2 = z;
                rfhVar2 = rfhVar;
                str4 = str2;
                uri3 = uri;
                abmjVar2 = abmjVar;
                str5 = str;
                j4 = j;
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        z5 = lraVar.k;
                        j9 = lraVar.j;
                        j7 = lraVar.i;
                        vbqVar2 = lraVar.p;
                        Object obj3 = lraVar.h;
                        location2 = (Location) lraVar.g;
                        bArr3 = (byte[]) lraVar.f;
                        abnsVar5 = (abns) lraVar.e;
                        str8 = lraVar.o;
                        str9 = (String) lraVar.d;
                        abmj abmjVar4 = (abmj) lraVar.c;
                        rfh rfhVar6 = (rfh) lraVar.b;
                        list5 = (List) lraVar.a;
                        try {
                            try {
                                aarh.ck(obj2);
                                rfhVar5 = rfhVar6;
                                obj = obj2;
                                str3 = "Failed to decode preview video.";
                                abmjVar3 = abmjVar4;
                                r9 = obj3;
                                try {
                                    sortedMap = (SortedMap) obj;
                                    List list6 = list5;
                                    adyd.w(vbqVar2, null);
                                    if (sortedMap.isEmpty() && sortedMap.size() == list6.size()) {
                                        LinkedHashMap linkedHashMap = new LinkedHashMap(aarh.af(sortedMap.size()));
                                        for (Map.Entry entry : sortedMap.entrySet()) {
                                            linkedHashMap.put(new Long(((Number) entry.getKey()).longValue() + j7), entry.getValue());
                                            z5 = z5;
                                        }
                                        String str11 = str8;
                                        String str12 = str9;
                                        long j10 = j7;
                                        rfh rfhVar7 = rfhVar5;
                                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(this.i.b(rfhVar7, abmjVar3, str12, str11, linkedHashMap, j10, j9, abnsVar5, z5));
                                        if (linkedHashMap2.isEmpty() || linkedHashMap2.size() != list6.size()) {
                                            ((zaz) f.b().O(2173)).s("Failed to save preview pending media photos.");
                                            Iterator it3 = linkedHashMap2.values().iterator();
                                            while (it3.hasNext()) {
                                                z((lpj) it3.next());
                                            }
                                            lqwVar = new lqw(new byte[0], null, new LinkedHashMap(), 0, zkm.MEDIA_PUBLISH_FAILED);
                                        } else {
                                            lqwVar = new lqw(bArr3, location2, linkedHashMap2, 0, null);
                                        }
                                    } else {
                                        ((zaz) f.b().O(2172)).s(str3);
                                        Collection collectionValues = sortedMap.values();
                                        collectionValues.getClass();
                                        it2 = collectionValues.iterator();
                                        while (it2.hasNext()) {
                                            ((Bitmap) it2.next()).recycle();
                                        }
                                        lqwVar = new lqw(new byte[0], null, new LinkedHashMap(), r9.size() - sortedMap.size(), zkm.DECODER_ERROR);
                                    }
                                    return lqwVar;
                                } catch (lpr e2) {
                                    e = e2;
                                    str10 = str3;
                                    r8 = r9;
                                    ((zaz) f.b().i(e).O(2174)).s(str10);
                                    lqw lqwVar2 = new lqw(new byte[0], null, new LinkedHashMap(), r8.size(), e.a());
                                    adyd.w(vbqVar2, null);
                                    return lqwVar2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                try {
                                    throw th;
                                } catch (Throwable th3) {
                                    adyd.w(vbqVar2, th);
                                    throw th3;
                                }
                            }
                        } catch (lpr e3) {
                            e = e3;
                            str10 = "Failed to decode preview video.";
                            r8 = obj3;
                            ((zaz) f.b().i(e).O(2174)).s(str10);
                            lqw lqwVar3 = new lqw(new byte[0], null, new LinkedHashMap(), r8.size(), e.a());
                            adyd.w(vbqVar2, null);
                            return lqwVar3;
                        }
                    }
                    z3 = lraVar.k;
                    j5 = lraVar.j;
                    j6 = lraVar.i;
                    lpnVar = (lpn) lraVar.g;
                    bArr = (byte[]) lraVar.f;
                    abnsVar3 = (abns) lraVar.e;
                    str7 = lraVar.o;
                    str6 = (String) lraVar.d;
                    abmj abmjVar5 = (abmj) lraVar.c;
                    rfhVar3 = (rfh) lraVar.b;
                    list3 = (List) lraVar.a;
                    try {
                        aarh.ck(obj2);
                        objF = obj2;
                        str3 = "Failed to decode preview video.";
                        abmjVar3 = abmjVar5;
                        try {
                            String str13 = str7;
                            location = (Location) objF;
                            rfhVar4 = rfhVar3;
                            lpnVar2 = lpnVar;
                            String str14 = str6;
                            bArr2 = bArr;
                            j7 = j6;
                            str8 = str13;
                            str9 = str14;
                        } catch (lpr e4) {
                            e = e4;
                            ((zaz) f.c().i(e).O(2175)).s("Failed to extract location.");
                            rfhVar4 = rfhVar3;
                            lpnVar2 = lpnVar;
                            String str15 = str6;
                            bArr2 = bArr;
                            j7 = j6;
                            str8 = str7;
                            str9 = str15;
                            location = null;
                        }
                    } catch (lpr e5) {
                        e = e5;
                        str3 = "Failed to decode preview video.";
                        abmjVar3 = abmjVar5;
                        ((zaz) f.c().i(e).O(2175)).s("Failed to extract location.");
                        rfhVar4 = rfhVar3;
                        lpnVar2 = lpnVar;
                        String str16 = str6;
                        bArr2 = bArr;
                        j7 = j6;
                        str8 = str7;
                        str9 = str16;
                        location = null;
                        z4 = z3;
                        list4 = list3;
                        advtVar = advtVar2;
                        abnsVar4 = abnsVar3;
                        arrayList = new ArrayList(aarh.az(list4, 10));
                        for (it = list4.iterator(); it.hasNext(); it = it) {
                            arrayList.add(new Long(((Number) it.next()).longValue() - j7));
                            j5 = j5;
                        }
                        j8 = j5;
                        vbqVar = new vbq(this.l, "DecodePreviewVideo");
                        lraVar.a = list4;
                        lraVar.b = rfhVar4;
                        lraVar.c = abmjVar3;
                        lraVar.d = str9;
                        lraVar.o = str8;
                        lraVar.e = abnsVar4;
                        lraVar.f = bArr2;
                        lraVar.g = location;
                        lraVar.h = arrayList;
                        lraVar.p = vbqVar;
                        lraVar.i = j7;
                        lraVar.j = j8;
                        rfhVar5 = rfhVar4;
                        lraVar.k = z4;
                        lraVar.n = 3;
                        objD = lpnVar2.d(arrayList, lraVar);
                        if (objD != advtVar) {
                            return advtVar;
                        }
                        byte[] bArr4 = bArr2;
                        abnsVar5 = abnsVar4;
                        r9 = arrayList;
                        location2 = location;
                        bArr3 = bArr4;
                        z5 = z4;
                        obj = objD;
                        list5 = list4;
                        vbqVar2 = vbqVar;
                        j9 = j8;
                        sortedMap = (SortedMap) obj;
                        List list7 = list5;
                        adyd.w(vbqVar2, null);
                        if (sortedMap.isEmpty()) {
                            ((zaz) f.b().O(2172)).s(str3);
                            Collection collectionValues2 = sortedMap.values();
                            collectionValues2.getClass();
                            it2 = collectionValues2.iterator();
                            while (it2.hasNext()) {
                                ((Bitmap) it2.next()).recycle();
                            }
                            lqwVar = new lqw(new byte[0], null, new LinkedHashMap(), r9.size() - sortedMap.size(), zkm.DECODER_ERROR);
                        } else {
                            ((zaz) f.b().O(2172)).s(str3);
                            Collection collectionValues3 = sortedMap.values();
                            collectionValues3.getClass();
                            it2 = collectionValues3.iterator();
                            while (it2.hasNext()) {
                                ((Bitmap) it2.next()).recycle();
                            }
                            lqwVar = new lqw(new byte[0], null, new LinkedHashMap(), r9.size() - sortedMap.size(), zkm.DECODER_ERROR);
                        }
                        return lqwVar;
                    }
                    z4 = z3;
                    list4 = list3;
                    advtVar = advtVar2;
                    abnsVar4 = abnsVar3;
                    arrayList = new ArrayList(aarh.az(list4, 10));
                    while (it.hasNext()) {
                        arrayList.add(new Long(((Number) it.next()).longValue() - j7));
                        j5 = j5;
                    }
                    j8 = j5;
                    vbqVar = new vbq(this.l, "DecodePreviewVideo");
                    try {
                        lraVar.a = list4;
                        lraVar.b = rfhVar4;
                        lraVar.c = abmjVar3;
                        lraVar.d = str9;
                        lraVar.o = str8;
                        lraVar.e = abnsVar4;
                        lraVar.f = bArr2;
                        lraVar.g = location;
                        lraVar.h = arrayList;
                        lraVar.p = vbqVar;
                        lraVar.i = j7;
                        lraVar.j = j8;
                        rfhVar5 = rfhVar4;
                        lraVar.k = z4;
                        lraVar.n = 3;
                        objD = lpnVar2.d(arrayList, lraVar);
                        if (objD != advtVar) {
                            return advtVar;
                        }
                        byte[] bArr5 = bArr2;
                        abnsVar5 = abnsVar4;
                        r9 = arrayList;
                        location2 = location;
                        bArr3 = bArr5;
                        z5 = z4;
                        obj = objD;
                        list5 = list4;
                        vbqVar2 = vbqVar;
                        j9 = j8;
                        sortedMap = (SortedMap) obj;
                        List list8 = list5;
                        adyd.w(vbqVar2, null);
                        if (sortedMap.isEmpty()) {
                            ((zaz) f.b().O(2172)).s(str3);
                            Collection collectionValues4 = sortedMap.values();
                            collectionValues4.getClass();
                            it2 = collectionValues4.iterator();
                            while (it2.hasNext()) {
                                ((Bitmap) it2.next()).recycle();
                            }
                            lqwVar = new lqw(new byte[0], null, new LinkedHashMap(), r9.size() - sortedMap.size(), zkm.DECODER_ERROR);
                        } else {
                            ((zaz) f.b().O(2172)).s(str3);
                            Collection collectionValues5 = sortedMap.values();
                            collectionValues5.getClass();
                            it2 = collectionValues5.iterator();
                            while (it2.hasNext()) {
                                ((Bitmap) it2.next()).recycle();
                            }
                            lqwVar = new lqw(new byte[0], null, new LinkedHashMap(), r9.size() - sortedMap.size(), zkm.DECODER_ERROR);
                        }
                        return lqwVar;
                    } catch (lpr e6) {
                        e = e6;
                        str10 = str3;
                        vbqVar2 = vbqVar;
                        r8 = arrayList;
                        ((zaz) f.b().i(e).O(2174)).s(str10);
                        lqw lqwVar4 = new lqw(new byte[0], null, new LinkedHashMap(), r8.size(), e.a());
                        adyd.w(vbqVar2, null);
                        return lqwVar4;
                    } catch (Throwable th4) {
                        th = th4;
                        vbqVar2 = vbqVar;
                        throw th;
                    }
                }
                boolean z6 = lraVar.k;
                j3 = lraVar.j;
                j4 = lraVar.i;
                abnsVar2 = (abns) lraVar.f;
                str4 = (String) lraVar.e;
                str5 = lraVar.o;
                abmjVar2 = (abmj) lraVar.d;
                rfhVar2 = (rfh) lraVar.c;
                list2 = (List) lraVar.b;
                uri3 = (Uri) lraVar.a;
                aarh.ck(obj2);
                z2 = z6;
                objB = obj2;
                str3 = "Failed to decode preview video.";
            }
            byte[] bArr6 = (byte[]) objB;
            if (bArr6 == null) {
                ((zaz) f.b().O(2176)).s("Global metadata is null, skipping HDR+ processing.");
                lqwVar = new lqw(new byte[0], null, new LinkedHashMap(), 0, zkm.DECODER_ERROR);
            } else {
                lpn lpnVarA2 = this.h.a(uri3);
                try {
                    lraVar.a = list2;
                    lraVar.b = rfhVar2;
                    lraVar.c = abmjVar2;
                    lraVar.d = str5;
                    lraVar.o = str4;
                    lraVar.e = abnsVar2;
                    lraVar.f = bArr6;
                    lraVar.g = lpnVarA2;
                    lraVar.i = j4;
                    lraVar.j = j3;
                    lraVar.k = z2;
                    lraVar.n = 2;
                    objF = lpnVarA2.f(lraVar);
                    advtVar2 = advtVar2;
                    if (objF == advtVar2) {
                        return advtVar2;
                    }
                    lpnVar = lpnVarA2;
                    j5 = j3;
                    j6 = j4;
                    list3 = list2;
                    rfhVar3 = rfhVar2;
                    str6 = str5;
                    abnsVar3 = abnsVar2;
                    z3 = z2;
                    abmjVar3 = abmjVar2;
                    str7 = str4;
                    bArr = bArr6;
                    String str17 = str7;
                    location = (Location) objF;
                    rfhVar4 = rfhVar3;
                    lpnVar2 = lpnVar;
                    String str18 = str6;
                    bArr2 = bArr;
                    j7 = j6;
                    str8 = str17;
                    str9 = str18;
                    z4 = z3;
                    list4 = list3;
                    advtVar = advtVar2;
                    abnsVar4 = abnsVar3;
                    arrayList = new ArrayList(aarh.az(list4, 10));
                    while (it.hasNext()) {
                        arrayList.add(new Long(((Number) it.next()).longValue() - j7));
                        j5 = j5;
                    }
                    j8 = j5;
                    vbqVar = new vbq(this.l, "DecodePreviewVideo");
                    lraVar.a = list4;
                    lraVar.b = rfhVar4;
                    lraVar.c = abmjVar3;
                    lraVar.d = str9;
                    lraVar.o = str8;
                    lraVar.e = abnsVar4;
                    lraVar.f = bArr2;
                    lraVar.g = location;
                    lraVar.h = arrayList;
                    lraVar.p = vbqVar;
                    lraVar.i = j7;
                    lraVar.j = j8;
                    rfhVar5 = rfhVar4;
                    lraVar.k = z4;
                    lraVar.n = 3;
                    objD = lpnVar2.d(arrayList, lraVar);
                    if (objD != advtVar) {
                        return advtVar;
                    }
                    byte[] bArr7 = bArr2;
                    abnsVar5 = abnsVar4;
                    r9 = arrayList;
                    location2 = location;
                    bArr3 = bArr7;
                    z5 = z4;
                    obj = objD;
                    list5 = list4;
                    vbqVar2 = vbqVar;
                    j9 = j8;
                    sortedMap = (SortedMap) obj;
                    List list9 = list5;
                    adyd.w(vbqVar2, null);
                    if (sortedMap.isEmpty()) {
                        ((zaz) f.b().O(2172)).s(str3);
                        Collection collectionValues6 = sortedMap.values();
                        collectionValues6.getClass();
                        it2 = collectionValues6.iterator();
                        while (it2.hasNext()) {
                            ((Bitmap) it2.next()).recycle();
                        }
                        lqwVar = new lqw(new byte[0], null, new LinkedHashMap(), r9.size() - sortedMap.size(), zkm.DECODER_ERROR);
                    } else {
                        ((zaz) f.b().O(2172)).s(str3);
                        Collection collectionValues7 = sortedMap.values();
                        collectionValues7.getClass();
                        it2 = collectionValues7.iterator();
                        while (it2.hasNext()) {
                            ((Bitmap) it2.next()).recycle();
                        }
                        lqwVar = new lqw(new byte[0], null, new LinkedHashMap(), r9.size() - sortedMap.size(), zkm.DECODER_ERROR);
                    }
                } catch (lpr e7) {
                    e = e7;
                    advtVar2 = advtVar2;
                    lpnVar = lpnVarA2;
                    j5 = j3;
                    j6 = j4;
                    list3 = list2;
                    rfhVar3 = rfhVar2;
                    str6 = str5;
                    abnsVar3 = abnsVar2;
                    z3 = z2;
                    abmjVar3 = abmjVar2;
                    str7 = str4;
                    bArr = bArr6;
                    ((zaz) f.c().i(e).O(2175)).s("Failed to extract location.");
                    rfhVar4 = rfhVar3;
                    lpnVar2 = lpnVar;
                    String str19 = str6;
                    bArr2 = bArr;
                    j7 = j6;
                    str8 = str7;
                    str9 = str19;
                    location = null;
                    z4 = z3;
                    list4 = list3;
                    advtVar = advtVar2;
                    abnsVar4 = abnsVar3;
                    arrayList = new ArrayList(aarh.az(list4, 10));
                    while (it.hasNext()) {
                        arrayList.add(new Long(((Number) it.next()).longValue() - j7));
                        j5 = j5;
                    }
                    j8 = j5;
                    vbqVar = new vbq(this.l, "DecodePreviewVideo");
                    lraVar.a = list4;
                    lraVar.b = rfhVar4;
                    lraVar.c = abmjVar3;
                    lraVar.d = str9;
                    lraVar.o = str8;
                    lraVar.e = abnsVar4;
                    lraVar.f = bArr2;
                    lraVar.g = location;
                    lraVar.h = arrayList;
                    lraVar.p = vbqVar;
                    lraVar.i = j7;
                    lraVar.j = j8;
                    rfhVar5 = rfhVar4;
                    lraVar.k = z4;
                    lraVar.n = 3;
                    objD = lpnVar2.d(arrayList, lraVar);
                    if (objD != advtVar) {
                        return advtVar;
                    }
                    byte[] bArr8 = bArr2;
                    abnsVar5 = abnsVar4;
                    r9 = arrayList;
                    location2 = location;
                    bArr3 = bArr8;
                    z5 = z4;
                    obj = objD;
                    list5 = list4;
                    vbqVar2 = vbqVar;
                    j9 = j8;
                    sortedMap = (SortedMap) obj;
                    List list10 = list5;
                    adyd.w(vbqVar2, null);
                    if (sortedMap.isEmpty()) {
                        ((zaz) f.b().O(2172)).s(str3);
                        Collection collectionValues8 = sortedMap.values();
                        collectionValues8.getClass();
                        it2 = collectionValues8.iterator();
                        while (it2.hasNext()) {
                            ((Bitmap) it2.next()).recycle();
                        }
                        lqwVar = new lqw(new byte[0], null, new LinkedHashMap(), r9.size() - sortedMap.size(), zkm.DECODER_ERROR);
                    } else {
                        ((zaz) f.b().O(2172)).s(str3);
                        Collection collectionValues9 = sortedMap.values();
                        collectionValues9.getClass();
                        it2 = collectionValues9.iterator();
                        while (it2.hasNext()) {
                            ((Bitmap) it2.next()).recycle();
                        }
                        lqwVar = new lqw(new byte[0], null, new LinkedHashMap(), r9.size() - sortedMap.size(), zkm.DECODER_ERROR);
                    }
                    return lqwVar;
                }
            }
        } catch (lpr e8) {
            ((zaz) f.b().i(e8).O(2177)).s("Failed to decode global metadata bytes.");
            lqwVar = new lqw(new byte[0], null, new LinkedHashMap(), 0, e8.a());
        }
        return lqwVar;
    }

    public final gqy y(lrm lrmVar, String str, long j, long j2, long j3, List list, lrn lrnVar, int i, List list2, int i2, int i3, List list3, List list4, abns abnsVar, long j4, List list5) {
        int i4;
        long jA = this.k.a() - j;
        if (!adyi.f(str, "") && lrnVar != lrn.RETRY && lrmVar != null) {
            lsf lsfVar = this.o;
            int size = list.size();
            int iG = g() + 1;
            rwz rwzVarD = this.s.d();
            int i5 = (int) jA;
            lsfVar.e(lrmVar, str, size, i, i5, (int) ((((long) i5) - j2) - j3), iG, list2, i2, i3, list3, list4, (rwzVarD == null || (i4 = rwzVarD.j) == 0) ? 5 : i4);
        }
        if (lrnVar == lrn.FAILURE && (!(list2 instanceof Collection) || !list2.isEmpty())) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (g.contains((zkm) it.next())) {
                    break;
                }
            }
        }
        g();
        if (lrnVar == lrn.RETRY) {
            A(lrmVar, true, abnsVar, j4, list5);
            return new gqw();
        }
        A(lrmVar, false, abnsVar, j4, list5);
        return new gqx();
    }
}
