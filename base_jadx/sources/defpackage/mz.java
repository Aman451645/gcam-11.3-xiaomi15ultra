package defpackage;

import android.window.OnBackInvokedDispatcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mz implements elf {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public mz(mu muVar, elc elcVar, int i) {
        this.$cid = i;
        this.a = muVar;
        this.b = elcVar;
    }

    @Override // defpackage.elf
    public final void a(elh elhVar, ela elaVar) {
        if (this.$cid != 0) {
            if (elaVar == ela.ON_CREATE) {
                Object obj = this.a;
                Object obj2 = this.b;
                OnBackInvokedDispatcher onBackInvokedDispatcher = ((ml) obj).getOnBackInvokedDispatcher();
                onBackInvokedDispatcher.getClass();
                ((vz) obj2).f(onBackInvokedDispatcher);
                return;
            }
            return;
        }
        int iOrdinal = elaVar.ordinal();
        if (iOrdinal == 1) {
            ((mu) this.a).d(true);
            return;
        }
        if (iOrdinal == 4) {
            ((mu) this.a).d(false);
        } else if (iOrdinal == 5) {
            ((gdb) this.a).f();
            ((elc) this.b).d(this);
        }
    }

    public /* synthetic */ mz(vz vzVar, ml mlVar, int i) {
        this.$cid = i;
        this.b = vzVar;
        this.a = mlVar;
    }
}
