package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class ov {
    public final int a;

    static {
        aarh.bt(new ov[]{new ov(0), new ov(1), new ov(6), new ov(5), new ov(2), new ov(3), new ov(8), new ov(7)});
    }

    public /* synthetic */ ov(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ov) && this.a == ((ov) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "AwbMode(value=" + this.a + ')';
    }
}
