package defpackage;

import android.os.Bundle;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cif implements cic, gie {
    public emc a;
    private final /* synthetic */ cic b;
    private elc c;

    public cif(cic cicVar) {
        this.b = cicVar;
        Object objA = a("androidx.savedstate.SavedStateRegistry");
        Bundle bundle = objA instanceof Bundle ? (Bundle) objA : null;
        if (bundle != null) {
            c(bundle);
        }
        e("androidx.savedstate.SavedStateRegistry", new akk(this, 18));
    }

    private final emc c(Bundle bundle) {
        emc emcVar = this.a;
        if (emcVar != null) {
            return emcVar;
        }
        emc emcVarJ = dyz.j(this);
        this.a = emcVarJ;
        emcVarJ.n(bundle);
        return emcVarJ;
    }

    @Override // defpackage.elh
    public final /* synthetic */ elc G() {
        elc elcVar = this.c;
        if (elcVar != null) {
            return elcVar;
        }
        elc elcVar2 = new elc(this, false);
        this.c = elcVar2;
        return elcVar2;
    }

    @Override // defpackage.cic
    public final Object a(String str) {
        return this.b.a(str);
    }

    @Override // defpackage.gie
    public final iwr al() {
        return c(null).p();
    }

    @Override // defpackage.cic
    public final Map b() {
        return this.b.b();
    }

    @Override // defpackage.cic
    public final boolean d(Object obj) {
        return this.b.d(obj);
    }

    @Override // defpackage.cic
    public final ton e(String str, adwy adwyVar) {
        return this.b.e(str, adwyVar);
    }
}
