package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bqt {
    public final int a;
    private final boolean b;
    private final boolean c;
    private final Boolean d;
    private final Boolean e;

    public bqt() {
        this.a = 1;
        this.b = true;
        this.c = true;
        this.d = null;
        this.e = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bqt) {
            bqt bqtVar = (bqt) obj;
            int i = bqtVar.a;
            Boolean bool = bqtVar.d;
            if (adyi.f(null, null)) {
                Boolean bool2 = bqtVar.e;
                if (adyi.f(null, null)) {
                    boolean z = bqtVar.c;
                    boolean z2 = bqtVar.b;
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((a.o(true) + 31) * 29791) + a.o(true);
    }

    public bqt(byte[] bArr) {
        this.a = 1;
        this.b = true;
        this.c = true;
        this.e = null;
        this.d = null;
    }
}
