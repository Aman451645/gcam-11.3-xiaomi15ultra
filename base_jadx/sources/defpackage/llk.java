package defpackage;

import android.net.Uri;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class llk {
    private static final zbb a = zbb.g("llk");
    private final lps b;
    private final lfe c;

    public llk(lps lpsVar, lfe lfeVar) {
        lpsVar.getClass();
        lfeVar.getClass();
        this.b = lpsVar;
        this.c = lfeVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [llk] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v2, types: [llf, llh] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static /* synthetic */ Object b(llk llkVar, List list, Uri uri, List list2, advm advmVar) throws Throwable {
        llj lljVar;
        ?? r5;
        ?? r8;
        ?? r6;
        lla llaVar;
        if (advmVar instanceof llj) {
            lljVar = (llj) advmVar;
            int i = lljVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                lljVar.e = i - Integer.MIN_VALUE;
            } else {
                lljVar = new llj(llkVar, advmVar);
            }
        } else {
            lljVar = new llj(llkVar, advmVar);
        }
        Object objA = lljVar.c;
        advt advtVar = advt.a;
        int i2 = lljVar.e;
        if (i2 == 0) {
            aarh.ck(objA);
            lfe lfeVar = ((llk) llkVar).c;
            llh llhVar = new llh(lfeVar.b(), lfeVar.e());
            lljVar.a = list;
            lljVar.b = list2;
            lljVar.f = llhVar;
            lljVar.e = 1;
            objA = llkVar.a(uri, lljVar);
            if (objA == advtVar) {
                return advtVar;
            }
            r5 = llhVar;
            r6 = list;
            r8 = list2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            llh llhVar2 = lljVar.f;
            Object obj = lljVar.b;
            Object obj2 = lljVar.a;
            aarh.ck(objA);
            r5 = llhVar2;
            r6 = obj2;
            r8 = obj;
        }
        List list3 = (List) objA;
        if (list3.isEmpty()) {
            ((zaz) a.c().O(1948)).s("TopShot scores are empty, skipping deduping for Gemini selection.");
            return new adtf(r6, null);
        }
        list3.getClass();
        r5.a.addAll(list3);
        r5.d(r8);
        LinkedHashMap linkedHashMap = new LinkedHashMap(adyd.g(aarh.af(aarh.az(list3, 10)), 16));
        for (Object obj3 : list3) {
            linkedHashMap.put(new Long(((qtn) obj3).a), obj3);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = r6.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            if (linkedHashMap.containsKey(new Long(jLongValue))) {
                llaVar = new lla(jLongValue, 4);
            } else {
                ((zaz) a.c().O(1947)).u("No top shot score found for timestamp: %d", jLongValue);
                llaVar = null;
            }
            if (llaVar != null) {
                arrayList.add(llaVar);
            }
        }
        List listB = r5.b(arrayList);
        ArrayList arrayList2 = new ArrayList(aarh.az(listB, 10));
        Iterator it2 = listB.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new Long(((lla) it2.next()).a));
        }
        return new adtf(arrayList2, r5.a());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [zaz] */
    /* JADX WARN: Type inference failed for: r0v2, types: [lps] */
    /* JADX WARN: Type inference failed for: r0v9, types: [zaz] */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.net.Uri, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object a(Uri uri, advm advmVar) throws Throwable {
        lli lliVar;
        ?? r4;
        byte[] bArr;
        long jG;
        qtm qtmVar;
        int[] iArr;
        ymt ymtVarJ;
        ymt ymtVarJ2;
        ?? r1 = uri;
        if (advmVar instanceof lli) {
            lliVar = (lli) advmVar;
            int i = lliVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                lliVar.e = i - Integer.MIN_VALUE;
            } else {
                lliVar = new lli(this, advmVar);
            }
        } else {
            lliVar = new lli(this, advmVar);
        }
        Object obj = lliVar.c;
        advt advtVar = advt.a;
        int i2 = lliVar.e;
        int i3 = 4;
        qtn qtnVar = null;
        int i4 = 1;
        if (i2 == 0) {
            aarh.ck(obj);
            ArrayList arrayList = new ArrayList();
            try {
                lpn lpnVarA = this.b.a(r1);
                lliVar.a = r1;
                lliVar.b = arrayList;
                lliVar.e = 1;
                Object objO = adyi.o(((lpe) lpnVarA).e, new lho((lpe) lpnVarA, (advm) null, 4, (char[]) null), lliVar);
                if (objO == advtVar) {
                    return advtVar;
                }
                r4 = arrayList;
                obj = objO;
                r1 = r1;
                bArr = (byte[]) obj;
                if (bArr != null) {
                }
                ((zaz) a.c().O(1943)).v("TopShot metadata is empty in %s", r1);
                return aduj.a;
            } catch (Exception e) {
                e = e;
                r4 = arrayList;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj2 = lliVar.b;
            Object obj3 = lliVar.a;
            try {
                aarh.ck(obj);
                r4 = obj2;
                r1 = obj3;
                try {
                    bArr = (byte[]) obj;
                    if (bArr != null || bArr.length == 0) {
                        ((zaz) a.c().O(1943)).v("TopShot metadata is empty in %s", r1);
                        return aduj.a;
                    }
                    abtm abtmVar = (abtm) abop.v(abtm.DEFAULT_INSTANCE, bArr);
                    abtmVar.getClass();
                    abpe abpeVar = abtmVar.e;
                    abpeVar.getClass();
                    if (abpeVar.isEmpty()) {
                        abpeVar = abtmVar.b;
                        abpeVar.getClass();
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = abpeVar.iterator();
                    while (it.hasNext()) {
                        abtl abtlVar = (abtl) it.next();
                        abtlVar.getClass();
                        int i5 = abtlVar.a;
                        if ((i5 & 1) != 0 || (i5 & 8) != 0) {
                            if ((i5 & 2) != 0) {
                                if ((i5 & 8) != 0) {
                                    jG = abtlVar.d;
                                } else {
                                    long j = aeat.a;
                                    jG = aeat.g(adyi.z(abtlVar.b, aeav.MICROSECONDS));
                                }
                                long j2 = jG;
                                float f = abtlVar.c;
                                qtm qtmVar2 = new qtm();
                                qtmVar2.v |= i3;
                                qtmVar2.c(0.0f);
                                qtmVar2.d(0.0f);
                                qtmVar2.e(0.0f);
                                qtmVar2.g(0.0f);
                                qtmVar2.h(0.0f);
                                qtmVar2.i(0.0f);
                                qtmVar2.j(0.0f);
                                qtmVar2.l(0.0f);
                                qtmVar2.o(0.0f);
                                qtmVar2.n(0.0f);
                                qtmVar2.a(0.0f);
                                qtmVar2.k(0.0f);
                                qtmVar2.f(0.0f);
                                qtmVar2.m(0.0f);
                                qtmVar2.q = -1.0f;
                                int i6 = qtmVar2.v;
                                qtmVar2.r = new int[0];
                                qtmVar2.v = i6 | ImageMetadata.SENSOR_EXPOSURE_TIME;
                                float[] fArr = new float[i4];
                                fArr[0] = 0.0f;
                                qtmVar2.b(fArr);
                                qtmVar2.a = j2;
                                int i7 = qtmVar2.v;
                                qtmVar2.b = f;
                                qtmVar2.v = i7 | 3;
                                if ((abtlVar.a & 16) != 0) {
                                    abth abthVar = abtlVar.e;
                                    if (abthVar == null) {
                                        abthVar = abth.DEFAULT_INSTANCE;
                                    }
                                    abthVar.getClass();
                                    if ((abthVar.a & i4) != 0) {
                                        qtmVar2.c(abthVar.b);
                                    }
                                    if ((abthVar.a & 2) != 0) {
                                        qtmVar2.d(abthVar.c);
                                    }
                                    if ((abthVar.a & i3) != 0) {
                                        qtmVar2.e(abthVar.d);
                                    }
                                    if ((abthVar.a & 8) != 0) {
                                        qtmVar2.g(abthVar.e);
                                    }
                                    if ((abthVar.a & 16) != 0) {
                                        qtmVar2.h(abthVar.f);
                                    }
                                    if ((abthVar.a & 32) != 0) {
                                        qtmVar2.i(abthVar.g);
                                    }
                                    if ((abthVar.a & 64) != 0) {
                                        qtmVar2.j(abthVar.h);
                                    }
                                    if ((abthVar.a & 128) != 0) {
                                        qtmVar2.l(abthVar.i);
                                    }
                                    if ((abthVar.a & 256) != 0) {
                                        qtmVar2.o(abthVar.j);
                                    }
                                    if ((abthVar.a & 1024) != 0) {
                                        qtmVar2.n(abthVar.l);
                                    }
                                    if ((abthVar.a & 512) != 0) {
                                        qtmVar2.a(abthVar.k);
                                    }
                                    if ((abthVar.a & 8192) != 0) {
                                        qtmVar2.k(abthVar.q);
                                    }
                                    if ((abthVar.a & 16384) != 0) {
                                        qtmVar2.f(abthVar.r);
                                    }
                                    if ((abthVar.a & 32768) != 0) {
                                        qtmVar2.m(abthVar.s);
                                    }
                                    if (abthVar.n.size() > 0) {
                                        abou abouVar = abthVar.n;
                                        abouVar.getClass();
                                        qtmVar2.b(aarh.bf(abouVar));
                                    }
                                    ArrayList arrayList3 = new ArrayList();
                                    for (abto abtoVar : abthVar.m) {
                                        ymt ymtVarJ3 = (abtoVar.a & 2) != 0 ? ymt.j(Long.valueOf(abtoVar.c)) : ylm.a;
                                        if (abtoVar.e.size() > 0) {
                                            abou abouVar2 = abtoVar.e;
                                            abouVar2.getClass();
                                            ymtVarJ = ymt.j(zek.ac(abouVar2));
                                        } else {
                                            ymtVarJ = ylm.a;
                                        }
                                        ymt ymtVar = ymtVarJ;
                                        if (abtoVar.f.size() >= 26) {
                                            abou abouVar3 = abtoVar.f;
                                            abouVar3.getClass();
                                            ymtVarJ2 = ymt.j(zek.ac(abouVar3));
                                        } else {
                                            if (abtoVar.f.size() > 0) {
                                                ((zaz) lon.a.c().O(2004)).t("Attribute embedding has %d elements, expected at least 26. Ignoring.", abtoVar.f.size());
                                            }
                                            ymtVarJ2 = ylm.a;
                                        }
                                        arrayList3.add(new qtx(abtoVar.b, ymtVarJ3, abtoVar.d, ymtVar, ymtVarJ2));
                                    }
                                    int i8 = abthVar.a;
                                    float f2 = (i8 & 2048) != 0 ? abthVar.o : 0.0f;
                                    float f3 = (i8 & 4096) != 0 ? abthVar.p : 0.0f;
                                    float f4 = (i8 & 8192) != 0 ? abthVar.q : 0.0f;
                                    float f5 = (i8 & 16384) != 0 ? abthVar.r : 0.0f;
                                    float f6 = (i8 & 32768) != 0 ? abthVar.s : 0.0f;
                                    yuu yuuVar = yyw.a;
                                    qtmVar = qtmVar2;
                                    qtmVar.s = ymt.j(new qty(j2, f2, f3, f4, f5, f6, zek.ac(arrayList3), yyw.a));
                                } else {
                                    qtmVar = qtmVar2;
                                }
                                if (qtmVar.v != 1048575 || (iArr = qtmVar.r) == null) {
                                    throw new IllegalStateException();
                                }
                                qtnVar = new qtn(qtmVar.a, qtmVar.b, 0.0f, qtmVar.c, qtmVar.d, qtmVar.e, qtmVar.f, qtmVar.g, qtmVar.h, qtmVar.i, qtmVar.j, qtmVar.k, qtmVar.l, qtmVar.m, qtmVar.n, qtmVar.o, qtmVar.p, qtmVar.q, iArr, false, false, qtmVar.s, qtmVar.t, qtmVar.u);
                            } else {
                                qtnVar = null;
                            }
                        }
                        if (qtnVar != null) {
                            arrayList2.add(qtnVar);
                        }
                        it = it;
                        i3 = 4;
                        qtnVar = null;
                        i4 = 1;
                    }
                    r4.addAll(aarh.aW(arrayList2, new jfn(7)));
                    r4.size();
                    return r4;
                } catch (Exception e2) {
                    e = e2;
                }
            } catch (Exception e3) {
                e = e3;
                r4 = obj2;
                r1 = obj3;
            }
        }
        ((zaz) a.b().i(e).O(1944)).v("Failed to decode TopShot scores from %s", r1);
        return r4;
    }
}
