package defpackage;

import android.os.StrictMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wxw implements Thread.UncaughtExceptionHandler {
    final /* synthetic */ wxx a;
    private final Thread.UncaughtExceptionHandler b;

    public wxw(wxx wxxVar, Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.a = wxxVar;
        this.b = uncaughtExceptionHandler;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00ac  */
    /* JADX WARN: Type inference failed for: r5v18, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [acse, java.lang.Object] */
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        int i;
        yjg yjgVarB;
        wyq wyqVarB;
        yjg yjgVarB2;
        int i2;
        abok abokVarN;
        Iterator it;
        Iterator it2;
        try {
            try {
                wxx wxxVar = this.a;
                String name = thread.getName();
                StrictMode.setThreadPolicy(StrictMode.ThreadPolicy.LAX);
                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                xbq xbqVar = wxxVar.g;
                abok abokVarA = xbqVar.a(wxxVar.a);
                String name2 = th.getClass().getName();
                for (Throwable cause = th.getCause(); cause != null && cause != cause.getCause(); cause = cause.getCause()) {
                    name2 = cause.getClass().getName();
                }
                int i3 = 1;
                abok abokVarM = xhm.m(th, true);
                Iterator it3 = ((Set) xbqVar.b.a()).iterator();
                while (it3.hasNext()) {
                    wyd wydVar = (wyd) it3.next();
                    zrh zrhVar = ((zrk) abokVarM.b).d;
                    if (zrhVar == null) {
                        zrhVar = zrh.DEFAULT_INSTANCE;
                    }
                    int i4 = i3;
                    if ((zrhVar.a & 2) != 0) {
                        String str = zrhVar.c;
                        String strA = wydVar.a();
                        if (!str.equals(strA)) {
                            abok abokVarI = zrhVar.I();
                            abokVarI.n();
                            zrh zrhVar2 = (zrh) abokVarI.b;
                            strA.getClass();
                            zrhVar2.a |= 2;
                            zrhVar2.c = strA;
                            zrh zrhVar3 = (zrh) abokVarI.k();
                            abokVarM.n();
                            zrk zrkVar = (zrk) abokVarM.b;
                            zrhVar3.getClass();
                            zrkVar.d = zrhVar3;
                            zrkVar.a |= 1;
                        }
                    }
                    zrk zrkVar2 = (zrk) abokVarM.b;
                    int i5 = zrkVar2.b;
                    if (i5 == 4) {
                        abok abokVarI2 = null;
                        int i6 = 0;
                        for (zri zriVar = i5 == 4 ? (zri) zrkVar2.c : zri.DEFAULT_INSTANCE; i6 < zriVar.a.size(); zriVar = zriVar) {
                            zrj zrjVar = (zrj) zriVar.a.get(i6);
                            zrh zrhVar4 = zrjVar.b;
                            if (zrhVar4 == null) {
                                zrhVar4 = zrh.DEFAULT_INSTANCE;
                            }
                            if ((zrhVar4.a & 2) != 0) {
                                String str2 = zrhVar4.c;
                                it2 = it3;
                                String strA2 = wydVar.a();
                                if (!str2.equals(strA2)) {
                                    if (abokVarI2 == null) {
                                        abokVarI2 = zriVar.I();
                                    }
                                    abok abokVarI3 = zrjVar.I();
                                    abok abokVarI4 = zrhVar4.I();
                                    abokVarI4.n();
                                    zrh zrhVar5 = (zrh) abokVarI4.b;
                                    strA2.getClass();
                                    zrhVar5.a |= 2;
                                    zrhVar5.c = strA2;
                                    zrh zrhVar6 = (zrh) abokVarI4.k();
                                    abokVarI3.n();
                                    zrj zrjVar2 = (zrj) abokVarI3.b;
                                    zrhVar6.getClass();
                                    zrjVar2.b = zrhVar6;
                                    zrjVar2.a |= 1;
                                    zrj zrjVar3 = (zrj) abokVarI3.k();
                                    abokVarI2.n();
                                    zri zriVar2 = (zri) abokVarI2.b;
                                    zrjVar3.getClass();
                                    zriVar2.b();
                                    zriVar2.a.set(i6, zrjVar3);
                                }
                                i6++;
                                it3 = it2;
                            } else {
                                it2 = it3;
                            }
                            i6++;
                            it3 = it2;
                        }
                        it = it3;
                        if (abokVarI2 != null) {
                            zri zriVar3 = (zri) abokVarI2.k();
                            abokVarM.n();
                            zrk zrkVar3 = (zrk) abokVarM.b;
                            zriVar3.getClass();
                            zrkVar3.c = zriVar3;
                            zrkVar3.b = 4;
                        }
                    } else {
                        it = it3;
                        for (int i7 = 0; i7 < ((zrk) abokVarM.b).e.size(); i7++) {
                            zrh zrhVar7 = (zrh) ((zrk) abokVarM.b).e.get(i7);
                            if ((zrhVar7.a & 2) != 0) {
                                String str3 = zrhVar7.c;
                                String strA3 = wydVar.a();
                                if (!str3.equals(strA3)) {
                                    abok abokVarI5 = zrhVar7.I();
                                    abokVarI5.n();
                                    zrh zrhVar8 = (zrh) abokVarI5.b;
                                    strA3.getClass();
                                    zrhVar8.a |= 2;
                                    zrhVar8.c = strA3;
                                    zrh zrhVar9 = (zrh) abokVarI5.k();
                                    abokVarM.n();
                                    zrk zrkVar4 = (zrk) abokVarM.b;
                                    zrhVar9.getClass();
                                    zrkVar4.b();
                                    zrkVar4.e.set(i7, zrhVar9);
                                }
                            }
                        }
                    }
                    i3 = i4;
                    it3 = it;
                }
                int i8 = i3;
                abokVarA.n();
                aepr aeprVar = (aepr) abokVarA.b;
                aepr aeprVar2 = aepr.DEFAULT_INSTANCE;
                name.getClass();
                aeprVar.a |= 8;
                aeprVar.e = name;
                Class<?> cls = th.getClass();
                if (cls == OutOfMemoryError.class) {
                    i = 3;
                } else if (NullPointerException.class.isAssignableFrom(cls)) {
                    i = 2;
                } else if (RuntimeException.class.isAssignableFrom(cls)) {
                    i = 4;
                } else {
                    i = Error.class.isAssignableFrom(cls) ? 5 : i8;
                }
                abokVarA.n();
                aepr aeprVar3 = (aepr) abokVarA.b;
                aeprVar3.f = i - 1;
                aeprVar3.a |= 16;
                abokVarA.n();
                aepr aeprVar4 = (aepr) abokVarA.b;
                name2.getClass();
                aeprVar4.a |= 128;
                aeprVar4.g = name2;
                zrk zrkVar5 = (zrk) abokVarM.k();
                abokVarA.n();
                aepr aeprVar5 = (aepr) abokVarA.b;
                zrkVar5.getClass();
                aeprVar5.h = zrkVar5;
                aeprVar5.a |= 256;
                int i9 = yhq.a;
                wya wyaVar = (wya) wxxVar.d.a();
                if (wyaVar.a && (yjgVarB2 = yhq.b(th)) != null) {
                    yuu yuuVar = ((yil) yjgVarB2.a).a;
                    int i10 = wyaVar.b;
                    int i11 = wyaVar.c;
                    int i12 = wyaVar.d;
                    List listY = zek.y(yuuVar);
                    int iMin = Math.min(((yyw) yuuVar).d, i11);
                    xzh.X(iMin, "initialArraySize");
                    ArrayList arrayList = new ArrayList(iMin);
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    int i13 = 0;
                    int length = 0;
                    while (true) {
                        if (i13 >= listY.size()) {
                            i2 = 0;
                            abokVarN = null;
                            break;
                        }
                        int i14 = i13 + 1;
                        if (i14 > i11) {
                            abokVarN = aepp.DEFAULT_INSTANCE.n();
                            int size = listY.size() - i13;
                            abokVarN.n();
                            aepp aeppVar = (aepp) abokVarN.b;
                            aeppVar.a |= 1;
                            aeppVar.b = size;
                        } else {
                            String str4 = (String) listY.get(i13);
                            int i15 = i11;
                            if (Math.min(str4.length(), i10) + length > i12) {
                                abokVarN = aepp.DEFAULT_INSTANCE.n();
                                int size2 = listY.size() - i13;
                                abokVarN.n();
                                aepp aeppVar2 = (aepp) abokVarN.b;
                                aeppVar2.a |= 2;
                                aeppVar2.c = size2;
                            } else {
                                int i16 = i12;
                                if (str4.length() > i10) {
                                    arrayList.add(str4.substring(0, i10));
                                    arrayList2.add(Integer.valueOf(i13));
                                    arrayList3.add(Integer.valueOf(str4.length() - i10));
                                    length += i10;
                                } else {
                                    arrayList.add(str4);
                                    length += str4.length();
                                }
                                i13 = i14;
                                i11 = i15;
                                i12 = i16;
                            }
                        }
                        i2 = 0;
                        break;
                    }
                    if (!arrayList2.isEmpty()) {
                        if (abokVarN == null) {
                            abokVarN = aepp.DEFAULT_INSTANCE.n();
                        }
                        int size3 = arrayList2.size();
                        for (int i17 = i2; i17 < size3; i17++) {
                            int size4 = (arrayList.size() - ((Integer) arrayList2.get(i17)).intValue()) - 1;
                            abokVarN.n();
                            aepp aeppVar3 = (aepp) abokVarN.b;
                            aepp aeppVar4 = aepp.DEFAULT_INSTANCE;
                            abov abovVar = aeppVar3.d;
                            if (!abovVar.c()) {
                                aeppVar3.d = abop.E(abovVar);
                            }
                            aeppVar3.d.g(size4);
                        }
                        abokVarN.n();
                        aepp aeppVar5 = (aepp) abokVarN.b;
                        aepp aeppVar6 = aepp.DEFAULT_INSTANCE;
                        abov abovVar2 = aeppVar5.e;
                        if (!abovVar2.c()) {
                            aeppVar5.e = abop.E(abovVar2);
                        }
                        abnb.e(arrayList3, aeppVar5.e);
                    }
                    abok abokVarN2 = aepq.DEFAULT_INSTANCE.n();
                    List listY2 = zek.y(arrayList);
                    abokVarN2.n();
                    aepq aepqVar = (aepq) abokVarN2.b;
                    abpe abpeVar = aepqVar.b;
                    if (!abpeVar.c()) {
                        aepqVar.b = abop.G(abpeVar);
                    }
                    abnb.e(listY2, aepqVar.b);
                    if (abokVarN != null) {
                        aepp aeppVar7 = (aepp) abokVarN.k();
                        abokVarN2.n();
                        aepq aepqVar2 = (aepq) abokVarN2.b;
                        aeppVar7.getClass();
                        aepqVar2.c = aeppVar7;
                        aepqVar2.a |= 1;
                    }
                    aepq aepqVar3 = (aepq) abokVarN2.k();
                    abokVarA.n();
                    aepr aeprVar6 = (aepr) abokVarA.b;
                    aepqVar3.getClass();
                    aeprVar6.j = aepqVar3;
                    aeprVar6.a |= 1024;
                }
                aepr aeprVar7 = (aepr) abokVarA.k();
                ymt ymtVarI = (!((Boolean) wxxVar.h.a.a()).booleanValue() || (yjgVarB = yhq.b(th)) == null || (wyqVarB = wyq.b(((yil) yjgVarB.a).b)) == null) ? ylm.a : ymt.i(wyqVarB.a());
                wxxVar.l(aeprVar7, (wyn) ymtVarI.f());
            } catch (Exception e) {
                ((zaz) ((zaz) wts.a.c().i(e)).O(8141)).s("Failed to record crash.");
            }
        } finally {
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.b;
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(thread, th);
            }
        }
    }
}
