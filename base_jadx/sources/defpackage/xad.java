package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xad implements wvw {
    public final int a;
    public final ymt b;
    private final yuu c;
    private final int d;

    public xad(int i, int i2, ymt ymtVar, yuu yuuVar) {
        this.d = 2;
        this.a = 50;
        this.b = ymtVar;
        this.c = yuuVar;
    }

    @Override // defpackage.wvw
    public final /* synthetic */ int a() {
        return Integer.MAX_VALUE;
    }

    @Override // defpackage.wvw
    public final /* synthetic */ adsx b() {
        return null;
    }

    @Override // defpackage.wvw
    public final boolean c() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xad) {
            xad xadVar = (xad) obj;
            int i = this.d;
            int i2 = xadVar.d;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a == xadVar.a && this.b.equals(xadVar.b) && zek.A(this.c, xadVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        a.aw(i);
        return ((((((((i ^ 1000003) * 1000003) ^ this.a) * (-721379959)) ^ 1237) * 1000003) ^ 2040732332) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        yuu yuuVar = this.c;
        return "{" + wvx.a(this.d) + ", " + this.a + ", null, false, " + String.valueOf(this.b) + ", " + String.valueOf(yuuVar) + '}';
    }

    public xad() {
        throw null;
    }
}
