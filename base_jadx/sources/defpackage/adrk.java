package defpackage;

import java.net.URI;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adrk implements adrl {
    private final URI a;

    public adrk(URI uri) {
        uri.getClass();
        this.a = uri;
    }

    @Override // defpackage.adrl
    public final adek a(adeh adehVar, adef adefVar) {
        return adehVar.b(this.a, adefVar);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adrk) {
            return this.a.equals(((adrk) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
