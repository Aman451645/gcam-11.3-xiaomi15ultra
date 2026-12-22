package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class don {
    public final djq a;
    public final long b;
    public final dks c;

    public don(djq djqVar, long j, dks dksVar) {
        this.a = djqVar;
        this.b = dvc.B(j, a().length());
        this.c = dksVar != null ? new dks(dvc.B(dksVar.b, a().length())) : null;
    }

    public static /* synthetic */ don b(don donVar, djq djqVar, long j, int i) {
        if ((i & 1) != 0) {
            djqVar = donVar.a;
        }
        if ((i & 2) != 0) {
            j = donVar.b;
        }
        return new don(djqVar, j, (i & 4) != 0 ? donVar.c : null);
    }

    public final String a() {
        return this.a.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof don) {
            long j = this.b;
            don donVar = (don) obj;
            long j2 = donVar.b;
            long j3 = dks.a;
            if (j == j2 && adyi.f(this.c, donVar.c) && adyi.f(this.a, donVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int iHashCode = this.a.hashCode() * 31;
        long j = dks.a;
        dks dksVar = this.c;
        if (dksVar != null) {
            long j2 = dksVar.b;
            i = (int) (j2 ^ (j2 >>> 32));
        } else {
            i = 0;
        }
        long j3 = this.b;
        return ((iHashCode + ((int) (j3 ^ (j3 >>> 32)))) * 31) + i;
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.a) + "', selection=" + dks.f(this.b) + ", composition=" + this.c + ')';
    }

    public /* synthetic */ don(String str, long j, int i) {
        this(new djq(1 == (i & 1) ? "" : str), (i & 2) != 0 ? dks.a : j, (dks) null);
    }
}
