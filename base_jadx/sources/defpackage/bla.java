package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bla {
    public final bkz a;
    public final bkz b;
    public final boolean c;

    public bla(bkz bkzVar, bkz bkzVar2, boolean z) {
        this.a = bkzVar;
        this.b = bkzVar2;
        this.c = z;
    }

    public static /* synthetic */ bla a(bla blaVar, bkz bkzVar, bkz bkzVar2, boolean z, int i) {
        if ((i & 1) != 0) {
            bkzVar = blaVar.a;
        }
        if ((i & 2) != 0) {
            bkzVar2 = blaVar.b;
        }
        return new bla(bkzVar, bkzVar2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bla) {
            bla blaVar = (bla) obj;
            if (adyi.f(this.a, blaVar.a) && adyi.f(this.b, blaVar.b) && this.c == blaVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + a.o(this.c);
    }

    public final String toString() {
        return "Selection(start=" + this.a + ", end=" + this.b + ", handlesCrossed=" + this.c + ')';
    }
}
