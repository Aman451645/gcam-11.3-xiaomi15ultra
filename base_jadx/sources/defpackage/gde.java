package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class gde {
    public gcz c;
    public boolean d;

    protected void a() {
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.lang.Runnable] */
    public final void b() {
        ?? r0;
        gcz gczVar = this.c;
        if (gczVar != null) {
            if (!this.d) {
                gczVar.f(this, null);
            }
            gczVar.c();
            if (gczVar.b) {
                Object obj = gczVar.d;
                Object obj2 = gczVar.h;
                if (obj2 == null) {
                    obj2 = null;
                }
                gdf gdfVar = (gdf) obj;
                if (adyi.f(this, gdfVar.e) && gdfVar.d == -1) {
                    gdb gdbVarA = gdfVar.c;
                    if (gdbVarA == null) {
                        gdbVarA = gdfVar.a(-1);
                    }
                    gdfVar.c = null;
                    gdfVar.d = 0;
                    gdfVar.e = null;
                    if (gdbVarA != null) {
                        gdbVarA.b();
                    } else if (obj2 != null && (r0 = ((vz) ((aaas) obj2).a).b) != 0) {
                        r0.run();
                    }
                    gdfVar.f.e(gdg.a);
                }
            }
            this.d = false;
        }
    }

    protected void c(boolean z) {
    }

    protected void d() {
    }
}
