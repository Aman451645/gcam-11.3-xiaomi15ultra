package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bak implements ccv {
    private final caw a;
    private int b;

    public bak(int i) {
        this.a = new cbg(cbl.X(i), cby.c);
        this.b = i;
    }

    @Override // defpackage.ccv
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final adzn a() {
        return (adzn) this.a.a();
    }

    public final void c(int i) {
        if (i != this.b) {
            this.b = i;
            this.a.h(cbl.X(i));
        }
    }
}
