package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gxz extends gxs {
    @Override // defpackage.gxs
    public final void a(gya gyaVar, gya gyaVar2) {
        gyaVar.c = gyaVar2;
    }

    @Override // defpackage.gxs
    public final void b(gya gyaVar, Thread thread) {
        gyaVar.b = thread;
    }

    @Override // defpackage.gxs
    public final boolean c(gyb gybVar, gxw gxwVar, gxw gxwVar2) {
        synchronized (gybVar) {
            if (gybVar.e != gxwVar) {
                return false;
            }
            gybVar.e = gxwVar2;
            return true;
        }
    }

    @Override // defpackage.gxs
    public final boolean d(gyb gybVar, Object obj, Object obj2) {
        synchronized (gybVar) {
            if (gybVar.d != obj) {
                return false;
            }
            gybVar.d = obj2;
            return true;
        }
    }

    @Override // defpackage.gxs
    public final boolean e(gyb gybVar, gya gyaVar, gya gyaVar2) {
        synchronized (gybVar) {
            if (gybVar.f != gyaVar) {
                return false;
            }
            gybVar.f = gyaVar2;
            return true;
        }
    }
}
