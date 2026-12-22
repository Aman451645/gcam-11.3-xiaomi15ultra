package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dud extends duh {
    private final void g(dtz dtzVar) {
        dtz dtzVar2 = this.h;
        dtzVar2.j.add(dtzVar);
        dtzVar.k.add(dtzVar2);
    }

    @Override // defpackage.duh
    public final void b() {
        dtn dtnVar = this.d;
        if (dtnVar instanceof dtk) {
            dtz dtzVar = this.h;
            dtzVar.b = true;
            dtk dtkVar = (dtk) dtnVar;
            int i = dtkVar.a;
            boolean z = dtkVar.b;
            int i2 = 0;
            if (i == 0) {
                dtzVar.l = 4;
                while (i2 < dtkVar.aK) {
                    dtn dtnVar2 = dtkVar.aJ[i2];
                    if (z || dtnVar2.ai != 8) {
                        dtz dtzVar2 = dtnVar2.h.h;
                        dtzVar2.j.add(dtzVar);
                        dtzVar.k.add(dtzVar2);
                    }
                    i2++;
                }
                g(this.d.h.h);
                g(this.d.h.i);
                return;
            }
            if (i == 1) {
                dtzVar.l = 5;
                while (i2 < dtkVar.aK) {
                    dtn dtnVar3 = dtkVar.aJ[i2];
                    if (z || dtnVar3.ai != 8) {
                        dtz dtzVar3 = dtnVar3.h.i;
                        dtzVar3.j.add(dtzVar);
                        dtzVar.k.add(dtzVar3);
                    }
                    i2++;
                }
                g(this.d.h.h);
                g(this.d.h.i);
                return;
            }
            if (i == 2) {
                dtzVar.l = 6;
                while (i2 < dtkVar.aK) {
                    dtn dtnVar4 = dtkVar.aJ[i2];
                    if (z || dtnVar4.ai != 8) {
                        dtz dtzVar4 = dtnVar4.i.h;
                        dtzVar4.j.add(dtzVar);
                        dtzVar.k.add(dtzVar4);
                    }
                    i2++;
                }
                g(this.d.i.h);
                g(this.d.i.i);
                return;
            }
            if (i == 3) {
                dtzVar.l = 7;
                while (i2 < dtkVar.aK) {
                    dtn dtnVar5 = dtkVar.aJ[i2];
                    if (z || dtnVar5.ai != 8) {
                        dtz dtzVar5 = dtnVar5.i.i;
                        dtzVar5.j.add(dtzVar);
                        dtzVar.k.add(dtzVar5);
                    }
                    i2++;
                }
                g(this.d.i.h);
                g(this.d.i.i);
            }
        }
    }

    @Override // defpackage.duh
    public final void c() {
        dtn dtnVar = this.d;
        if (dtnVar instanceof dtk) {
            int i = ((dtk) dtnVar).a;
            if (i == 0 || i == 1) {
                dtnVar.aa = this.h.f;
            } else {
                dtnVar.ab = this.h.f;
            }
        }
    }

    @Override // defpackage.duh
    public final void d() {
        this.l = null;
        this.h.b();
    }

    @Override // defpackage.duh
    public final boolean e() {
        return false;
    }

    @Override // defpackage.duh, defpackage.dty
    public final void f() {
        dtk dtkVar = (dtk) this.d;
        int i = dtkVar.a;
        dtz dtzVar = this.h;
        Iterator it = dtzVar.k.iterator();
        int i2 = 0;
        int i3 = -1;
        while (it.hasNext()) {
            int i4 = ((dtz) it.next()).f;
            if (i3 == -1 || i4 < i3) {
                i3 = i4;
            }
            if (i2 < i4) {
                i2 = i4;
            }
        }
        if (i == 0 || i == 2) {
            dtzVar.c(i3 + dtkVar.c);
        } else {
            dtzVar.c(i2 + dtkVar.c);
        }
    }
}
