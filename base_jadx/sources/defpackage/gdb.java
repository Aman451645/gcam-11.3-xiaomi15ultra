package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class gdb {
    private boolean a;
    public final List b;
    public final List c;
    public gcz d;
    public final ead e;

    public gdb(ead eadVar, boolean z) {
        this.e = eadVar;
        aduj adujVar = aduj.a;
        this.b = adujVar;
        this.c = adujVar;
        this.a = z;
    }

    protected void a() {
    }

    protected void b() {
        throw null;
    }

    protected void c(gcy gcyVar) {
    }

    protected void e() {
    }

    public final void f() {
        gcz gczVar = this.d;
        if (gczVar == null || !((acf) gczVar.f).g(this)) {
            return;
        }
        gdf gdfVar = (gdf) gczVar.d;
        if (adyi.f(this, gdfVar.c)) {
            if (gdfVar.d == -1) {
                a();
            }
            gdfVar.c = null;
            gdfVar.d = 0;
            gdfVar.e = null;
        }
        gdfVar.a.remove(this);
        gdfVar.b.remove(this);
        this.d = null;
        gdfVar.c();
    }

    public final void g(boolean z) {
        if (this.a != z) {
            this.a = z;
            gcz gczVar = this.d;
            if (gczVar != null) {
                ((gdf) gczVar.d).c();
            }
        }
    }

    public final boolean h() {
        gcz gczVar = this.d;
        if (gczVar == null || gczVar.b) {
            return this.a;
        }
        return false;
    }
}
