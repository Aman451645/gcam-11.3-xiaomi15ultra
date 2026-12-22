package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acfk {
    public final boolean a;
    public final Object b;

    public acfk(boolean z) {
        this.b = new acfi(this);
        this.a = z;
    }

    public static char[] a(char[] cArr, int i) {
        if (i == 0) {
            return cArr;
        }
        int length = cArr.length - i;
        char[] cArr2 = new char[length];
        System.arraycopy(cArr, i, cArr2, 0, length);
        return cArr2;
    }

    private final synchronized void d(acfi acfiVar, acfh acfhVar, acln aclnVar, acfj acfjVar) {
        List list = acfiVar.b;
        acfi acfiVar2 = null;
        Iterator it = list == null ? null : list.iterator();
        if (it != null) {
            if (acfhVar.b != null) {
                throw new IllegalStateException("In the middle of surrogate pair");
            }
            int i = acfhVar.a;
            if (i > aclnVar.a) {
                aclnVar.a = i;
                aclnVar.b = it;
            }
        }
        if (acfiVar.c != null) {
            if (acfhVar.hasNext()) {
                Character next = acfhVar.next();
                for (acfi acfiVar3 : acfiVar.c) {
                    if (next.charValue() < acfiVar3.a[0]) {
                        break;
                    }
                    if (next.charValue() == acfiVar3.a[0]) {
                        int i2 = 1;
                        while (true) {
                            if (i2 >= acfiVar3.a.length) {
                                acfiVar2 = acfiVar3;
                                break;
                            } else if (!acfhVar.hasNext()) {
                                acfjVar.b = true;
                                break;
                            } else if (acfhVar.next().charValue() != acfiVar3.a[i2]) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                    }
                }
            } else {
                acfjVar.b = true;
            }
        }
        if (acfiVar2 != null) {
            d(acfiVar2, acfhVar, aclnVar, acfjVar);
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Iterator] */
    public final Iterator b(CharSequence charSequence, acfj acfjVar) {
        acln aclnVar = new acln((byte[]) null);
        d((acfi) this.b, new acfh(charSequence, this.a), aclnVar, acfjVar);
        acfjVar.a = aclnVar.a;
        return aclnVar.b;
    }

    public final void c(CharSequence charSequence, Object obj) {
        acfh acfhVar = new acfh(charSequence, this.a);
        StringBuilder sb = new StringBuilder();
        while (acfhVar.hasNext()) {
            sb.append(acfhVar.next());
        }
        int length = sb.length();
        char[] cArr = new char[length];
        for (int i = 0; i < length; i++) {
            cArr[i] = sb.charAt(i);
        }
        ((acfi) this.b).a(cArr, 0, obj);
    }

    public acfk(rfu rfuVar, boolean z) {
        this.b = rfuVar;
        this.a = z;
    }

    public acfk(Object obj, boolean z) {
        this.b = obj;
        this.a = z;
    }

    public acfk(boolean z, String str) {
        this.a = z;
        this.b = str;
    }
}
