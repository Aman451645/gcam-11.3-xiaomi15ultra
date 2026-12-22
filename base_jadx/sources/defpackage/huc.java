package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class huc {
    public final String a;

    public huc(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof huc) {
            return this.a.equals(((huc) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StringHeaderFactory{value='" + this.a + "'}";
    }
}
