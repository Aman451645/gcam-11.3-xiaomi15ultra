package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hen {
    public static final hen a = new hen("COMPOSITION");
    public heo b;
    private final List c;

    private hen(hen henVar) {
        this.c = new ArrayList(henVar.c);
        this.b = henVar.b;
    }

    private final boolean g() {
        List list = this.c;
        return ((String) list.get(list.size() - 1)).equals("**");
    }

    public final int a(String str, int i) {
        if ("__container".equals(str)) {
            return 0;
        }
        List list = this.c;
        if (((String) list.get(i)).equals("**")) {
            return (i == list.size() + (-1) || !((String) list.get(i + 1)).equals(str)) ? 0 : 2;
        }
        return 1;
    }

    public final hen b(String str) {
        hen henVar = new hen(this);
        henVar.c.add(str);
        return henVar;
    }

    public final hen c(heo heoVar) {
        hen henVar = new hen(this);
        henVar.b = heoVar;
        return henVar;
    }

    public final boolean d(String str, int i) {
        List list = this.c;
        if (i >= list.size()) {
            return false;
        }
        int size = list.size() - 1;
        String str2 = (String) list.get(i);
        if (!str2.equals("**")) {
            boolean z = str2.equals(str) || str2.equals("*");
            if ((i != size && (i != list.size() - 2 || !g())) || !z) {
                return false;
            }
        } else if (i != size) {
            int i2 = i + 1;
            if (!((String) list.get(i2)).equals(str)) {
                if (i2 >= list.size() - 1) {
                    return ((String) list.get(i2)).equals(str);
                }
                return false;
            }
            if (i != list.size() - 2 && (i != list.size() - 3 || !g())) {
                return false;
            }
        }
        return true;
    }

    public final boolean e(String str, int i) {
        if ("__container".equals(str)) {
            return true;
        }
        List list = this.c;
        return i < list.size() && (((String) list.get(i)).equals(str) || ((String) list.get(i)).equals("**") || ((String) list.get(i)).equals("*"));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            hen henVar = (hen) obj;
            if (this.c.equals(henVar.c)) {
                heo heoVar = this.b;
                if (heoVar != null) {
                    return heoVar.equals(henVar.b);
                }
                if (henVar.b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean f(String str, int i) {
        if ("__container".equals(str)) {
            return true;
        }
        List list = this.c;
        return i < list.size() + (-1) || ((String) list.get(i)).equals("**");
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        heo heoVar = this.b;
        return iHashCode + (heoVar != null ? heoVar.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        heo heoVar = this.b;
        StringBuilder sb = new StringBuilder("KeyPath{keys=");
        sb.append(strValueOf);
        sb.append(",resolved=");
        sb.append(heoVar != null);
        sb.append('}');
        return sb.toString();
    }

    public hen(String... strArr) {
        this.c = Arrays.asList(strArr);
    }
}
