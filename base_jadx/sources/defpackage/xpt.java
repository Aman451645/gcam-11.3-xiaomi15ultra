package defpackage;

import android.util.Log;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xpt implements xps {
    private static final String b = "xpt";
    public final Map a = new LinkedHashMap();

    public final void a(XmlSerializer xmlSerializer, aabu aabuVar) {
        for (Map.Entry entry : this.a.entrySet()) {
            String strD = (String) entry.getKey();
            String str = (String) entry.getValue();
            if (aabuVar != null) {
                strD = aabuVar.d(strD);
            }
            xmlSerializer.attribute("", strD, str);
        }
    }

    @Override // defpackage.xps
    public final void b(String str, Object obj) {
        StringBuilder sb = new StringBuilder();
        Iterator itA = xio.c(str).a();
        boolean z = true;
        while (itA.hasNext()) {
            int iIntValue = ((Number) itA.next()).intValue();
            if (z) {
                int i = xpp.a;
                if (xpp.a(iIntValue)) {
                    sb.appendCodePoint(iIntValue);
                } else {
                    int i2 = xpq.a;
                    if (xpq.a(iIntValue)) {
                        sb.append('_');
                        sb.appendCodePoint(iIntValue);
                    } else {
                        sb.append('_');
                    }
                }
            } else {
                int i3 = xpq.a;
                if (xpq.a(iIntValue)) {
                    sb.appendCodePoint(iIntValue);
                } else {
                    sb.append('_');
                }
            }
            z = false;
        }
        String string = adyu.q(sb.toString()).toString();
        if (string.length() <= 0) {
            throw new IllegalArgumentException("Cannot have an XML attribute with no name.");
        }
        Map map = this.a;
        if (map.containsKey(string)) {
            Log.w(b, "Attribute has already been added for node: ".concat(String.valueOf(string)));
            return;
        }
        String string2 = obj != null ? obj.toString() : null;
        StringBuilder sb2 = new StringBuilder();
        if (string2 == null) {
            string2 = "";
        }
        Iterator itA2 = xio.c(string2).a();
        while (itA2.hasNext()) {
            int iIntValue2 = ((Number) itA2.next()).intValue();
            List list = xow.a;
            List list2 = xow.a;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (true) {
                    if (it.hasNext()) {
                        adzn adznVar = (adzn) it.next();
                        int i4 = adznVar.a;
                        if (iIntValue2 <= adznVar.b && i4 <= iIntValue2) {
                            sb2.append('-');
                            break;
                        }
                    }
                }
            }
            sb2.appendCodePoint(iIntValue2);
        }
        map.put(string, sb2.toString());
    }
}
