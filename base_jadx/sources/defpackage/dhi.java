package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dhi implements bzd, elf {
    public final def a;
    public final bzd b;
    public boolean c;
    public elc d;
    public adxn e = dfi.a;

    public dhi(def defVar, bzd bzdVar) {
        this.a = defVar;
        this.b = bzdVar;
    }

    @Override // defpackage.elf
    public final void a(elh elhVar, ela elaVar) {
        if (elaVar == ela.ON_DESTROY) {
            d();
        } else {
            if (elaVar != ela.ON_CREATE || this.c) {
                return;
            }
            e(this.e);
        }
    }

    @Override // defpackage.bzd
    public final void d() {
        if (!this.c) {
            this.c = true;
            def defVar = this.a;
            defVar.setTag(R.id.wrapped_composition_tag, null);
            elc elcVar = this.d;
            if (elcVar != null) {
                elcVar.d(this);
            }
            this.d = null;
            dft dftVar = defVar.g;
            if (dftVar != null) {
                dftVar.a.a();
            }
            defVar.g = null;
        }
        this.b.d();
    }

    @Override // defpackage.bzd
    public final void e(adxn adxnVar) {
        afi afiVar = new afi(this, adxnVar, 16, null);
        def defVar = this.a;
        if (((Boolean) defVar.l.a()).booleanValue()) {
            afiVar.a(defVar.e);
        } else {
            defVar.z = afiVar;
        }
    }

    @Override // defpackage.bzd
    public final boolean f() {
        return this.b.f();
    }
}
