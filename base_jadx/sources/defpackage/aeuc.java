package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aeuc extends aeth {
    private final boolean d;

    public aeuc(int i, int i2, boolean z, aesp aespVar) {
        super(i, i2, aespVar);
        this.d = z;
    }

    @Override // defpackage.aeth, defpackage.aeue
    public final aesi j() {
        boolean z = this.d;
        int i = this.a;
        int i2 = this.b;
        aesp aespVar = this.c;
        return !z ? aess.g(i, i2, ((aeud) aespVar.a).a()) : aess.f(i, i2, aespVar.c());
    }
}
