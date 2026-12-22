package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acpe implements Serializable {
    private static final long serialVersionUID = 1;
    public boolean a = false;
    public final List b = new ArrayList();

    public final void a(acpd acpdVar) {
        List list = this.b;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = acpdVar.a;
            if (str.equals(((acpd) it.next()).a)) {
                throw new IllegalArgumentException("Duplicate keyword: ".concat(String.valueOf(str)));
            }
        }
        list.add(acpdVar);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        for (acpd acpdVar : this.b) {
            if (sb.length() != 0) {
                sb.append(";  ");
            }
            sb.append(acpdVar);
        }
        return sb.toString();
    }
}
