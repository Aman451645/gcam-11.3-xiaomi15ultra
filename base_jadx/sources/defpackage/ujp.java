package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ujp {
    static final ujp a;
    public static final /* synthetic */ int b = 0;
    private final String c;
    private final int d;
    private final int e;

    static {
        ujo ujoVar = new ujo();
        ujoVar.b();
        ujoVar.c();
        ujoVar.a = 1;
        ujoVar.b = 1;
        ujoVar.a();
        ujo ujoVar2 = new ujo();
        ujoVar2.b();
        ujoVar2.c();
        ujoVar2.a = 4;
        ujoVar2.b = 1;
        ujoVar2.a();
        ujo ujoVar3 = new ujo();
        ujoVar3.b();
        ujoVar3.c();
        ujoVar3.a = 2;
        ujoVar3.b = 1;
        a = ujoVar3.a();
    }

    public ujp(String str, int i, int i2) {
        this.c = str;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ujp) {
            ujp ujpVar = (ujp) obj;
            if (this.c.equals(ujpVar.c)) {
                int i = this.d;
                int i2 = ujpVar.d;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    int i3 = this.e;
                    int i4 = ujpVar.e;
                    if (i3 == 0) {
                        throw null;
                    }
                    if (i4 == 1) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() ^ 1000003;
        int i = this.d;
        a.aw(i);
        a.aw(this.e);
        return (((((iHashCode * 1000003) ^ 1237) * 1000003) ^ i) * (-721379959)) ^ 1;
    }

    public final String toString() {
        String str;
        int i = this.d;
        if (i == 1) {
            str = "ALL_CHECKS";
        } else if (i == 2) {
            str = "SKIP_COMPLIANCE_CHECK";
        } else if (i != 3) {
            str = i != 4 ? "null" : "NO_CHECKS";
        } else {
            str = "SKIP_SECURITY_CHECK";
        }
        String str2 = this.e == 1 ? "READ_AND_WRITE" : "null";
        return "{" + this.c + ", false, " + str + ", null, " + str2 + '}';
    }

    public ujp() {
        throw null;
    }
}
