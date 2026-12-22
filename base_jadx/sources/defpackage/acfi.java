package defpackage;

import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acfi {
    public char[] a;
    public List b;
    public List c;
    final /* synthetic */ acfk d;

    private acfi(acfk acfkVar, char[] cArr, List list, List list2) {
        this.d = acfkVar;
        this.a = cArr;
        this.b = list;
        this.c = list2;
    }

    private static final List b(List list, Object obj) {
        if (list == null) {
            list = new LinkedList();
        }
        list.add(obj);
        return list;
    }

    public final void a(char[] cArr, int i, Object obj) {
        if (cArr.length == i) {
            this.b = b(this.b, obj);
            return;
        }
        List list = this.c;
        if (list == null) {
            this.c = new LinkedList();
            this.c.add(new acfi(this.d, acfk.a(cArr, i), b(null, obj), null));
            return;
        }
        ListIterator listIterator = list.listIterator();
        while (listIterator.hasNext()) {
            acfi acfiVar = (acfi) listIterator.next();
            char c = cArr[i];
            char[] cArr2 = acfiVar.a;
            char c2 = cArr2[0];
            if (c < c2) {
                listIterator.previous();
                break;
            }
            if (c == c2) {
                int length = cArr.length - i;
                int length2 = cArr2.length;
                if (length2 < length) {
                    length = length2;
                }
                int i2 = 0;
                while (i2 < length && acfiVar.a[i2] == cArr[i + i2]) {
                    i2++;
                }
                char[] cArr3 = acfiVar.a;
                if (i2 == cArr3.length) {
                    acfiVar.a(cArr, i + i2, obj);
                    return;
                }
                char[] cArrA = acfk.a(cArr3, i2);
                char[] cArr4 = acfiVar.a;
                if (i2 != cArr4.length) {
                    char[] cArr5 = new char[i2];
                    System.arraycopy(cArr4, 0, cArr5, 0, i2);
                    cArr4 = cArr5;
                }
                acfiVar.a = cArr4;
                acfi acfiVar2 = new acfi(acfiVar.d, cArrA, acfiVar.b, acfiVar.c);
                acfiVar.b = null;
                LinkedList linkedList = new LinkedList();
                acfiVar.c = linkedList;
                linkedList.add(acfiVar2);
                acfiVar.a(cArr, i + i2, obj);
                return;
            }
        }
        listIterator.add(new acfi(this.d, acfk.a(cArr, i), b(null, obj), null));
    }

    public acfi(acfk acfkVar) {
        this.d = acfkVar;
    }
}
