package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ru {
    private static final aebz d;
    public final int a;
    public final qn b;
    private final aecq c;

    static {
        aebz aebzVar = new aebz();
        aebzVar.s(null);
        d = aebzVar;
    }

    public ru(int i, qn qnVar, aecq aecqVar) {
        aecqVar.getClass();
        this.a = i;
        this.b = null;
        this.c = aecqVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ru) {
            ru ruVar = (ru) obj;
            if (a.S(this.a, ruVar.a)) {
                qn qnVar = ruVar.b;
                if (adyi.f(null, null) && adyi.f(this.c, ruVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 961) + this.c.hashCode();
    }

    public final String toString() {
        return "Result3A(status=" + rt.a(this.a) + ", frameMetadata=null, frameInfo=" + this.c + ')';
    }

    public /* synthetic */ ru(int i, aecq aecqVar, int i2) {
        this(i, (qn) null, (i2 & 4) != 0 ? d : null);
    }
}
