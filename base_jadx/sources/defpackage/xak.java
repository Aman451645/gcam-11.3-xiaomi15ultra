package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xak implements wvw {
    public final ymt a;
    public final ymt b;
    private final int c;

    public xak(ymt ymtVar, ymt ymtVar2) {
        this.c = 1;
        this.a = ymtVar;
        this.b = ymtVar2;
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
        return this.c == 1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xak) {
            xak xakVar = (xak) obj;
            int i = this.c;
            int i2 = xakVar.c;
            if (i == 0) {
                throw null;
            }
            if (i2 == 1 && this.a.equals(xakVar.a) && this.b.equals(xakVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        a.aw(this.c);
        return 395873938;
    }

    public final String toString() {
        ymt ymtVar = this.b;
        return "{" + wvx.a(this.c) + ", " + String.valueOf(this.a) + ", " + String.valueOf(ymtVar) + '}';
    }

    public xak() {
        throw null;
    }
}
