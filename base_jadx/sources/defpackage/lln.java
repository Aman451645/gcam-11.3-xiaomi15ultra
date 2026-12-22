package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lln implements lmv {
    private final lpt a;
    private final lmi b;
    private final boolean c;
    private final vro d;
    private final lfe e;

    public lln(lpt lptVar, lmi lmiVar, boolean z, vro vroVar, vbr vbrVar, lkd lkdVar, lfe lfeVar) {
        lptVar.getClass();
        vbrVar.getClass();
        lkdVar.getClass();
        lfeVar.getClass();
        this.a = lptVar;
        this.b = lmiVar;
        this.c = z;
        this.d = vroVar;
        this.e = lfeVar;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00fc A[Catch: all -> 0x0060, LOOP:2: B:37:0x00f6->B:39:0x00fc, LOOP_END, TryCatch #1 {all -> 0x0060, blocks: (B:20:0x005a, B:36:0x00e5, B:37:0x00f6, B:39:0x00fc, B:40:0x0114), top: B:77:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0148 A[Catch: all -> 0x01fc, TryCatch #3 {all -> 0x01fc, blocks: (B:41:0x0133, B:42:0x0142, B:44:0x0148, B:46:0x015a, B:49:0x016b, B:51:0x0181, B:52:0x0198), top: B:81:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x015a A[Catch: all -> 0x01fc, TryCatch #3 {all -> 0x01fc, blocks: (B:41:0x0133, B:42:0x0142, B:44:0x0148, B:46:0x015a, B:49:0x016b, B:51:0x0181, B:52:0x0198), top: B:81:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0168  */
    /* JADX WARN: Code duplicated, block: B:49:0x016b A[Catch: all -> 0x01fc, TryCatch #3 {all -> 0x01fc, blocks: (B:41:0x0133, B:42:0x0142, B:44:0x0148, B:46:0x015a, B:49:0x016b, B:51:0x0181, B:52:0x0198), top: B:81:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x017d  */
    /* JADX WARN: Code duplicated, block: B:55:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:60:0x01e9 A[LOOP:0: B:58:0x01e3->B:60:0x01e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v5 */
    static /* synthetic */ Object b(lln llnVar, long j, List list, List list2, String str, Uri uri, advm advmVar) throws Throwable {
        llm llmVar;
        ?? r6;
        String str2;
        lln llnVar2;
        ?? r9;
        ?? r13;
        long j2;
        boolean z;
        long j3;
        ArrayList arrayList;
        List list3;
        long jLongValue;
        ArrayList arrayList2;
        Iterator it;
        advt advtVar;
        long jCurrentTimeMillis;
        Object objB;
        ?? r10;
        long j4;
        lln llnVar3;
        long j5;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Iterator it2;
        if (advmVar instanceof llm) {
            llmVar = (llm) advmVar;
            int i = llmVar.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                llmVar.i = i - Integer.MIN_VALUE;
            } else {
                llmVar = new llm(llnVar, advmVar);
            }
        } else {
            llmVar = new llm(llnVar, advmVar);
        }
        Object obj = llmVar.g;
        advt advtVar2 = advt.a;
        int i2 = llmVar.i;
        if (i2 == 0) {
            aarh.ck(obj);
            boolean Z = llnVar.e.Z(llnVar.c);
            List listAV = aarh.aV(aarh.aP(aarh.aS(list, Z ? list2 : aduj.a)));
            ArrayList arrayList3 = new ArrayList(aarh.az(listAV, 10));
            Iterator it3 = listAV.iterator();
            while (it3.hasNext()) {
                arrayList3.add(new Long(((Number) it3.next()).longValue() - j));
            }
            aduj adujVar = aduj.a;
            try {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                lpt lptVar = llnVar.a;
                Integer num = new Integer(llnVar.b.a());
                llmVar.k = llnVar;
                llmVar.a = list;
                llmVar.b = list2;
                str2 = str;
                llmVar.j = str2;
                llmVar.l = adujVar;
                llmVar.c = j;
                llmVar.f = Z;
                llmVar.d = jCurrentTimeMillis2;
                llmVar.i = 1;
                Object objA = lptVar.a(uri, arrayList3, num, llmVar);
                if (objA == advtVar2) {
                    return advtVar2;
                }
                llnVar2 = llnVar;
                r9 = list2;
                r13 = list;
                j2 = j;
                z = Z;
                obj = objA;
                j3 = jCurrentTimeMillis2;
                Iterable<lph> iterable = (Iterable) obj;
                arrayList = new ArrayList(aarh.az(iterable, 10));
                for (lph lphVar : iterable) {
                    arrayList.add(new lph(lphVar.a + j2, lphVar.b));
                    j3 = j3;
                }
                adtf adtfVar = new adtf(arrayList, new Long(System.currentTimeMillis() - j3));
                list3 = (List) adtfVar.a;
                jLongValue = ((Number) adtfVar.b).longValue();
                arrayList2 = new ArrayList(aarh.az(list3, 10));
                it = list3.iterator();
                while (it.hasNext()) {
                    lph lphVar2 = (lph) it.next();
                    advt advtVar3 = advtVar2;
                    Iterator it4 = it;
                    j5 = lphVar2.a;
                    Bitmap bitmap = lphVar2.b;
                    if (z) {
                        boolValueOf = Boolean.valueOf(r13.contains(new Long(j5)));
                    } else {
                        boolValueOf = null;
                    }
                    if (z) {
                        boolValueOf2 = Boolean.valueOf(r9.contains(new Long(j5)));
                    } else {
                        boolValueOf2 = null;
                    }
                    arrayList2.add(new lmj(j5, bitmap, boolValueOf, boolValueOf2));
                    it = it4;
                    advtVar2 = advtVar3;
                    z = z;
                }
                advtVar = advtVar2;
                vro vroVar = llnVar2.d;
                jCurrentTimeMillis = System.currentTimeMillis();
                lmi lmiVar = llnVar2.b;
                llmVar.k = llnVar2;
                llmVar.a = list3;
                llmVar.b = null;
                llmVar.j = null;
                llmVar.l = null;
                llmVar.c = j2;
                llmVar.d = jLongValue;
                llmVar.e = jCurrentTimeMillis;
                llmVar.i = 2;
                objB = lmiVar.b(j2, arrayList2, str2, llmVar);
                if (objB != advtVar) {
                    return advtVar;
                }
                r10 = list3;
                j4 = jLongValue;
                llnVar3 = llnVar2;
                obj = objB;
                vro vroVar2 = llnVar3.d;
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                lfe lfeVar = llnVar3.e;
                lmy lmyVar = new lmy((lml) obj, j4, jCurrentTimeMillis3 - jCurrentTimeMillis, jCurrentTimeMillis, jCurrentTimeMillis3);
                it2 = r10.iterator();
                while (it2.hasNext()) {
                    ((lph) it2.next()).b.recycle();
                }
                return lmyVar;
            } catch (Throwable th) {
                th = th;
                r6 = adujVar;
            }
        } else if (i2 == 1) {
            j3 = llmVar.d;
            z = llmVar.f;
            j2 = llmVar.c;
            aduj adujVar2 = llmVar.l;
            String str3 = llmVar.j;
            Object obj2 = llmVar.b;
            Object obj3 = llmVar.a;
            llnVar2 = llmVar.k;
            try {
                aarh.ck(obj);
                str2 = str3;
                r9 = obj2;
                r13 = obj3;
                Iterable<lph> iterable2 = (Iterable) obj;
                arrayList = new ArrayList(aarh.az(iterable2, 10));
                while (r4.hasNext()) {
                    arrayList.add(new lph(lphVar.a + j2, lphVar.b));
                    j3 = j3;
                }
                adtf adtfVar2 = new adtf(arrayList, new Long(System.currentTimeMillis() - j3));
                list3 = (List) adtfVar2.a;
                jLongValue = ((Number) adtfVar2.b).longValue();
                try {
                    arrayList2 = new ArrayList(aarh.az(list3, 10));
                    it = list3.iterator();
                    while (it.hasNext()) {
                        lph lphVar3 = (lph) it.next();
                        advt advtVar4 = advtVar2;
                        Iterator it5 = it;
                        j5 = lphVar3.a;
                        Bitmap bitmap2 = lphVar3.b;
                        if (z) {
                            boolValueOf = Boolean.valueOf(r13.contains(new Long(j5)));
                        } else {
                            boolValueOf = null;
                        }
                        if (z) {
                            boolValueOf2 = Boolean.valueOf(r9.contains(new Long(j5)));
                        } else {
                            boolValueOf2 = null;
                        }
                        arrayList2.add(new lmj(j5, bitmap2, boolValueOf, boolValueOf2));
                        it = it5;
                        advtVar2 = advtVar4;
                        z = z;
                    }
                    advtVar = advtVar2;
                    vro vroVar3 = llnVar2.d;
                    jCurrentTimeMillis = System.currentTimeMillis();
                    lmi lmiVar2 = llnVar2.b;
                    llmVar.k = llnVar2;
                    llmVar.a = list3;
                    llmVar.b = null;
                    llmVar.j = null;
                    llmVar.l = null;
                    llmVar.c = j2;
                    llmVar.d = jLongValue;
                    llmVar.e = jCurrentTimeMillis;
                    llmVar.i = 2;
                    objB = lmiVar2.b(j2, arrayList2, str2, llmVar);
                    if (objB != advtVar) {
                        return advtVar;
                    }
                    r10 = list3;
                    j4 = jLongValue;
                    llnVar3 = llnVar2;
                    obj = objB;
                    vro vroVar4 = llnVar3.d;
                    long jCurrentTimeMillis4 = System.currentTimeMillis();
                    lfe lfeVar2 = llnVar3.e;
                    lmy lmyVar2 = new lmy((lml) obj, j4, jCurrentTimeMillis4 - jCurrentTimeMillis, jCurrentTimeMillis, jCurrentTimeMillis4);
                    it2 = r10.iterator();
                    while (it2.hasNext()) {
                        ((lph) it2.next()).b.recycle();
                    }
                    return lmyVar2;
                } catch (Throwable th2) {
                    th = th2;
                    r6 = list3;
                }
            } catch (Throwable th3) {
                th = th3;
                r6 = adujVar2;
            }
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            long j6 = llmVar.e;
            j4 = llmVar.d;
            r6 = llmVar.a;
            llnVar3 = llmVar.k;
            try {
                aarh.ck(obj);
                r10 = r6;
                jCurrentTimeMillis = j6;
                try {
                    vro vroVar5 = llnVar3.d;
                    long jCurrentTimeMillis5 = System.currentTimeMillis();
                    lfe lfeVar3 = llnVar3.e;
                    lmy lmyVar3 = new lmy((lml) obj, j4, jCurrentTimeMillis5 - jCurrentTimeMillis, jCurrentTimeMillis, jCurrentTimeMillis5);
                    it2 = r10.iterator();
                    while (it2.hasNext()) {
                        ((lph) it2.next()).b.recycle();
                    }
                    return lmyVar3;
                } catch (Throwable th4) {
                    th = th4;
                    r6 = r10;
                }
            } catch (Throwable th5) {
                th = th5;
            }
        }
        Iterator it6 = r6.iterator();
        while (it6.hasNext()) {
            ((lph) it6.next()).b.recycle();
        }
        throw th;
    }

    @Override // defpackage.lmv
    public final Object a(long j, List list, List list2, String str, Uri uri, advm advmVar) {
        return b(this, j, list, list2, str, uri, advmVar);
    }

    @Override // defpackage.lmv
    public final boolean c() {
        return this.c;
    }
}
