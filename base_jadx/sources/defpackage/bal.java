package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bal {
    public final Object a;
    public int c;
    public boolean d;
    public bal f;
    private final bam g;
    public int b = -1;
    public final caw e = new cbg(null, cby.c);

    public bal(Object obj, bam bamVar) {
        this.a = obj;
        this.g = bamVar;
    }

    public final void a() {
        if (this.d) {
            return;
        }
        if (this.c <= 0) {
            atz.d("Release should only be called once");
        }
        int i = this.c - 1;
        this.c = i;
        if (i == 0) {
            b();
        }
    }

    public final void b() {
        this.g.a.remove(this);
        bal balVar = this.f;
        if (balVar != null) {
            balVar.a();
        }
        this.f = null;
    }

    public final bal c() {
        return (bal) this.e.a();
    }

    public final void d() {
        if (this.d) {
            atz.d("Pin should not be called on an already disposed item ");
        }
        if (this.c == 0) {
            this.g.a.add(this);
            bal balVarC = c();
            if (balVarC != null) {
                balVarC.d();
            } else {
                balVarC = null;
            }
            this.f = balVarC;
        }
        this.c++;
    }
}
