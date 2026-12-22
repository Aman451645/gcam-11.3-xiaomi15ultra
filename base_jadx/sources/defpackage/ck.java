package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ck implements eky, gie, ems {
    public elc a = null;
    public emc b = null;
    private final bc c;
    private final emr d;
    private final Runnable e;

    public ck(bc bcVar, emr emrVar, Runnable runnable) {
        this.c = bcVar;
        this.d = emrVar;
        this.e = runnable;
    }

    @Override // defpackage.elh
    public final elc G() {
        b();
        return this.a;
    }

    @Override // defpackage.eky
    public final emo I() {
        throw null;
    }

    @Override // defpackage.ems
    public final emr J() {
        b();
        return this.d;
    }

    @Override // defpackage.eky
    public final ena K() {
        Application application;
        bc bcVar = this.c;
        Context applicationContext = bcVar.v().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        enc encVar = new enc((byte[]) null);
        if (application != null) {
            encVar.b(emn.b, application);
        }
        encVar.b(emg.a, bcVar);
        encVar.b(emg.b, this);
        Bundle bundle = bcVar.o;
        if (bundle != null) {
            encVar.b(emg.c, bundle);
        }
        return encVar;
    }

    final void a(ela elaVar) {
        this.a.c(elaVar);
    }

    @Override // defpackage.gie
    public final iwr al() {
        b();
        return this.b.p();
    }

    final void b() {
        if (this.a == null) {
            this.a = new elc(this, true);
            emc emcVarJ = dyz.j(this);
            this.b = emcVarJ;
            emcVarJ.m();
            this.e.run();
        }
    }
}
