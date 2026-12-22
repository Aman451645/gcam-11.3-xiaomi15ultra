package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dgg {
    public final dge a;
    public final chv b;
    public boolean c;
    private byq d;

    public dgg() {
        dge dgeVar = new dge(new cht());
        this.a = dgeVar;
        this.b = dgeVar;
    }

    public final void a(byq byqVar) {
        byq byqVar2 = this.d;
        if (byqVar2 != null) {
            byqVar2.a();
        }
        this.d = byqVar;
    }

    public final void b(dgf dgfVar) {
        byq byqVarA;
        if (this.a.b()) {
            try {
                byqVarA = dgfVar.a(new bxi(this, 19));
            } catch (CancellationException unused) {
                this.a.a();
                byqVarA = null;
            }
            a(byqVarA);
        }
    }
}
