package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pmd extends uul {
    private final vbr a;

    public pmd(vbr vbrVar) {
        vbrVar.getClass();
        this.a = vbrVar;
    }

    @Override // defpackage.uul
    protected final void a(Iterable iterable) {
        try {
            this.a.f("Lifetime#close");
            super.a(iterable);
        } finally {
            this.a.g();
        }
    }
}
