package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bgf implements dof {
    private final dof a;
    private final int b;
    private final int c;

    public bgf(dof dofVar, int i, int i2) {
        this.a = dofVar;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.dof
    public final int a(int i) {
        int iA = this.a.a(i);
        if (i >= 0 && i <= this.b) {
            bgg.a(iA, this.c, i);
        }
        return iA;
    }

    @Override // defpackage.dof
    public final int b(int i) {
        int iB = this.a.b(i);
        if (i >= 0 && i <= this.c) {
            bgg.b(iB, this.b, i);
        }
        return iB;
    }
}
