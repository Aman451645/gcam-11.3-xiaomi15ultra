package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fsw implements fst {
    private final esz a;
    private final int b;
    private final int c;
    private int d;
    private int e;

    public fsw(etu etuVar) {
        esz eszVar = etuVar.a;
        this.a = eszVar;
        eszVar.N(12);
        this.c = eszVar.p() & 255;
        this.b = eszVar.p();
    }

    @Override // defpackage.fst
    public final int a() {
        return -1;
    }

    @Override // defpackage.fst
    public final int b() {
        return this.b;
    }

    @Override // defpackage.fst
    public final int c() {
        int i = this.c;
        if (i == 8) {
            return this.a.m();
        }
        if (i == 16) {
            return this.a.r();
        }
        int i2 = this.d;
        this.d = i2 + 1;
        if (i2 % 2 != 0) {
            return this.e & 15;
        }
        int iM = this.a.m();
        this.e = iM;
        return (iM & 240) >> 4;
    }
}
