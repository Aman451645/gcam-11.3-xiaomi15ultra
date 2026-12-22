package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uck {
    public uch a;
    public tyv[] b;
    private boolean d = false;
    private boolean e = false;
    public int c = 0;

    public final ucl a() {
        if (this.a == null) {
            throw new IllegalArgumentException("execute parameter required");
        }
        if (!this.e) {
            tyv[] tyvVarArr = this.b;
            boolean z = false;
            if (tyvVarArr != null && tyvVarArr[0].c) {
                z = true;
            }
            this.d = z;
        }
        return new ucl(this, this.b, this.d, this.c);
    }

    public final void b() {
        this.e = true;
        this.d = false;
    }
}
