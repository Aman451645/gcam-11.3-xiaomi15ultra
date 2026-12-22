package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class leu implements rfc {
    final /* synthetic */ lev a;

    public leu(lev levVar) {
        this.a = levVar;
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void d(obz obzVar) {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void e(boolean z, boolean z2) {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void g(ymt ymtVar) {
    }

    @Override // defpackage.rfc
    public final void h(int i, int i2, Throwable th) {
        if (th != null) {
            List listB = ynu.b(th);
            listB.getClass();
            if (listB.isEmpty()) {
                return;
            }
            Iterator it = listB.iterator();
            while (it.hasNext()) {
                if (((Throwable) it.next()) instanceof lff) {
                    this.a.l.c(stm.RECORDING_TOO_SHORT);
                    return;
                }
            }
        }
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void i(int i, int i2, Throwable th) {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void j(int i, int i2) {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void k(int i, int i2) {
    }
}
