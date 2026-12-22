package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dnp implements dnq {
    private final int a;
    private final int b;

    public dnp(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i < 0 || i2 < 0) {
            dos.b(a.cl(i2, i, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were ", " and ", " respectively."));
        }
    }

    @Override // defpackage.dnq
    public final void a(dnr dnrVar) {
        int i = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = i + 1;
            int i4 = dnrVar.a;
            if (i4 <= i3) {
                i = i4;
                break;
            }
            i = dos.o(dnrVar.a((i4 - i3) + (-1)), dnrVar.a(dnrVar.a - i3)) ? i + 2 : i3;
        }
        int i5 = this.b;
        int iC = 0;
        for (int i6 = 0; i6 < i5; i6++) {
            int i7 = iC + 1;
            if (dnrVar.b + i7 >= dnrVar.c()) {
                iC = dnrVar.c() - dnrVar.b;
                break;
            }
            iC = dos.o(dnrVar.a((dnrVar.b + i7) + (-1)), dnrVar.a(dnrVar.b + i7)) ? iC + 2 : i7;
        }
        int i8 = dnrVar.b;
        dnrVar.g(i8, iC + i8);
        int i9 = dnrVar.a;
        dnrVar.g(i9 - i, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dnp) {
            dnp dnpVar = (dnp) obj;
            if (this.a == dnpVar.a && this.b == dnpVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return "DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=" + this.a + ", lengthAfterCursor=" + this.b + ')';
    }
}
