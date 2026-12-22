package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class epn {
    public static final /* synthetic */ int b = 0;
    public final eoh a;

    static {
        int i = epm.a;
        epm.a(new hsd((char[]) null));
        String str = eto.a;
    }

    public epn(eoh eohVar) {
        this.a = eohVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof epn) {
            return this.a.equals(((epn) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
