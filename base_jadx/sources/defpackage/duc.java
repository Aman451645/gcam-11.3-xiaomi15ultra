package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class duc extends duh {
    public duc(dtn dtnVar) {
        super(dtnVar);
        dtnVar.h.d();
        dtnVar.i.d();
        this.f = ((dtr) dtnVar).as;
    }

    private final void g(dtz dtzVar) {
        dtz dtzVar2 = this.h;
        dtzVar2.j.add(dtzVar);
        dtzVar.k.add(dtzVar2);
    }

    @Override // defpackage.duh
    public final void b() {
        dtn dtnVar = this.d;
        dtr dtrVar = (dtr) dtnVar;
        int i = dtrVar.b;
        int i2 = dtrVar.c;
        float f = dtrVar.a;
        if (dtrVar.as == 1) {
            if (i != -1) {
                dtz dtzVar = this.h;
                dtzVar.k.add(dtnVar.V.h.h);
                this.d.V.h.h.j.add(dtzVar);
                dtzVar.e = i;
            } else {
                dtz dtzVar2 = this.h;
                if (i2 != -1) {
                    dtzVar2.k.add(dtnVar.V.h.i);
                    this.d.V.h.i.j.add(dtzVar2);
                    dtzVar2.e = -i2;
                } else {
                    dtzVar2.b = true;
                    dtzVar2.k.add(dtnVar.V.h.i);
                    this.d.V.h.i.j.add(dtzVar2);
                }
            }
            g(this.d.h.h);
            g(this.d.h.i);
            return;
        }
        if (i != -1) {
            dtz dtzVar3 = this.h;
            dtzVar3.k.add(dtnVar.V.i.h);
            this.d.V.i.h.j.add(dtzVar3);
            dtzVar3.e = i;
        } else {
            dtz dtzVar4 = this.h;
            if (i2 != -1) {
                dtzVar4.k.add(dtnVar.V.i.i);
                this.d.V.i.i.j.add(dtzVar4);
                dtzVar4.e = -i2;
            } else {
                dtzVar4.b = true;
                dtzVar4.k.add(dtnVar.V.i.i);
                this.d.V.i.i.j.add(dtzVar4);
            }
        }
        g(this.d.i.h);
        g(this.d.i.i);
    }

    @Override // defpackage.duh
    public final void c() {
        dtn dtnVar = this.d;
        int i = ((dtr) dtnVar).as;
        dtz dtzVar = this.h;
        if (i == 1) {
            dtnVar.aa = dtzVar.f;
        } else {
            dtnVar.ab = dtzVar.f;
        }
    }

    @Override // defpackage.duh
    public final void d() {
        this.h.b();
    }

    @Override // defpackage.duh
    public final boolean e() {
        return false;
    }

    @Override // defpackage.duh, defpackage.dty
    public final void f() {
        dtz dtzVar = this.h;
        if (!dtzVar.c || dtzVar.i) {
            return;
        }
        dtzVar.c((int) ((((dtz) dtzVar.k.get(0)).f * ((dtr) this.d).a) + 0.5f));
    }
}
