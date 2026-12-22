package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bkz {
    public final int a;
    public final long b = 1;
    private final int c;

    public bkz(int i, int i2) {
        this.c = i;
        this.a = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bkz) {
            bkz bkzVar = (bkz) obj;
            if (this.c == bkzVar.c && this.a == bkzVar.a) {
                long j = bkzVar.b;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.c * 31) + this.a) * 31) + 1;
    }

    public final String toString() {
        return "AnchorInfo(direction=" + ((Object) dqf.e(this.c)) + ", offset=" + this.a + ", selectableId=1)";
    }
}
