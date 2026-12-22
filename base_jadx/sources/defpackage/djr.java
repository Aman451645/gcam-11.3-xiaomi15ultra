package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class djr {
    public static final djq a = new djq("");

    /* JADX WARN: Code duplicated, block: B:22:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:28:0x006e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0070  */
    /* JADX WARN: Code duplicated, block: B:31:0x0073  */
    /* JADX WARN: Code duplicated, block: B:32:0x0075  */
    /* JADX WARN: Code duplicated, block: B:34:0x0078  */
    /* JADX WARN: Code duplicated, block: B:35:0x007a  */
    /* JADX WARN: Code duplicated, block: B:37:0x007d  */
    /* JADX WARN: Code duplicated, block: B:38:0x007f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0082  */
    /* JADX WARN: Code duplicated, block: B:43:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:26:0x0067, please report this as an issue */
    public static final List a(djq djqVar, int i, int i2, adxj adxjVar) {
        List list;
        ArrayList arrayList;
        int size;
        int i3;
        djo djoVar;
        int i4;
        int i5;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        if (i == i2 || (list = djqVar.a) == null) {
            return null;
        }
        if (i != 0) {
            arrayList = new ArrayList(list.size());
            size = list.size();
            for (i3 = 0; i3 < size; i3++) {
                djoVar = (djo) list.get(i3);
                if (adxjVar != null || ((Boolean) adxjVar.a(djoVar.a)).booleanValue()) {
                    i4 = djoVar.b;
                    i5 = djoVar.c;
                    if (i4 < i2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (i < i5) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (i == i4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (i4 == i5) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((((i == i2) | z4) & z3) | (z2 & z)) {
                        String str = djoVar.d;
                        arrayList.add(new djo((djl) djoVar.a, adyd.i(i4, i, i2) - i, adyd.i(i5, i, i2) - i));
                    }
                }
            }
        } else if (i2 < djqVar.b.length()) {
            i = 0;
            arrayList = new ArrayList(list.size());
            size = list.size();
            while (i3 < size) {
                djoVar = (djo) list.get(i3);
                if (adxjVar != null) {
                    i4 = djoVar.b;
                    i5 = djoVar.c;
                    if (i4 < i2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (i < i5) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (i == i4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (i4 == i5) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((((i == i2) | z4) & z3) | (z2 & z)) {
                        String str2 = djoVar.d;
                        arrayList.add(new djo((djl) djoVar.a, adyd.i(i4, i, i2) - i, adyd.i(i5, i, i2) - i));
                    }
                } else {
                    i4 = djoVar.b;
                    i5 = djoVar.c;
                    if (i4 < i2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (i < i5) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (i == i4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (i4 == i5) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((((i == i2) | z4) & z3) | (z2 & z)) {
                        String str3 = djoVar.d;
                        arrayList.add(new djo((djl) djoVar.a, adyd.i(i4, i, i2) - i, adyd.i(i5, i, i2) - i));
                    }
                }
            }
        } else {
            if (adxjVar == null) {
                return list;
            }
            arrayList = new ArrayList(list.size());
            int size2 = list.size();
            for (int i6 = 0; i6 < size2; i6++) {
                Object obj = list.get(i6);
                if (((Boolean) adxjVar.a(((djo) obj).a)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }
}
