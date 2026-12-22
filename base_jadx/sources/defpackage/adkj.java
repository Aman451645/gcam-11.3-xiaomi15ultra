package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adkj extends abfz {
    public volatile boolean a;
    public volatile adfi b;
    public List c = new ArrayList();
    public final abfz d;
    private final adkk e;

    public adkj(adkk adkkVar, abfz abfzVar) {
        this.e = adkkVar;
        this.d = abfzVar;
    }

    private final void i(Runnable runnable) {
        synchronized (this) {
            if (this.a) {
                runnable.run();
            } else {
                this.c.add(runnable);
            }
        }
    }

    private final void j(Throwable th, String str) {
        this.b = adfi.c.d(th).e(str);
        this.e.e(str, th);
    }

    @Override // defpackage.abfz
    public final void a(adfi adfiVar, addu adduVar) {
        i(new adkd(this, adfiVar, adduVar, 2));
    }

    @Override // defpackage.abfz
    public final void b(addu adduVar) {
        if (this.a) {
            e(adduVar);
        } else {
            i(new adkg(this, adduVar, 3));
        }
    }

    @Override // defpackage.abfz
    public final void c(Object obj) {
        if (this.a) {
            f(obj);
        } else {
            i(new adkg(this, obj, 4, (char[]) null));
        }
    }

    @Override // defpackage.abfz
    public final void d() {
        if (this.a) {
            g();
        } else {
            i(new adkl(this, 1));
        }
    }

    public final void e(addu adduVar) {
        if (this.b == null) {
            try {
                this.d.b(adduVar);
            } catch (Throwable th) {
                j(th, "Failed to read headers");
            }
        }
    }

    public final void f(Object obj) {
        if (this.b == null) {
            try {
                this.d.c(obj);
            } catch (Throwable th) {
                j(th, "Failed to read message.");
            }
        }
    }

    public final void g() {
        if (this.b == null) {
            try {
                this.d.d();
            } catch (Throwable th) {
                j(th, "Failed to call onReady.");
            }
        }
    }
}
