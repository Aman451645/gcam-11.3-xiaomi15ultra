package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class qj {
    public final int a;

    static {
        aarh.bt(new qj[]{new qj(0), new qj(1), new qj(2), new qj(3), new qj(4)});
    }

    public /* synthetic */ qj(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof qj) && this.a == ((qj) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "ControlMode(value=" + this.a + ')';
    }
}
