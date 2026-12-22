package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dja {
    public static final adxn a;
    private static final Comparator[] b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i = 0;
        while (i < 2) {
            comparatorArr[i] = new azv(new diz(i == 0 ? dii.c : dii.a, dbp.b), 7);
            i++;
        }
        b = comparatorArr;
        a = new cks(4);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00f5 A[LOOP:1: B:12:0x0047->B:31:0x00f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x00fd A[EDGE_INSN: B:49:0x00fd->B:33:0x00fd BREAK  A[LOOP:1: B:12:0x0047->B:31:0x00f5], SYNTHETIC] */
    public static final List a(dir dirVar, adxj adxjVar, adxj adxjVar2, List list) {
        int i;
        ArrayList arrayList;
        abf abfVar = abg.a;
        abf abfVar2 = new abf(6);
        ArrayList arrayList2 = new ArrayList();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            b((dir) list.get(i2), arrayList2, adxjVar, adxjVar2, abfVar2);
        }
        char c = dirVar.a.s == dqj.b ? (char) 0 : (char) 1;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() / 2);
        int size2 = arrayList2.size() - 1;
        if (size2 >= 0) {
            int i3 = 0;
            while (true) {
                dir dirVar2 = (dir) arrayList2.get(i3);
                if (i3 != 0) {
                    float f = dirVar2.c().c;
                    float f2 = dirVar2.c().e;
                    int size3 = arrayList3.size() - 1;
                    if (size3 >= 0) {
                        int i4 = 0;
                        while (true) {
                            cnu cnuVar = (cnu) ((adtf) arrayList3.get(i4)).a;
                            i = 0;
                            float f3 = cnuVar.c;
                            float f4 = cnuVar.e;
                            if (f < f2 && f3 < f4 && Math.max(f, f3) < Math.min(f2, f4)) {
                                arrayList = arrayList2;
                                arrayList3.set(i4, new adtf(new cnu(Math.max(cnuVar.b, 0.0f), Math.max(f3, f), Math.min(cnuVar.d, Float.POSITIVE_INFINITY), Math.min(f4, f2)), ((adtf) arrayList3.get(i4)).b));
                                ((List) ((adtf) arrayList3.get(i4)).b).add(dirVar2);
                                break;
                            }
                            arrayList = arrayList2;
                            if (i4 != size3) {
                                i4++;
                                arrayList2 = arrayList;
                            }
                        }
                        if (i3 != size2) {
                            break;
                        }
                        i3++;
                        arrayList2 = arrayList;
                    } else {
                        arrayList = arrayList2;
                        i = 0;
                    }
                } else {
                    arrayList = arrayList2;
                    i = 0;
                    i3 = 0;
                }
                cnu cnuVarC = dirVar2.c();
                dir[] dirVarArr = new dir[1];
                dirVarArr[i] = dirVar2;
                arrayList3.add(new adtf(cnuVarC, new ArrayList(new aduf(dirVarArr, true))));
                if (i3 != size2) {
                    break;
                    break;
                }
                i3++;
                arrayList2 = arrayList;
            }
        } else {
            i = 0;
        }
        aarh.aB(arrayList3, dii.d);
        ArrayList arrayList4 = new ArrayList();
        Comparator comparator = b[c];
        int size4 = arrayList3.size();
        for (int i5 = i; i5 < size4; i5++) {
            Object obj = ((adtf) arrayList3.get(i5)).b;
            aarh.aB((List) obj, comparator);
            arrayList4.addAll((Collection) obj);
        }
        aarh.aB(arrayList4, new azv(a, 6, null));
        int size5 = i;
        while (size5 <= arrayList4.size() - 1) {
            List list2 = (List) abfVar2.a(((dir) arrayList4.get(size5)).c);
            if (list2 != null) {
                if (((Boolean) adxjVar2.a(arrayList4.get(size5))).booleanValue()) {
                    size5++;
                } else {
                    arrayList4.remove(size5);
                }
                arrayList4.addAll(size5, list2);
                size5 += list2.size();
            } else {
                size5++;
            }
        }
        return arrayList4;
    }

    private static final void b(dir dirVar, ArrayList arrayList, adxj adxjVar, adxj adxjVar2, abf abfVar) {
        boolean zBooleanValue = ((Boolean) dirVar.b.d(diu.n, new cst(9))).booleanValue();
        if (zBooleanValue || ((Boolean) adxjVar2.a(dirVar)).booleanValue()) {
            if (((Boolean) adxjVar.a(dirVar)).booleanValue()) {
                arrayList.add(dirVar);
            }
            if (zBooleanValue) {
                abfVar.g(dirVar.c, a(dirVar, adxjVar, adxjVar2, dirVar.k((4 & 1) != 0 ? !dirVar.e : false, ((4 & 2) == 0) & false)));
                return;
            }
        }
        List listK = dirVar.k((4 & 1) != 0 ? !dirVar.e : false, ((4 & 2) == 0) & false);
        int size = listK.size();
        for (int i = 0; i < size; i++) {
            b((dir) listK.get(i), arrayList, adxjVar, adxjVar2, abfVar);
        }
    }
}
