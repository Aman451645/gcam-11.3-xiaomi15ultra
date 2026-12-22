package defpackage;

import android.text.TextUtils;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gxb {
    public static final gxb a = new gxb();
    private static final String b = gra.a("EnqueueRunnable");

    public static final void a(gsv gsvVar) {
        int i;
        if (gsv.g(gsvVar, new HashSet())) {
            throw new IllegalStateException(a.ci((byte) 41, gsvVar, "WorkContinuation has cycles ("));
        }
        gtj gtjVar = gsvVar.a;
        gxb gxbVar = a;
        gtjVar.getClass();
        WorkDatabase workDatabase = gtjVar.d;
        workDatabase.getClass();
        workDatabase.m();
        try {
            gtjVar.c.getClass();
            ArrayList arrayList = new ArrayList(new aduf(new gsv[]{gsvVar}, true));
            int i2 = 0;
            while (!arrayList.isEmpty()) {
                gsv gsvVar2 = (gsv) aarh.aC(arrayList);
                List list = gsvVar2.c;
                list.getClass();
                if (list.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it = list.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        if (((gwh) ((jwa) it.next()).a).l.b() && (i = i + 1) < 0) {
                            aarh.ax();
                        }
                    }
                }
                i2 += i;
                List list2 = gsvVar2.e;
                if (list2 != null) {
                    arrayList.addAll(list2);
                }
            }
            if (i2 != 0) {
                int iA = workDatabase.D().a();
                if (iA + i2 > 8) {
                    throw new IllegalArgumentException("Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: 8;\nalready enqueued count: " + iA + ";\ncurrent enqueue operation count: " + i2 + ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed.");
                }
            }
            boolean zB = gxbVar.b(gsvVar);
            workDatabase.q();
            workDatabase.o();
            if (zB) {
                gtjVar.getClass();
                gsp.a(gtjVar.c, gtjVar.d, gtjVar.e);
            }
        } catch (Throwable th) {
            workDatabase.o();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0216 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:108:0x022f  */
    /* JADX WARN: Code duplicated, block: B:111:0x023c  */
    /* JADX WARN: Code duplicated, block: B:112:0x023e  */
    /* JADX WARN: Code duplicated, block: B:115:0x0255  */
    /* JADX WARN: Code duplicated, block: B:117:0x0259 A[LOOP:5: B:116:0x0257->B:117:0x0259, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:120:0x0290  */
    /* JADX WARN: Code duplicated, block: B:145:0x02a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:99:0x020c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.Set] */
    private final boolean b(gsv gsvVar) {
        boolean zB;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        List list;
        int i6;
        Iterator it;
        boolean z;
        boolean z2;
        jwa jwaVar;
        Object obj;
        gwh gwhVar;
        int i7;
        int length;
        int i8;
        List<gsv> list2 = gsvVar.e;
        int i9 = 0;
        if (list2 != null) {
            zB = false;
            for (gsv gsvVar2 : list2) {
                if (gsvVar2.f) {
                    List list3 = gsvVar2.d;
                    gra.b();
                    Log.w(b, "Already enqueued work ids (" + TextUtils.join(", ", list3) + ')');
                } else {
                    gsvVar2.getClass();
                    zB |= b(gsvVar2);
                }
            }
        } else {
            zB = false;
        }
        Set setF = gsv.f(gsvVar);
        gtj gtjVar = gsvVar.a;
        gtjVar.getClass();
        List list4 = gsvVar.c;
        list4.getClass();
        String[] strArr = (String[]) setF.toArray(new String[0]);
        String str = gsvVar.b;
        int i10 = gsvVar.g;
        if (i10 == 0) {
            throw null;
        }
        gtjVar.k.getClass();
        elz elzVar = gtjVar.c.j;
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase = gtjVar.d;
        workDatabase.getClass();
        int length2 = strArr.length;
        int i11 = length2 == 0 ? 0 : 1;
        if (length2 != 0) {
            int i12 = 0;
            i3 = 0;
            i4 = 0;
            i2 = 1;
            while (true) {
                i = 1;
                if (i12 >= length2) {
                    break;
                }
                String str2 = strArr[i12];
                gwh gwhVarC = workDatabase.D().c(str2);
                if (gwhVarC == null) {
                    gra.b();
                    Log.e(b, a.bY(str2, "Prerequisite ", " doesn't exist; not enqueuing"));
                    z2 = 1;
                    z = zB;
                } else {
                    grn grnVar = gwhVarC.d;
                    i2 &= grnVar == grn.c ? 1 : 0;
                    if (grnVar == grn.d) {
                        i3 = 1;
                    } else if (grnVar == grn.f) {
                        i4 = 1;
                    }
                    i12++;
                }
                gsvVar.f = z2;
                return z | i9;
            }
        }
        i = 1;
        i2 = 1;
        i3 = 0;
        i4 = 0;
        boolean zIsEmpty = TextUtils.isEmpty(str);
        if (zIsEmpty || i11 != 0) {
            i5 = 0;
            list = list4;
            i6 = i5;
            it = list.iterator();
            while (it.hasNext()) {
                jwaVar = (jwa) it.next();
                obj = jwaVar.a;
                if (i11 != 0 || i2 != 0) {
                    ((gwh) obj).o = jCurrentTimeMillis;
                } else if (i3 != 0) {
                    ((gwh) obj).d = grn.d;
                } else {
                    ((gwh) obj).d = i4 != 0 ? grn.f : grn.e;
                }
                gwhVar = (gwh) obj;
                if (gwhVar.d == grn.a) {
                    i7 = 0;
                } else {
                    i7 = i;
                }
                i6 |= i7 ^ 1;
                gwi gwiVarD = workDatabase.D();
                gtjVar.e.getClass();
                gwiVarD.r(gtl.c(gwhVar));
                if (i11 != 0) {
                    length = strArr.length;
                    i8 = 0;
                    while (i8 < length) {
                        workDatabase.x().d(new juv(jwaVar.v(), strArr[i8], (byte[]) null));
                        i8++;
                        strArr = strArr;
                        it = it;
                        zB = zB;
                    }
                }
                String[] strArr2 = strArr;
                Iterator it2 = it;
                boolean z3 = zB;
                workDatabase.E().c(jwaVar.v(), jwaVar.b);
                if (!zIsEmpty) {
                    gvz gvzVarB = workDatabase.B();
                    str.getClass();
                    gvzVarB.b(new juv((Object) str, (Object) jwaVar.v(), (byte[]) null));
                }
                strArr = strArr2;
                it = it2;
                zB = z3;
            }
            z = zB;
            z2 = i;
            i9 = i6;
        } else {
            gwi gwiVarD2 = workDatabase.D();
            str.getClass();
            List<gwf> listL = gwiVarD2.l(str);
            if (listL.isEmpty()) {
                i5 = 0;
                list = list4;
            } else {
                int i13 = 4;
                if (i10 == 3 || i10 == 4) {
                    list = list4;
                    gvi gviVarX = workDatabase.x();
                    ArrayList arrayList = new ArrayList();
                    for (gwf gwfVar : listL) {
                        String str3 = gwfVar.a;
                        if (!gviVarX.c(str3)) {
                            grn grnVar2 = gwfVar.b;
                            i2 &= grnVar2 == grn.c ? i : 0;
                            if (grnVar2 == grn.d) {
                                i3 = i;
                            } else if (grnVar2 == grn.f) {
                                i4 = i;
                            }
                            arrayList.add(str3);
                            i13 = 4;
                        }
                    }
                    if (i10 == i13) {
                        if (i4 != 0 || i3 != 0) {
                            gwi gwiVarD3 = workDatabase.D();
                            List listL2 = gwiVarD3.l(str);
                            ArrayList arrayList2 = new ArrayList(aarh.az(listL2, 10));
                            Iterator it3 = listL2.iterator();
                            while (it3.hasNext()) {
                                arrayList2.add(((gwf) it3.next()).a);
                            }
                            Iterator it4 = listL2.iterator();
                            while (it4.hasNext()) {
                                gwiVarD3.p(((gwf) it4.next()).a);
                            }
                            arrayList = new ArrayList();
                        }
                        i5 = 0;
                        i3 = 0;
                        i4 = 0;
                    } else {
                        i5 = 0;
                    }
                    strArr = (String[]) arrayList.toArray(new String[i5]);
                    i11 = strArr.length > 0 ? i : i5;
                } else {
                    if (i10 == 2) {
                        for (gwf gwfVar2 : listL) {
                            grn grnVar3 = gwfVar2.b;
                            if (grnVar3 == grn.a || grnVar3 == grn.b) {
                                gra.b();
                                String str4 = gwfVar2.a;
                                aarh.bq(list4, null, "[", "]", new drl(17), 25);
                                Objects.toString(grnVar3);
                                z2 = i;
                                z = zB;
                                i9 = 0;
                            }
                        }
                    }
                    list = list4;
                    WorkDatabase workDatabase2 = gtjVar.d;
                    workDatabase2.getClass();
                    workDatabase2.p(new grt((Object) workDatabase2, (Object) str, (Object) gtjVar, 4, (byte[]) null));
                    gwi gwiVarD4 = workDatabase.D();
                    Iterator it5 = listL.iterator();
                    while (it5.hasNext()) {
                        gwiVarD4.p(((gwf) it5.next()).a);
                    }
                    i6 = i;
                    it = list.iterator();
                    while (it.hasNext()) {
                        jwaVar = (jwa) it.next();
                        obj = jwaVar.a;
                        if (i11 != 0) {
                            ((gwh) obj).o = jCurrentTimeMillis;
                        } else {
                            ((gwh) obj).o = jCurrentTimeMillis;
                        }
                        gwhVar = (gwh) obj;
                        if (gwhVar.d == grn.a) {
                            i7 = 0;
                        } else {
                            i7 = i;
                        }
                        i6 |= i7 ^ 1;
                        gwi gwiVarD5 = workDatabase.D();
                        gtjVar.e.getClass();
                        gwiVarD5.r(gtl.c(gwhVar));
                        if (i11 != 0) {
                            length = strArr.length;
                            i8 = 0;
                            while (i8 < length) {
                                workDatabase.x().d(new juv(jwaVar.v(), strArr[i8], (byte[]) null));
                                i8++;
                                strArr = strArr;
                                it = it;
                                zB = zB;
                            }
                        }
                        String[] strArr3 = strArr;
                        Iterator it6 = it;
                        boolean z4 = zB;
                        workDatabase.E().c(jwaVar.v(), jwaVar.b);
                        if (!zIsEmpty) {
                            gvz gvzVarB2 = workDatabase.B();
                            str.getClass();
                            gvzVarB2.b(new juv((Object) str, (Object) jwaVar.v(), (byte[]) null));
                        }
                        strArr = strArr3;
                        it = it6;
                        zB = z4;
                    }
                    z = zB;
                    z2 = i;
                    i9 = i6;
                }
            }
            i6 = i5;
            it = list.iterator();
            while (it.hasNext()) {
                jwaVar = (jwa) it.next();
                obj = jwaVar.a;
                if (i11 != 0) {
                    ((gwh) obj).o = jCurrentTimeMillis;
                } else {
                    ((gwh) obj).o = jCurrentTimeMillis;
                }
                gwhVar = (gwh) obj;
                if (gwhVar.d == grn.a) {
                    i7 = 0;
                } else {
                    i7 = i;
                }
                i6 |= i7 ^ 1;
                gwi gwiVarD6 = workDatabase.D();
                gtjVar.e.getClass();
                gwiVarD6.r(gtl.c(gwhVar));
                if (i11 != 0) {
                    length = strArr.length;
                    i8 = 0;
                    while (i8 < length) {
                        workDatabase.x().d(new juv(jwaVar.v(), strArr[i8], (byte[]) null));
                        i8++;
                        strArr = strArr;
                        it = it;
                        zB = zB;
                    }
                }
                String[] strArr4 = strArr;
                Iterator it7 = it;
                boolean z5 = zB;
                workDatabase.E().c(jwaVar.v(), jwaVar.b);
                if (!zIsEmpty) {
                    gvz gvzVarB3 = workDatabase.B();
                    str.getClass();
                    gvzVarB3.b(new juv((Object) str, (Object) jwaVar.v(), (byte[]) null));
                }
                strArr = strArr4;
                it = it7;
                zB = z5;
            }
            z = zB;
            z2 = i;
            i9 = i6;
        }
        gsvVar.f = z2;
        return z | i9;
    }
}
