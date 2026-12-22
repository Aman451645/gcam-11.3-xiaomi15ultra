package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ido implements zvc {
    final /* synthetic */ ynw a;
    final /* synthetic */ int b;
    final /* synthetic */ idp c;
    final /* synthetic */ int d;

    public ido(ynw ynwVar, int i, int i2, idp idpVar) {
        this.a = ynwVar;
        this.d = i;
        this.b = i2;
        this.c = idpVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        int i = th instanceof icu ? ((icu) th).a : 0;
        hyn.j(this.a, this.d, this.b, this.c, true != (th instanceof CancellationException) ? 5 : 6, i);
    }

    @Override // defpackage.zvc
    public final void b(Object obj) {
        hyn.j(this.a, this.d, this.b, this.c, 4, 0);
    }
}
