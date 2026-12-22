package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xv {
    public final Map a;
    public final List b;

    public xv(Map map, List list) {
        this.a = map;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xv) {
            xv xvVar = (xv) obj;
            if (adyi.f(this.a, xvVar.a) && adyi.f(this.b, xvVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "GraphParameters(parameters=" + this.a + ", listeners=" + this.b + ')';
    }

    public xv() {
        this(null);
    }

    public /* synthetic */ xv(byte[] bArr) {
        this(aduk.a, aduj.a);
    }
}
