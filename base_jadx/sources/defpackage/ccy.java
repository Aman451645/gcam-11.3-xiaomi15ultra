package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ccy implements cdb {
    public final Object a;

    public ccy(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.cdb
    public final Object a(chj chjVar) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ccy) && adyi.f(this.a, ((ccy) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.a + ')';
    }
}
