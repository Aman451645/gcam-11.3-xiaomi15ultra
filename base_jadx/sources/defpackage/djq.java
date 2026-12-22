package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class djq implements CharSequence {
    public final List a;
    public final String b;
    public final List c;
    public final List d;

    public djq(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.a = list;
        this.b = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                djo djoVar = (djo) list.get(i);
                Object obj = djoVar.a;
                if (obj instanceof dkj) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    djoVar.getClass();
                    arrayList.add(djoVar);
                } else if (obj instanceof dkd) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    djoVar.getClass();
                    arrayList2.add(djoVar);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.c = arrayList;
        this.d = arrayList2;
        List listAW = arrayList2 != null ? aarh.aW(arrayList2, new djp(0)) : null;
        if (listAW == null || listAW.isEmpty()) {
            return;
        }
        abd abdVarA = abe.a(((djo) aarh.aI(listAW)).c);
        int size2 = listAW.size();
        for (int i2 = 1; i2 < size2; i2++) {
            djo djoVar2 = (djo) listAW.get(i2);
            while (abdVarA.b != 0) {
                int iB = abdVarA.b();
                if (djoVar2.b < iB) {
                    int i3 = djoVar2.c;
                    if (i3 <= iB) {
                        break;
                    }
                    dos.b(a.bV(iB, i3, "Paragraph overlap not allowed, end ", " should be less than or equal to "));
                    break;
                }
                abdVarA.h(abdVarA.b - 1);
            }
            abdVarA.f(djoVar2.c);
        }
    }

    public final int a() {
        return this.b.length();
    }

    public final djq b(adxj adxjVar) {
        djn djnVar = new djn(this);
        List list = djnVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            list.set(i, dfe.p((djo) adxjVar.a(((djm) list.get(i)).a(Integer.MIN_VALUE))));
        }
        return djnVar.b();
    }

    public final djq c(djq djqVar) {
        djn djnVar = new djn(this);
        djnVar.c(djqVar);
        return djnVar.b();
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        return this.b.charAt(i);
    }

    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final djq subSequence(int i, int i2) {
        if (i > i2) {
            dos.b(a.ck((byte) 41, i2, i, "start (", ") should be less or equal to end ("));
        }
        if (i == 0 && i2 == this.b.length()) {
            return this;
        }
        String strSubstring = this.b.substring(i, i2);
        strSubstring.getClass();
        List list = this.a;
        djq djqVar = djr.a;
        if (i > i2) {
            dos.b("start (" + i + ") should be less than or equal to end (" + i2 + ')');
        }
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            int size = list.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    break;
                }
                djo djoVar = (djo) list.get(i3);
                int i4 = djoVar.b;
                int i5 = djoVar.c;
                boolean z = i4 < i2;
                if ((((i == i2) | (i4 == i5)) & (i == i4)) | ((i < i5) & z)) {
                    Object obj = djoVar.a;
                    int iMax = Math.max(i, i4) - i;
                    int iMin = Math.min(i2, i5) - i;
                    String str = djoVar.d;
                    arrayList2.add(new djo(obj, iMax, iMin));
                }
                i3++;
            }
            if (true != arrayList2.isEmpty()) {
                arrayList = arrayList2;
            }
        }
        return new djq(arrayList, strSubstring);
    }

    public final List e() {
        List list = this.c;
        return list == null ? aduj.a : list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof djq) {
            djq djqVar = (djq) obj;
            if (adyi.f(this.b, djqVar.b) && adyi.f(this.a, djqVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final List f(int i) {
        List list = this.a;
        if (list == null) {
            return aduj.a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            djo djoVar = (djo) obj;
            if (djoVar.a instanceof djw) {
                int i3 = djoVar.b;
                int i4 = djoVar.c;
                djq djqVar = djr.a;
                boolean z = i3 < i;
                if ((((i == 0) | (i3 == i4)) & (i3 == 0)) | ((i4 > 0) & z)) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final boolean g(int i) {
        List list = this.a;
        if (list == null) {
            return false;
        }
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            djo djoVar = (djo) list.get(i2);
            if (djoVar.a instanceof djw) {
                int i3 = djoVar.b;
                int i4 = djoVar.c;
                djq djqVar = djr.a;
                boolean z = i3 < i;
                if ((((i == 0) | (i3 == i4)) & (i3 == 0)) | ((i4 > 0) & z)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        List list = this.a;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ int length() {
        return a();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.b;
    }

    public /* synthetic */ djq(String str) {
        this(str, aduj.a);
    }

    public djq(String str, List list) {
        this(true == list.isEmpty() ? null : list, str);
    }
}
