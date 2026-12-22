package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tto {
    public final int a;
    public final int b;
    public final boolean c;
    private final String d;

    public tto(int i, String str, int i2, boolean z) {
        this.a = i;
        this.d = str;
        this.b = i2;
        this.c = z;
    }

    public static ttn a() {
        ttn ttnVar = new ttn();
        ttnVar.c(0);
        ttnVar.a = "";
        ttnVar.b(-1);
        ttnVar.d(false);
        return ttnVar;
    }

    public static tto b(int i, Map map, String str) {
        ttn ttnVarA = a();
        ttnVarA.a = xzh.aH(str);
        boolean zContainsKey = true;
        if (i != 408) {
            if (i == 413) {
                zContainsKey = map.containsKey("Retry-After");
            } else if (i != 429) {
                if (i == 503) {
                    zContainsKey = map.containsKey("Retry-After");
                } else if (i != 504) {
                    zContainsKey = false;
                }
            }
        }
        ttnVarA.d(zContainsKey);
        ttnVarA.b(i);
        ttnVarA.c(i);
        return ttnVarA.a();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tto) {
            tto ttoVar = (tto) obj;
            if (this.a == ttoVar.a && this.d.equals(ttoVar.d) && this.b == ttoVar.b && this.c == ttoVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a ^ 1000003) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.b) * 1000003) ^ (true != this.c ? 1237 : 1231);
    }

    public final String toString() {
        return "{" + this.a + ", " + this.d + ", " + this.b + ", " + this.c + '}';
    }

    public tto() {
        throw null;
    }
}
