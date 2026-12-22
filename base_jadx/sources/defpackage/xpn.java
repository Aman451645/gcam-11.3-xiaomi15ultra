package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xpn {
    public static final xpn a = new xpn();

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, org.xmlpull.v1.XmlSerializer] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, org.xmlpull.v1.XmlSerializer] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
    private final void c(abfb abfbVar, List list) throws IOException {
        Iterator it = list.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                xph xphVar = (xph) it.next();
                Integer num = (Integer) ((aabu) abfbVar.a).b.get(xphVar);
                if (num != null) {
                    if (z) {
                        abfbVar.c.text(" ");
                    }
                    ?? r1 = abfbVar.c;
                    Character[] chArr = xpv.a;
                    int iIntValue = num.intValue();
                    Character[] chArr2 = xpv.c;
                    r1.text(xpv.a(iIntValue, chArr2, chArr2));
                    z = true;
                } else {
                    a(abfbVar, xphVar);
                }
            }
            return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, org.xmlpull.v1.XmlSerializer] */
    public final void a(abfb abfbVar, xph xphVar) {
        ?? r0 = abfbVar.c;
        r0.startTag("", "a");
        xpt xptVar = new xpt();
        String str = xphVar.a;
        if (!adyu.w(str)) {
            xik.d(xptVar, "name", ((aabu) abfbVar.b).d(str));
        }
        String str2 = xphVar.b;
        if (str2 != null) {
            xik.d(xptVar, "value", str2);
        }
        xptVar.a(r0, (aabu) abfbVar.b);
        c(abfbVar, xphVar.c);
        r0.endTag("", "a");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, org.xmlpull.v1.XmlSerializer] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, java.util.Map] */
    public final void b(abfb abfbVar, xpk xpkVar) {
        String str;
        ?? r0 = abfbVar.c;
        r0.startTag("", "node");
        xpt xptVar = new xpt();
        BitSet bitSet = new BitSet();
        List list = xpkVar.b;
        int i = 0;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                aarh.ay();
            }
            xph xphVar = (xph) obj;
            if (((aabu) abfbVar.a).b.get(xphVar) == null) {
                List list2 = xphVar.c;
                String str2 = xphVar.a;
                if (!adyu.w(str2) && (str = xphVar.b) != null && !xptVar.a.containsKey(str2)) {
                    bitSet.set(i2);
                    xik.d(xptVar, str2, str);
                }
            }
            i2 = i3;
        }
        xptVar.a(r0, (aabu) abfbVar.b);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            int i4 = i + 1;
            if (i < 0) {
                aarh.ay();
            }
            if (!bitSet.get(i)) {
                arrayList.add(obj2);
            }
            i = i4;
        }
        c(abfbVar, arrayList);
        Iterator it = xpkVar.a.iterator();
        while (it.hasNext()) {
            b(abfbVar, (xpk) it.next());
        }
        r0.endTag("", "node");
    }
}
