package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wzo implements wvw {
    public final ymt a;
    public final boolean b;
    private final int c;
    private final int d;

    public wzo(int i, int i2, ymt ymtVar, boolean z) {
        this.d = i;
        this.c = i2;
        this.a = ymtVar;
        this.b = z;
    }

    public static wzn d() {
        wzn wznVar = new wzn();
        wznVar.a = 3;
        wznVar.e = ylm.a;
        wznVar.b = true;
        wznVar.d = 1;
        wznVar.c = (byte) 63;
        return wznVar;
    }

    @Override // defpackage.wvw
    public final int a() {
        return this.c;
    }

    @Override // defpackage.wvw
    public final /* synthetic */ adsx b() {
        return null;
    }

    @Override // defpackage.wvw
    public final boolean c() {
        return this.d != 2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wzo) {
            wzo wzoVar = (wzo) obj;
            int i = this.d;
            int i2 = wzoVar.d;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.c == wzoVar.c && this.a.equals(wzoVar.a) && this.b == wzoVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        a.aw(i);
        return ((((((((((((((i ^ 1000003) * 1000003) ^ this.c) * 1000003) ^ 2040732332) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ 1237;
    }

    public final String toString() {
        return "{" + wvx.a(this.d) + ", " + this.c + ", " + String.valueOf(this.a) + ", false, false, " + this.b + ", false, false}";
    }

    public wzo() {
        throw null;
    }
}
