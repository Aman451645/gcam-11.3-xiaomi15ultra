package defpackage;

import java.util.EnumSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vzj {
    public static final vzj a;
    public static final vzj b;
    public static final vzj c;
    private final boolean d;
    private final yvx e;

    static {
        vzh vzhVarA = a();
        vzhVarA.c(EnumSet.noneOf(vzi.class));
        vzhVarA.b(false);
        a = vzhVarA.a();
        vzh vzhVarA2 = a();
        vzhVarA2.c(EnumSet.of(vzi.a));
        vzhVarA2.b(true);
        b = vzhVarA2.a();
        vzh vzhVarA3 = a();
        vzhVarA3.c(EnumSet.of(vzi.a));
        vzhVarA3.b(false);
        c = vzhVarA3.a();
    }

    public vzj(boolean z, yvx yvxVar) {
        this.d = z;
        this.e = yvxVar;
    }

    public static vzh a() {
        vzh vzhVar = new vzh();
        vzhVar.b(false);
        return vzhVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vzj) {
            vzj vzjVar = (vzj) obj;
            if (this.d == vzjVar.d && this.e.equals(vzjVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.d ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        return "{" + this.d + ", " + String.valueOf(this.e) + '}';
    }

    public vzj() {
        throw null;
    }
}
