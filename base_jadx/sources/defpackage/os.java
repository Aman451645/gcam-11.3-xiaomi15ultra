package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class os {
    public final int a;

    static {
        aarh.bt(new os[]{new os(0), new os(1), new os(2), new os(3), new os(4), new os(5), new os(6)});
    }

    public /* synthetic */ os(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof os) && this.a == ((os) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "AeMode(value=" + this.a + ')';
    }
}
