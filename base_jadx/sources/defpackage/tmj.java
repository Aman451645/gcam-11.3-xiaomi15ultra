package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tmj implements tml {
    public final tmh a;

    public tmj(tmh tmhVar) {
        this.a = tmhVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof tmj) && adyi.f(this.a, ((tmj) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "External(source=" + this.a + ')';
    }
}
