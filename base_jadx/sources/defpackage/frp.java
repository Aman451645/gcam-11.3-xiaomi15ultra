package defpackage;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class frp extends frk {
    public final String a;
    public final yuu b;

    public frp(String str, String str2, List list) {
        super(str);
        xzh.ai(!list.isEmpty());
        this.a = str2;
        yuu yuuVarJ = yuu.j(list);
        this.b = yuuVarJ;
    }

    private static List d(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
            } else if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
            } else if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    /* JADX WARN: Code duplicated, block: B:94:0x01b5 A[Catch: NumberFormatException | StringIndexOutOfBoundsException -> 0x0254, TryCatch #0 {NumberFormatException | StringIndexOutOfBoundsException -> 0x0254, blocks: (B:79:0x015d, B:92:0x01ac, B:94:0x01b5, B:95:0x01bf, B:18:0x004f, B:20:0x0058, B:21:0x0062, B:108:0x0209), top: B:118:0x000e }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.frk, defpackage.epe
    public final void b(epc epcVar) {
        Integer numValueOf;
        String str = this.f;
        try {
            switch (str.hashCode()) {
                case 82815:
                    if (!str.equals("TAL")) {
                    }
                    epcVar.c = (CharSequence) this.b.get(0);
                    break;
                case 82878:
                    if (!str.equals("TCM")) {
                    }
                    epcVar.s = (CharSequence) this.b.get(0);
                    break;
                case 82897:
                    if (!str.equals("TDA")) {
                    }
                    String str2 = (String) this.b.get(0);
                    int i = Integer.parseInt(str2.substring(2, 4));
                    int i2 = Integer.parseInt(str2.substring(0, 2));
                    epcVar.m = Integer.valueOf(i);
                    epcVar.n = Integer.valueOf(i2);
                    break;
                case 83253:
                    if (!str.equals("TP1")) {
                    }
                    epcVar.b = (CharSequence) this.b.get(0);
                    break;
                case 83254:
                    if (!str.equals("TP2")) {
                    }
                    epcVar.d = (CharSequence) this.b.get(0);
                    break;
                case 83255:
                    if (!str.equals("TP3")) {
                    }
                    epcVar.t = (CharSequence) this.b.get(0);
                    break;
                case 83341:
                    if (!str.equals("TRK")) {
                    }
                    String str3 = (String) this.b.get(0);
                    String str4 = eto.a;
                    String[] strArrSplit = str3.split("/", -1);
                    int i3 = Integer.parseInt(strArrSplit[0]);
                    numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    epcVar.h = Integer.valueOf(i3);
                    epcVar.i = numValueOf;
                    break;
                case 83378:
                    if (!str.equals("TT2")) {
                    }
                    epcVar.a = (CharSequence) this.b.get(0);
                    break;
                case 83536:
                    if (!str.equals("TXT")) {
                    }
                    epcVar.r = (CharSequence) this.b.get(0);
                    break;
                case 83552:
                    if (!str.equals("TYE")) {
                    }
                    epcVar.l = Integer.valueOf(Integer.parseInt((String) this.b.get(0)));
                    break;
                case 2567331:
                    if (!str.equals("TALB")) {
                    }
                    epcVar.c = (CharSequence) this.b.get(0);
                    break;
                case 2569357:
                    if (!str.equals("TCOM")) {
                    }
                    epcVar.s = (CharSequence) this.b.get(0);
                    break;
                case 2569358:
                    if (str.equals("TCON")) {
                        yuu yuuVar = this.b;
                        Integer numAX = zek.aX((String) yuuVar.get(0));
                        if (numAX != null) {
                            String strA = frl.a(numAX.intValue());
                            if (strA != null) {
                                epcVar.x = strA;
                            }
                        } else {
                            epcVar.x = (CharSequence) yuuVar.get(0);
                        }
                    }
                    break;
                case 2569891:
                    if (!str.equals("TDAT")) {
                    }
                    String str5 = (String) this.b.get(0);
                    int i4 = Integer.parseInt(str5.substring(2, 4));
                    int i5 = Integer.parseInt(str5.substring(0, 2));
                    epcVar.m = Integer.valueOf(i4);
                    epcVar.n = Integer.valueOf(i5);
                    break;
                case 2570401:
                    if (str.equals("TDRC")) {
                        List listD = d((String) this.b.get(0));
                        int size = listD.size();
                        if (size != 1) {
                            if (size != 2) {
                                if (size == 3) {
                                    epcVar.n = (Integer) listD.get(2);
                                }
                            }
                            epcVar.m = (Integer) listD.get(1);
                        }
                        epcVar.l = (Integer) listD.get(0);
                    }
                    break;
                case 2570410:
                    if (str.equals("TDRL")) {
                        List listD2 = d((String) this.b.get(0));
                        int size2 = listD2.size();
                        if (size2 != 1) {
                            if (size2 != 2) {
                                if (size2 == 3) {
                                    epcVar.q = (Integer) listD2.get(2);
                                }
                            }
                            epcVar.p = (Integer) listD2.get(1);
                        }
                        epcVar.o = (Integer) listD2.get(0);
                    }
                    break;
                case 2571565:
                    if (!str.equals("TEXT")) {
                    }
                    epcVar.r = (CharSequence) this.b.get(0);
                    break;
                case 2575251:
                    if (!str.equals("TIT2")) {
                    }
                    epcVar.a = (CharSequence) this.b.get(0);
                    break;
                case 2581512:
                    if (!str.equals("TPE1")) {
                    }
                    epcVar.b = (CharSequence) this.b.get(0);
                    break;
                case 2581513:
                    if (!str.equals("TPE2")) {
                    }
                    epcVar.d = (CharSequence) this.b.get(0);
                    break;
                case 2581514:
                    if (!str.equals("TPE3")) {
                    }
                    epcVar.t = (CharSequence) this.b.get(0);
                    break;
                case 2581856:
                    if (str.equals("TPOS")) {
                        String str6 = (String) this.b.get(0);
                        String str7 = eto.a;
                        String[] strArrSplit2 = str6.split("/", -1);
                        int i6 = Integer.parseInt(strArrSplit2[0]);
                        numValueOf = strArrSplit2.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit2[1])) : null;
                        epcVar.v = Integer.valueOf(i6);
                        epcVar.w = numValueOf;
                    }
                    break;
                case 2583398:
                    if (!str.equals("TRCK")) {
                    }
                    String str8 = (String) this.b.get(0);
                    String str9 = eto.a;
                    String[] strArrSplit3 = str8.split("/", -1);
                    int i7 = Integer.parseInt(strArrSplit3[0]);
                    if (strArrSplit3.length > 1) {
                    }
                    epcVar.h = Integer.valueOf(i7);
                    epcVar.i = numValueOf;
                    break;
                case 2584864:
                    if (str.equals("TSST")) {
                        epcVar.u = (CharSequence) this.b.get(0);
                    }
                    break;
                case 2590194:
                    if (!str.equals("TYER")) {
                    }
                    epcVar.l = Integer.valueOf(Integer.parseInt((String) this.b.get(0)));
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            frp frpVar = (frp) obj;
            if (Objects.equals(this.f, frpVar.f) && Objects.equals(this.a, frpVar.a) && zek.A(this.b, frpVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f.hashCode() + 527;
        String str = this.a;
        return (((iHashCode * 31) + (str != null ? str.hashCode() : 0)) * 31) + this.b.hashCode();
    }

    @Override // defpackage.frk
    public final String toString() {
        return this.f + ": description=" + this.a + ": values=" + String.valueOf(this.b);
    }
}
