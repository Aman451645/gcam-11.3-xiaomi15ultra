package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hpo {
    public static final hpn a = new hpm();
    public final Object b;
    public final hpn c;
    public final String d;
    public volatile byte[] e;

    public hpo(String str, Object obj, hpn hpnVar) {
        hyn.c(str);
        this.d = str;
        this.b = obj;
        this.c = hpnVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hpo) {
            return this.d.equals(((hpo) obj).d);
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        return "Option{key='" + this.d + "'}";
    }
}
