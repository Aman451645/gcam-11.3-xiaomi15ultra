package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class qk {
    public final int a;

    static {
        aarh.bt(new qk[]{new qk(0), new qk(1), new qk(2)});
    }

    public /* synthetic */ qk(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof qk) && this.a == ((qk) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "FlashMode(value=" + this.a + ')';
    }
}
