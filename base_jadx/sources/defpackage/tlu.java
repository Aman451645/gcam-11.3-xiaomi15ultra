package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tlu implements aehc {
    final /* synthetic */ tlv a;

    public tlu(tlv tlvVar) {
        this.a = tlvVar;
    }

    @Override // defpackage.aehc
    public final /* synthetic */ Object a(Object obj, advm advmVar) {
        float f;
        tmp tmpVar;
        xlx xlxVar = (xlx) obj;
        int i = xlxVar.a;
        tlv tlvVar = this.a;
        if (i == 2) {
            xlt xltVar = (xlt) xlxVar.b;
            xltVar.getClass();
            String strConcat = String.valueOf(xltVar.a).concat(String.valueOf(xltVar.b));
            if (strConcat.length() > 0 && (tmpVar = tlvVar.e) != null) {
                tmpVar.as(strConcat);
            }
        } else if (i == 3) {
            xlr xlrVar = (xlr) xlxVar.b;
            xlrVar.getClass();
            abpe abpeVar = xlrVar.a;
            abpeVar.getClass();
            String str = (String) aarh.aK(abpeVar);
            if (str == null) {
                str = "";
            }
            abou abouVar = xlrVar.b;
            abouVar.getClass();
            Float f2 = (Float) aarh.aK(abouVar);
            float fFloatValue = f2 != null ? f2.floatValue() : 0.0f;
            if (fFloatValue == 0.0f) {
                abpe abpeVar2 = xlrVar.c;
                abpeVar2.getClass();
                if (!abpeVar2.isEmpty()) {
                    abpe abpeVar3 = xlrVar.c;
                    abpeVar3.getClass();
                    ArrayList arrayList = new ArrayList(aarh.az(abpeVar3, 10));
                    Iterator<E> it = abpeVar3.iterator();
                    while (it.hasNext()) {
                        int iAl = a.al(((xlu) it.next()).a);
                        if (iAl == 0) {
                            iAl = 1;
                        }
                        int i2 = iAl - 1;
                        if (i2 == 1) {
                            f = 0.2f;
                        } else if (i2 == 2) {
                            f = 0.4f;
                        } else if (i2 == 3) {
                            f = 0.6f;
                        } else if (i2 != 4) {
                            f = i2 != 5 ? 0.0f : 1.0f;
                        } else {
                            f = 0.8f;
                        }
                        arrayList.add(Float.valueOf(f));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : arrayList) {
                        if (((Number) obj2).floatValue() >= 0.0f) {
                            arrayList2.add(obj2);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        Iterator it2 = arrayList2.iterator();
                        int i3 = 0;
                        double dFloatValue = 0.0d;
                        while (it2.hasNext()) {
                            dFloatValue += (double) ((Number) it2.next()).floatValue();
                            i3++;
                            if (i3 < 0) {
                                aarh.ax();
                            }
                        }
                        fFloatValue = (float) (i3 == 0 ? Double.NaN : dFloatValue / ((double) i3));
                    }
                }
            }
            tmp tmpVar2 = tlvVar.e;
            if (tmpVar2 != null) {
                tmpVar2.ak(str, fFloatValue);
            }
        } else if (i == 1) {
            xlw xlwVar = (xlw) xlxVar.b;
            xlwVar.getClass();
            int iAl2 = a.al(xlwVar.a);
            if (iAl2 != 0 && iAl2 == 6) {
                zaz zazVar = (zaz) tlvVar.c.c().h(zce.a, "SodaSttCtrl").O(7666);
                xlv xlvVarB = xlv.b(xlwVar.b);
                if (xlvVarB == null) {
                    xlvVarB = xlv.ERROR_TYPE_UNKNOWN;
                }
                zazVar.v("SODA Status Error: %s", xlvVarB);
                tmp tmpVar3 = tlvVar.e;
                if (tmpVar3 != null) {
                    tmpVar3.aj(tmo.c);
                }
            }
        }
        return adtr.a;
    }
}
