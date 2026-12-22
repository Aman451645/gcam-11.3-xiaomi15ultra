package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xpv {
    public static final Character[] a = (Character[]) aarh.aR(new adzj('a', 'z'), new adzj('A', 'Z')).toArray(new Character[0]);
    public static final Character[] b = (Character[]) aarh.aS(aarh.aR(new adzj('a', 'z'), new adzj('A', 'Z')), new adzj('0', '9')).toArray(new Character[0]);
    public static final Character[] c;

    static {
        adzn adznVar = new adzn(32, 127);
        ArrayList arrayList = new ArrayList();
        adup it = adznVar.iterator();
        while (((adzm) it).a) {
            Object next = it.next();
            int iIntValue = ((Number) next).intValue();
            if (iIntValue != 32 && iIntValue != 38 && iIntValue != 60 && iIntValue != 127) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(aarh.az(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Character.valueOf((char) ((Number) it2.next()).intValue()));
        }
        c = (Character[]) arrayList2.toArray(new Character[0]);
    }

    public static final String a(int i, Character[] chArr, Character[] chArr2) {
        StringBuilder sb = new StringBuilder(3);
        if (i < 0) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        while (i >= 0) {
            Character[] chArr3 = sb.length() == 0 ? chArr : chArr2;
            int length = chArr3.length;
            sb.append(chArr3[i % length].charValue());
            i = (i / length) - 1;
        }
        return sb.toString();
    }
}
