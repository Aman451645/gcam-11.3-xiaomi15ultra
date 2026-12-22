package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class imc implements tkp {
    private imk a;
    private final imm b;

    public imc(imm immVar) {
        this.b = immVar;
    }

    @Override // defpackage.tkp
    public final synchronized tkn a(tkl tklVar) {
        imk imkVar;
        imk imkVar2 = this.a;
        if (imkVar2 != null) {
            imkVar2.close();
        }
        imkVar = (imk) this.b.a(tklVar.a());
        this.a = imkVar;
        return imkVar;
    }

    public final synchronized void b() {
        imk imkVar = this.a;
        if (imkVar != null) {
            imkVar.f();
        }
    }

    public final synchronized void c() {
        imk imkVar = this.a;
        if (imkVar != null) {
            imkVar.g();
        }
    }

    public final synchronized void d() {
        imk imkVar = this.a;
        if (imkVar != null) {
            imkVar.h();
        }
    }

    public final synchronized void e(vpi vpiVar, RectF rectF, boolean z) {
        imk imkVar = this.a;
        if (imkVar != null) {
            imkVar.i(vpiVar, rectF, z);
        }
    }

    public final synchronized void f() {
        imk imkVar = this.a;
        if (imkVar != null) {
            imkVar.j();
        }
    }

    public final synchronized void g(spy spyVar) {
        imk imkVar = this.a;
        if (imkVar != null) {
            imkVar.k(spyVar);
        }
    }

    public final synchronized void h(pvo pvoVar) {
        imk imkVar = this.a;
        if (imkVar != null) {
            imkVar.l(pvoVar);
        }
    }

    public final synchronized void i(int i) {
        imk imkVar = this.a;
        if (imkVar != null) {
            imkVar.m(i);
        }
    }

    public final synchronized void j(sqb sqbVar) {
        imk imkVar = this.a;
        if (imkVar != null) {
            imkVar.n(sqbVar);
        }
    }

    public final synchronized void k(ims imsVar) {
        imk imkVar = this.a;
        if (imkVar != null) {
            imkVar.o(imsVar);
        }
    }

    public final synchronized void l(sqw sqwVar) {
        imk imkVar = this.a;
        if (imkVar != null) {
            imkVar.q(sqwVar);
        }
    }
}
