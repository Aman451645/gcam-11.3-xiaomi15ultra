package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ism {
    public static final ism a;
    public final Optional b;
    public final Optional c;
    public final Optional d;
    public final int e;

    static {
        yae yaeVar = new yae();
        yaeVar.a = 1;
        a = yaeVar.b();
    }

    public ism(int i, Optional optional, Optional optional2, Optional optional3) {
        this.e = i;
        this.b = optional;
        this.c = optional2;
        this.d = optional3;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001d  */
    /* JADX WARN: Code duplicated, block: B:12:0x0023 A[RETURN, SYNTHETIC] */
    public final boolean a() {
        int i = this.e;
        if (i == 0) {
            throw null;
        }
        if (i != 2) {
            Optional optional = this.d;
            if (optional.isPresent()) {
                if (!((isq) optional.get()).equals(isq.g)) {
                    if (!c()) {
                        return true;
                    }
                }
            }
        } else if (!c()) {
            return true;
        }
        return false;
    }

    public final boolean b() {
        int i = this.e;
        if (i == 0) {
            throw null;
        }
        if (i != 3) {
            return false;
        }
        Optional optional = this.d;
        if (!optional.isEmpty()) {
            if (!((isq) optional.get()).equals(isq.g)) {
                return false;
            }
        }
        return true;
    }

    public final boolean c() {
        int i = this.e;
        if (i != 0) {
            return i == 1 && this.d.isEmpty();
        }
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ism) {
            ism ismVar = (ism) obj;
            int i = this.e;
            int i2 = ismVar.e;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.b.equals(ismVar.b) && this.c.equals(ismVar.c) && this.d.equals(ismVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        a.aw(i);
        return ((((((i ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        String str;
        int i = this.e;
        if (i == 1) {
            str = "UNKNOWN";
        } else if (i != 2) {
            str = i != 3 ? "null" : "SUPPORTED";
        } else {
            str = "UNSUPPORTED";
        }
        Optional optional = this.b;
        Optional optional2 = this.c;
        Optional optional3 = this.d;
        return "{" + str + ", " + String.valueOf(optional) + ", " + String.valueOf(optional2) + ", " + String.valueOf(optional3) + '}';
    }

    public ism() {
        throw null;
    }
}
