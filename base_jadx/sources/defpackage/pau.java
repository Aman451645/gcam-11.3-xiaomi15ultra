package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pau {
    private final qto a;
    private final vbh b;
    private final int c;
    private final Map d = new HashMap();
    private final ksv e;
    private final ljy f;

    public pau(qto qtoVar, ljy ljyVar, vbh vbhVar, ksv ksvVar) {
        this.a = qtoVar;
        this.f = ljyVar;
        this.b = vbhVar.a("MomentsMetadata");
        this.e = ksvVar;
        this.c = true != ((ksv) ljyVar.b).n(krh.ad) ? 2 : 3;
    }

    private final synchronized pat h(rfe rfeVar) {
        return (pat) j$.util.Map.EL.computeIfAbsent(this.d, rfeVar, new oeg(9));
    }

    /* JADX WARN: Code duplicated, block: B:147:0x03a9 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x03a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x029b A[Catch: all -> 0x04b2, TryCatch #0 {, blocks: (B:4:0x0003, B:5:0x0012, B:7:0x0018, B:9:0x0028, B:11:0x002c, B:13:0x0032, B:15:0x003a, B:16:0x0040, B:18:0x0044, B:20:0x004c, B:22:0x0050, B:24:0x0054, B:26:0x005c, B:28:0x006f, B:111:0x0451, B:29:0x0082, B:31:0x00c6, B:33:0x00ca, B:35:0x00e1, B:38:0x00f3, B:39:0x00f7, B:41:0x00fd, B:43:0x0110, B:67:0x0256, B:69:0x029b, B:71:0x029f, B:73:0x02b1, B:75:0x02bc, B:78:0x02d7, B:80:0x02e1, B:82:0x02ec, B:84:0x0311, B:85:0x032c, B:87:0x0345, B:88:0x034c, B:90:0x0354, B:91:0x035b, B:93:0x035f, B:94:0x036e, B:97:0x0392, B:99:0x039a, B:100:0x03a9, B:44:0x0134, B:48:0x013d, B:51:0x016a, B:53:0x0174, B:55:0x0181, B:54:0x017b, B:61:0x01b4, B:62:0x01d6, B:65:0x01fd, B:66:0x021f, B:101:0x03dc, B:103:0x03eb, B:107:0x03f2, B:109:0x0413, B:110:0x0444, B:36:0x00ef, B:112:0x045a, B:113:0x0464, B:115:0x046a, B:117:0x0486, B:118:0x04a7), top: B:125:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x039a A[Catch: all -> 0x04b2, TryCatch #0 {, blocks: (B:4:0x0003, B:5:0x0012, B:7:0x0018, B:9:0x0028, B:11:0x002c, B:13:0x0032, B:15:0x003a, B:16:0x0040, B:18:0x0044, B:20:0x004c, B:22:0x0050, B:24:0x0054, B:26:0x005c, B:28:0x006f, B:111:0x0451, B:29:0x0082, B:31:0x00c6, B:33:0x00ca, B:35:0x00e1, B:38:0x00f3, B:39:0x00f7, B:41:0x00fd, B:43:0x0110, B:67:0x0256, B:69:0x029b, B:71:0x029f, B:73:0x02b1, B:75:0x02bc, B:78:0x02d7, B:80:0x02e1, B:82:0x02ec, B:84:0x0311, B:85:0x032c, B:87:0x0345, B:88:0x034c, B:90:0x0354, B:91:0x035b, B:93:0x035f, B:94:0x036e, B:97:0x0392, B:99:0x039a, B:100:0x03a9, B:44:0x0134, B:48:0x013d, B:51:0x016a, B:53:0x0174, B:55:0x0181, B:54:0x017b, B:61:0x01b4, B:62:0x01d6, B:65:0x01fd, B:66:0x021f, B:101:0x03dc, B:103:0x03eb, B:107:0x03f2, B:109:0x0413, B:110:0x0444, B:36:0x00ef, B:112:0x045a, B:113:0x0464, B:115:0x046a, B:117:0x0486, B:118:0x04a7), top: B:125:0x0003 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v43, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v76, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v77, types: [java.lang.Iterable, java.lang.Object] */
    private final synchronized void i() {
        float f;
        Map map;
        Iterator it;
        Object objJ;
        float f2;
        Map map2;
        Iterator it2;
        float fA;
        Object obj;
        boolean z;
        abth abthVar;
        ArrayList arrayList = new ArrayList();
        Map map3 = this.d;
        Iterator it3 = map3.entrySet().iterator();
        while (it3.hasNext()) {
            Map.Entry entry = (Map.Entry) it3.next();
            pat patVar = (pat) entry.getValue();
            if (patVar.c) {
                List list = patVar.g;
                if (list != null && list.isEmpty()) {
                    zwb zwbVar = patVar.a;
                    if (!zwbVar.isDone()) {
                        zwbVar.d(ylm.a);
                    }
                }
                if (patVar.g != null && (patVar.f != -1 || patVar.d || patVar.e)) {
                    zwb zwbVar2 = patVar.a;
                    if (!zwbVar2.isDone()) {
                        rfe rfeVar = (rfe) entry.getKey();
                        List list2 = patVar.g;
                        list2.getClass();
                        boolean zIsEmpty = list2.isEmpty();
                        vbh vbhVar = this.b;
                        if (zIsEmpty) {
                            vbhVar.b(hhs.b(rfeVar, "for ", ": no alternatives, not adding metadata."));
                            objJ = ylm.a;
                            map = map3;
                            it = it3;
                        } else {
                            vbhVar.b("for " + String.valueOf(rfeVar) + ": " + list2.size() + " incoming timestamps");
                            abok abokVarN = abtm.DEFAULT_INSTANCE.n();
                            int i = this.c;
                            abokVarN.n();
                            abtm abtmVar = (abtm) abokVarN.b;
                            abtmVar.a = abtmVar.a | 2;
                            abtmVar.d = i;
                            if (patVar.d || patVar.e) {
                                f = 0.0f;
                            } else {
                                xzh.av(((patVar.f > 0L ? 1 : (patVar.f == 0L ? 0 : -1)) ^ (-1)) >>> 31);
                                long j = patVar.f;
                                qtn qtnVarB = this.a.b(j);
                                if (qtnVarB == null) {
                                    vbhVar.h(a.cn(j, "Score not found for frame ", " ... is the ringbuffer too small or we didn't even compute it?"));
                                    f = -1.0f;
                                } else {
                                    f = qtnVarB.b;
                                }
                            }
                            Iterator it4 = list2.iterator();
                            while (it4.hasNext()) {
                                pcl pclVar = (pcl) it4.next();
                                long j2 = pclVar.a;
                                float f3 = pclVar.b;
                                if (patVar.e) {
                                    StringBuilder sb = new StringBuilder();
                                    map2 = map3;
                                    sb.append("   for Effortless Capture frame ");
                                    sb.append(j2);
                                    sb.append(" the score ");
                                    sb.append(f3);
                                    sb.append(" is NOT scaled");
                                    vbhVar.b(sb.toString());
                                } else {
                                    map2 = map3;
                                    if (!patVar.d) {
                                        it2 = it3;
                                        if (i == 2) {
                                            if (f3 < 0.2f) {
                                                vbhVar.b("   for frame " + j2 + " set the score to 0 because the score " + f3 + " is below the absolute threshold 0.2");
                                                f3 = 0.0f;
                                            }
                                            vbhVar.b(String.format(Locale.US, "   for Top Shot frame %d, the score %f is scaled by %f", Long.valueOf(j2), Float.valueOf(f3), Float.valueOf(0.7891367f)));
                                            f3 *= 0.7891367f;
                                            f = f;
                                            float fJ = j(f3);
                                            abok abokVarN2 = abtl.DEFAULT_INSTANCE.n();
                                            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                                            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                                            abokVarN2.n();
                                            abtl abtlVar = (abtl) abokVarN2.b;
                                            abtlVar.a |= 1;
                                            abtlVar.b = j2 / 1000;
                                            abokVarN2.n();
                                            abtl abtlVar2 = (abtl) abokVarN2.b;
                                            abtlVar2.a |= 8;
                                            abtlVar2.d = j2;
                                            abokVarN2.n();
                                            abtl abtlVar3 = (abtl) abokVarN2.b;
                                            abtlVar3.a |= 2;
                                            abtlVar3.c = fJ;
                                            if (!patVar.e && (obj = pclVar.c) != null) {
                                                abok abokVarN3 = abth.DEFAULT_INSTANCE.n();
                                                ymt ymtVar = ((qtn) obj).x;
                                                int i2 = 0;
                                                if (ymtVar.h()) {
                                                    Object objC = ymtVar.c();
                                                    int length = ((float[]) objC).length;
                                                    for (int i3 = 0; i3 < length; i3++) {
                                                        float f4 = ((float[]) objC)[i3];
                                                        abokVarN3.n();
                                                        abth abthVar2 = (abth) abokVarN3.b;
                                                        abthVar2.b();
                                                        abthVar2.n.g(f4);
                                                    }
                                                    z = true;
                                                } else {
                                                    z = false;
                                                }
                                                ymt ymtVar2 = ((qtn) obj).v;
                                                if (ymtVar2.h()) {
                                                    qtx[] qtxVarArr = ((qty) ymtVar2.c()).a;
                                                    int length2 = qtxVarArr.length;
                                                    while (i2 < length2) {
                                                        qtx qtxVar = qtxVarArr[i2];
                                                        abok abokVarN4 = abto.DEFAULT_INSTANCE.n();
                                                        long j3 = qtxVar.b;
                                                        abokVarN4.n();
                                                        qtx[] qtxVarArr2 = qtxVarArr;
                                                        abto abtoVar = (abto) abokVarN4.b;
                                                        int i4 = length2;
                                                        abtoVar.a |= 1;
                                                        abtoVar.b = j3;
                                                        ymt ymtVar3 = qtxVar.c;
                                                        if (ymtVar3.h()) {
                                                            long jLongValue = ((Long) ymtVar3.c()).longValue();
                                                            abokVarN4.n();
                                                            abto abtoVar2 = (abto) abokVarN4.b;
                                                            abtoVar2.a |= 2;
                                                            abtoVar2.c = jLongValue;
                                                        }
                                                        float f5 = qtxVar.d;
                                                        abokVarN4.n();
                                                        abto abtoVar3 = (abto) abokVarN4.b;
                                                        abtoVar3.a |= 4;
                                                        abtoVar3.d = f5;
                                                        ymt ymtVar4 = qtxVar.l;
                                                        if (ymtVar4.h()) {
                                                            abokVarN4.ab(ymtVar4.c());
                                                        }
                                                        ymt ymtVar5 = qtxVar.m;
                                                        if (ymtVar5.h()) {
                                                            abokVarN4.aa(ymtVar5.c());
                                                        }
                                                        abug abugVar = qtxVar.a;
                                                        if (abugVar != null) {
                                                            abokVarN4.n();
                                                            abto abtoVar4 = (abto) abokVarN4.b;
                                                            abtoVar4.g = abugVar;
                                                            abtoVar4.a |= 8;
                                                        }
                                                        abokVarN3.n();
                                                        abth abthVar3 = (abth) abokVarN3.b;
                                                        abto abtoVar5 = (abto) abokVarN4.k();
                                                        abtoVar5.getClass();
                                                        abthVar3.c();
                                                        abthVar3.m.add(abtoVar5);
                                                        i2++;
                                                        qtxVarArr = qtxVarArr2;
                                                        length2 = i4;
                                                    }
                                                } else {
                                                    if (!z) {
                                                        abthVar = null;
                                                    }
                                                    if (abthVar != null) {
                                                        abokVarN2.n();
                                                        abtl abtlVar4 = (abtl) abokVarN2.b;
                                                        abtlVar4.e = abthVar;
                                                        abtlVar4.a |= 16;
                                                    }
                                                }
                                                abthVar = (abth) abokVarN3.k();
                                                if (abthVar != null) {
                                                    abokVarN2.n();
                                                    abtl abtlVar5 = (abtl) abokVarN2.b;
                                                    abtlVar5.e = abthVar;
                                                    abtlVar5.a |= 16;
                                                }
                                            }
                                            abtl abtlVar6 = (abtl) abokVarN2.k();
                                            vbhVar.b("   for frame " + abtlVar6.b + " adding score " + abtlVar6.c);
                                            abokVarN.Z(abtlVar6);
                                            map3 = map2;
                                            it3 = it2;
                                            it4 = it4;
                                            f = f;
                                        } else {
                                            if (f3 < 0.2f) {
                                                vbhVar.b("   for frame " + j2 + " set the score to 0 because the score " + f3 + " is below the absolute threshold 0.2");
                                                f3 = 0.0f;
                                            }
                                            float f6 = f3 - f;
                                            fA = olv.a(f6, this.e.n(krh.o));
                                            vbhVar.b(String.format(Locale.US, "   Top Shot frame %d score is %f. Shutter frame score is %f. The diff %f is converted to confidence %f", Long.valueOf(j2), Float.valueOf(f3), Float.valueOf(f), Float.valueOf(f6), Float.valueOf(fA)));
                                        }
                                    } else if (i != 3) {
                                        vbhVar.b("   for Long Shot frame " + j2 + " the score " + f3 + " is scaled by 1.118259");
                                        f3 *= 1.118259f;
                                    } else {
                                        fA = this.e.n(krh.o) ? olu.b.L(f3) : olu.a.L(f3);
                                        it2 = it3;
                                        vbhVar.b(String.format(Locale.US, "   Long Shot frame %d score is %f. Converted to confidence %f", Long.valueOf(j2), Float.valueOf(f3), Float.valueOf(fA)));
                                    }
                                    f3 = fA;
                                    float fJ2 = j(f3);
                                    abok abokVarN5 = abtl.DEFAULT_INSTANCE.n();
                                    TimeUnit timeUnit3 = TimeUnit.MICROSECONDS;
                                    TimeUnit timeUnit4 = TimeUnit.NANOSECONDS;
                                    abokVarN5.n();
                                    abtl abtlVar7 = (abtl) abokVarN5.b;
                                    abtlVar7.a |= 1;
                                    abtlVar7.b = j2 / 1000;
                                    abokVarN5.n();
                                    abtl abtlVar8 = (abtl) abokVarN5.b;
                                    abtlVar8.a |= 8;
                                    abtlVar8.d = j2;
                                    abokVarN5.n();
                                    abtl abtlVar9 = (abtl) abokVarN5.b;
                                    abtlVar9.a |= 2;
                                    abtlVar9.c = fJ2;
                                    if (!patVar.e) {
                                    }
                                    abtl abtlVar10 = (abtl) abokVarN5.k();
                                    vbhVar.b("   for frame " + abtlVar10.b + " adding score " + abtlVar10.c);
                                    abokVarN.Z(abtlVar10);
                                    map3 = map2;
                                    it3 = it2;
                                    it4 = it4;
                                    f = f;
                                }
                                it2 = it3;
                                f = f;
                                float fJ3 = j(f3);
                                abok abokVarN6 = abtl.DEFAULT_INSTANCE.n();
                                TimeUnit timeUnit5 = TimeUnit.MICROSECONDS;
                                TimeUnit timeUnit6 = TimeUnit.NANOSECONDS;
                                abokVarN6.n();
                                abtl abtlVar11 = (abtl) abokVarN6.b;
                                abtlVar11.a |= 1;
                                abtlVar11.b = j2 / 1000;
                                abokVarN6.n();
                                abtl abtlVar12 = (abtl) abokVarN6.b;
                                abtlVar12.a |= 8;
                                abtlVar12.d = j2;
                                abokVarN6.n();
                                abtl abtlVar13 = (abtl) abokVarN6.b;
                                abtlVar13.a |= 2;
                                abtlVar13.c = fJ3;
                                if (!patVar.e) {
                                }
                                abtl abtlVar14 = (abtl) abokVarN6.k();
                                vbhVar.b("   for frame " + abtlVar14.b + " adding score " + abtlVar14.c);
                                abokVarN.Z(abtlVar14);
                                map3 = map2;
                                it3 = it2;
                                it4 = it4;
                                f = f;
                            }
                            map = map3;
                            it = it3;
                            float f7 = f;
                            if (!patVar.d && !patVar.e) {
                                if (i == 2) {
                                    vbhVar.b(String.format(Locale.US, "   for Top Shot base frame %d, the score %f is scaled by %f", Long.valueOf(patVar.f), Float.valueOf(f7), Float.valueOf(0.7891367f)));
                                    f2 = f7 * 0.7891367f;
                                } else {
                                    f2 = 0.0f;
                                }
                                float fJ4 = j(f2);
                                abokVarN.n();
                                abtm abtmVar2 = (abtm) abokVarN.b;
                                abtmVar2.a |= 1;
                                abtmVar2.c = fJ4;
                                vbhVar.b("   for the base frame at " + patVar.f + " : fetched score " + fJ4);
                            }
                            ljy.i();
                            objJ = ymt.j((abtm) abokVarN.k());
                        }
                        zwbVar2.d(objJ);
                        map3 = map;
                        it3 = it;
                    }
                }
            }
        }
        Map map4 = map3;
        for (Map.Entry entry2 : map4.entrySet()) {
            if (((pat) entry2.getValue()).b < SystemClock.elapsedRealtimeNanos() - 600000000000L) {
                this.b.b("cleaning up entry for ".concat(String.valueOf(String.valueOf(entry2.getKey()))));
                arrayList.add((rfe) entry2.getKey());
            }
        }
        map4.keySet().removeAll(arrayList);
    }

    private static float j(float f) {
        return Math.min(Math.max(f, 0.0f), 1.0f);
    }

    public final synchronized zvp a(rfe rfeVar) {
        pat patVarH;
        vbh vbhVar = this.b;
        patVarH = h(rfeVar);
        vbhVar.b(hhs.b(rfeVar, "uri ", " is collecting Moments metadata"));
        return patVarH.a;
    }

    public final synchronized void b(rfe rfeVar, long j) {
        this.b.b("uri " + String.valueOf(rfeVar) + " : main session has base frame " + j);
        Map map = this.d;
        if (map.containsKey(rfeVar)) {
            ((pat) map.get(rfeVar)).f = j;
        }
        i();
    }

    public final synchronized void c(rfe rfeVar) {
        pat patVarH = h(rfeVar);
        if (!patVarH.c) {
            patVarH.a.d(ylm.a);
        }
    }

    public final synchronized void d(rfe rfeVar, List list) {
        pat patVarH = h(rfeVar);
        this.b.b("uri " + String.valueOf(rfeVar) + " : Moments has " + list.size() + " frames");
        patVarH.g = list;
        i();
    }

    public final synchronized void e(rfe rfeVar) {
        this.b.b(hhs.b(rfeVar, "uri ", " has Effortless Capture active"));
        pat patVarH = h(rfeVar);
        patVarH.c = true;
        patVarH.d = false;
        patVarH.e = true;
    }

    public final synchronized void f(rfe rfeVar) {
        this.b.b(hhs.b(rfeVar, "uri ", " has LongS active"));
        pat patVarH = h(rfeVar);
        patVarH.c = true;
        patVarH.d = true;
    }

    public final synchronized void g(rfe rfeVar) {
        this.b.b(hhs.b(rfeVar, "uri ", " has Moments active"));
        pat patVarH = h(rfeVar);
        patVarH.c = true;
        patVarH.d = false;
    }
}
