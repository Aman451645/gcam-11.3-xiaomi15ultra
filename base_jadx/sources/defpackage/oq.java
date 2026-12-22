package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oq implements Iterable {
    public om a;
    public om b;
    public final WeakHashMap c = new WeakHashMap();
    public int d = 0;

    public final om a(Object obj) {
        om omVar = this.a;
        while (omVar != null && !omVar.a.equals(obj)) {
            omVar = omVar.c;
        }
        return omVar;
    }

    public final Object b(Object obj, Object obj2) {
        om omVarA = a(obj);
        if (omVarA != null) {
            return omVarA.b;
        }
        om omVar = new om(obj, obj2);
        this.d++;
        om omVar2 = this.b;
        if (omVar2 == null) {
            this.a = omVar;
        } else {
            omVar2.c = omVar;
            omVar.d = omVar2;
        }
        this.b = omVar;
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof oq) {
            oq oqVar = (oq) obj;
            if (this.d == oqVar.d) {
                Iterator it = iterator();
                Iterator it2 = oqVar.iterator();
                while (it.hasNext() && it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Object next = it2.next();
                    if (entry != null) {
                        if (entry != null || entry.equals(next)) {
                        }
                    } else if (next == null) {
                        next = null;
                        if (entry != null) {
                        }
                    }
                }
                if (!it.hasNext() && !it2.hasNext()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            iHashCode += ((Map.Entry) it.next()).hashCode();
        }
        return iHashCode;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        oo ooVar = new oo(this.a, this.b);
        this.c.put(ooVar, Boolean.FALSE);
        return ooVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (it.hasNext()) {
            sb.append(((Map.Entry) it.next()).toString());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(']');
        return sb.toString();
    }
}
