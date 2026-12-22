package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adkp implements adjp {
    public final adjp a;
    public volatile boolean b;
    public List c = new ArrayList();

    public adkp(adjp adjpVar) {
        this.a = adjpVar;
    }

    private final void b(Runnable runnable) {
        synchronized (this) {
            if (this.b) {
                runnable.run();
            } else {
                this.c.add(runnable);
            }
        }
    }

    @Override // defpackage.adjp
    public final void a(adfi adfiVar, adjo adjoVar, addu adduVar) {
        b(new sny((Object) this, adfiVar, adjoVar, adduVar, 10));
    }

    @Override // defpackage.adjp
    public final void c(addu adduVar) {
        b(new adkg(this, adduVar, 11));
    }

    @Override // defpackage.adre
    public final void d(adrd adrdVar) {
        if (this.b) {
            this.a.d(adrdVar);
        } else {
            b(new adkg(this, adrdVar, 10, (char[]) null));
        }
    }

    @Override // defpackage.adre
    public final void e() {
        if (this.b) {
            this.a.e();
        } else {
            b(new adkl(this, 6));
        }
    }
}
