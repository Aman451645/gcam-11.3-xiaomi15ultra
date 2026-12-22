package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class ot {
    public final int a;

    static {
        aarh.bt(new ot[]{new ot(0), new ot(1), new ot(2), new ot(3), new ot(4), new ot(5)});
    }

    public /* synthetic */ ot(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ot) && this.a == ((ot) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "AfMode(value=" + this.a + ')';
    }
}
