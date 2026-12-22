package defpackage;

import android.view.Menu;
import android.view.MenuItem;
import android.view.ViewGroup;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dn implements ez {
    final /* synthetic */ dw a;
    private final ez b;

    public dn(dw dwVar, ez ezVar) {
        this.a = dwVar;
        this.b = ezVar;
    }

    @Override // defpackage.ez
    public final void a(fa faVar) {
        fc fcVar = (fc) this.b;
        fcVar.a.onDestroyActionMode(fcVar.e(faVar));
        dw dwVar = this.a;
        if (dwVar.p != null) {
            dwVar.i.getDecorView().removeCallbacks(dwVar.q);
        }
        if (dwVar.o != null) {
            dwVar.B();
            nc ncVarO = dza.o(dwVar.o);
            ncVarO.J(0.0f);
            dwVar.I = ncVarO;
            dwVar.I.L(new dm(this));
        }
        dwVar.n = null;
        ViewGroup viewGroup = dwVar.t;
        int[] iArr = dza.a;
        viewGroup.requestApplyInsets();
        dwVar.F();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ez
    public final boolean b(fa faVar, MenuItem menuItem) {
        fc fcVar = (fc) this.b;
        return fcVar.a.onActionItemClicked(fcVar.e(faVar), new ge(fcVar.b, menuItem));
    }

    @Override // defpackage.ez
    public final boolean c(fa faVar, Menu menu) {
        fc fcVar = (fc) this.b;
        return fcVar.a.onCreateActionMode(fcVar.e(faVar), fcVar.f(menu));
    }

    @Override // defpackage.ez
    public final void d(fa faVar, Menu menu) {
        ViewGroup viewGroup = this.a.t;
        int[] iArr = dza.a;
        viewGroup.requestApplyInsets();
        fc fcVar = (fc) this.b;
        fcVar.a.onPrepareActionMode(fcVar.e(faVar), fcVar.f(menu));
    }
}
