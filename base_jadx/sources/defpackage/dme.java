package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dme {
    private final dmj a;
    private final Object b = null;

    public dme(dmj dmjVar) {
        this.a = dmjVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dme) {
            dme dmeVar = (dme) obj;
            if (adyi.f(this.a, dmeVar.a)) {
                Object obj2 = dmeVar.b;
                if (adyi.f(null, null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "Key(font=" + this.a + ", loaderKey=null)";
    }
}
