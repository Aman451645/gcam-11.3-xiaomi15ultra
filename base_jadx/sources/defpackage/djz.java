package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class djz implements dkc {
    public final djq a;
    public final List b;
    public final List d;
    public final adtc c = aarh.cl(3, new djy(this, 1));
    private final adtc e = aarh.cl(3, new djy(this, 0));

    public djz(djq djqVar, dkt dktVar, List list, dpy dpyVar, aenb aenbVar, boolean z, dou douVar) {
        String strSubstring;
        djq djqVar2 = djqVar;
        dkt dktVar2 = dktVar;
        this.a = djqVar2;
        this.b = list;
        dkd dkdVar = dktVar2.c;
        djq djqVar3 = djr.a;
        List list2 = djqVar2.d;
        List listAW = list2 != null ? aarh.aW(list2, new djp(2)) : aduj.a;
        ArrayList arrayList = new ArrayList();
        adug adugVar = new adug();
        int size = listAW.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            djo djoVar = (djo) listAW.get(i2);
            djo djoVarA = djo.a(djoVar, dkdVar.a((dkd) djoVar.a), 0, 14);
            while (true) {
                int i3 = djoVarA.b;
                if (i >= i3) {
                    break;
                }
                if (adugVar.isEmpty()) {
                    arrayList.add(new djo(dkdVar, i, i3));
                    i = djoVarA.b;
                    break;
                }
                djo djoVar2 = (djo) adugVar.e();
                int i4 = djoVarA.b;
                int i5 = djoVar2.c;
                if (i4 < i5) {
                    arrayList.add(new djo(djoVar2.a, i, i4));
                    i = djoVarA.b;
                } else {
                    arrayList.add(new djo(djoVar2.a, i, i5));
                    i = djoVar2.c;
                    while (!adugVar.isEmpty() && i == ((djo) adugVar.e()).c) {
                        adugVar.removeLast();
                    }
                }
            }
            djo djoVar3 = (djo) adugVar.f();
            if (djoVar3 != null) {
                int i6 = djoVar3.b;
                if (i6 == djoVarA.b && djoVar3.c == djoVarA.c) {
                    adugVar.removeLast();
                    adugVar.addLast(new djo(((dkd) djoVar3.a).a((dkd) djoVarA.a), djoVarA.b, djoVarA.c));
                } else {
                    int i7 = djoVar3.c;
                    if (i6 == i7) {
                        arrayList.add(new djo(djoVar3.a, i6, i7));
                        adugVar.removeLast();
                        adugVar.addLast(new djo(djoVarA.a, djoVarA.b, djoVarA.c));
                    } else {
                        if (i7 < djoVarA.c) {
                            throw new IllegalArgumentException();
                        }
                        adugVar.addLast(new djo(((dkd) djoVar3.a).a((dkd) djoVarA.a), djoVarA.b, djoVarA.c));
                    }
                }
            } else {
                adugVar.addLast(new djo(djoVarA.a, djoVarA.b, djoVarA.c));
            }
        }
        while (i <= djqVar2.b.length() && !adugVar.isEmpty()) {
            djo djoVar4 = (djo) adugVar.e();
            arrayList.add(new djo(djoVar4.a, i, djoVar4.c));
            i = djoVar4.c;
            while (!adugVar.isEmpty() && i == ((djo) adugVar.e()).c) {
                adugVar.removeLast();
            }
        }
        if (i < djqVar2.b.length()) {
            arrayList.add(new djo(dkdVar, i, djqVar2.b.length()));
        }
        if (arrayList.isEmpty()) {
            arrayList.add(new djo(dkdVar, 0, 0));
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        int i8 = 0;
        while (i8 < size2) {
            djo djoVar5 = (djo) arrayList.get(i8);
            int i9 = djoVar5.b;
            int i10 = djoVar5.c;
            if (i9 != i10) {
                strSubstring = djqVar2.b.substring(i9, i10);
                strSubstring.getClass();
            } else {
                strSubstring = "";
            }
            List listA = djr.a(djqVar2, i9, i10, new dam(11));
            djq djqVar4 = new djq(strSubstring, listA == null ? aduj.a : listA);
            dkd dkdVar2 = (dkd) djoVar5.a;
            if (dkdVar2.b == 0) {
                dkdVar2 = new dkd(dkdVar2.a, dkdVar.b, dkdVar2.c, dkdVar2.d, dkdVar2.e, dkdVar2.f, dkdVar2.g, dkdVar2.h, dkdVar2.i);
            }
            String str = djqVar4.b;
            dkt dktVar3 = new dkt(dktVar2.b, dktVar2.c.a(dkdVar2));
            List list3 = djqVar4.a;
            List list4 = list3 == null ? aduj.a : list3;
            List list5 = this.b;
            int i11 = djoVar5.b;
            int i12 = djoVar5.c;
            ArrayList arrayList3 = new ArrayList(list5.size());
            int size3 = list5.size();
            int i13 = 0;
            while (i13 < size3) {
                djo djoVar6 = (djo) list5.get(i13);
                dkd dkdVar3 = dkdVar;
                int i14 = djoVar6.b;
                int i15 = size2;
                int i16 = djoVar6.c;
                boolean z2 = i14 < i12;
                if ((((i11 == i12) | (i14 == i16)) & (i11 == i14)) | ((i11 < i16) & z2)) {
                    if (i11 > i14 || i16 > i12) {
                        dos.b("placeholder can not overlap with paragraph.");
                    }
                    arrayList3.add(new djo(djoVar6.a, djoVar6.b - i11, djoVar6.c - i11));
                }
                i13++;
                list5 = list5;
                dkdVar = dkdVar3;
                size2 = i15;
            }
            arrayList2.add(new dkb(new djk(str, dktVar3, list4, arrayList3, aenbVar, douVar, dpyVar, z), djoVar5.b, djoVar5.c));
            i8++;
            djqVar2 = djqVar;
            dktVar2 = dktVar;
            dkdVar = dkdVar;
            arrayList = arrayList;
        }
        this.d = arrayList2;
    }

    @Override // defpackage.dkc
    public final float a() {
        return ((Number) this.e.a()).floatValue();
    }

    @Override // defpackage.dkc
    public final float b() {
        throw null;
    }

    @Override // defpackage.dkc
    public final boolean c() {
        List list = this.d;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((dkb) list.get(i)).a.c()) {
                return true;
            }
        }
        return false;
    }
}
