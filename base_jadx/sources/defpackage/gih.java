package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gih implements gib, gic {
    public final gib a;
    public Bundle b = null;
    public boolean c;

    public gih(gib gibVar) {
        this.a = gibVar;
    }

    @Override // defpackage.gib
    public final Bundle a() {
        return this.a.a();
    }

    @Override // defpackage.gic
    public final void b(Bundle bundle) {
        this.c = true;
        gib gibVar = this.a;
        if (gibVar instanceof gic) {
            ((gic) gibVar).b(bundle);
        } else {
            this.b = bundle;
        }
    }
}
