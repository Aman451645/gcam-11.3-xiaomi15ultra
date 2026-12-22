package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hsn implements hss {
    int a;
    public Class b;
    private final hso c;

    public hsn(hso hsoVar) {
        this.c = hsoVar;
    }

    @Override // defpackage.hss
    public final void a() {
        this.c.c(this);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hsn)) {
            return false;
        }
        hsn hsnVar = (hsn) obj;
        return this.a == hsnVar.a && this.b == hsnVar.b;
    }

    public final int hashCode() {
        int i = this.a * 31;
        Class cls = this.b;
        return i + (cls != null ? cls.hashCode() : 0);
    }

    public final String toString() {
        return "Key{size=" + this.a + "array=" + String.valueOf(this.b) + '}';
    }
}
