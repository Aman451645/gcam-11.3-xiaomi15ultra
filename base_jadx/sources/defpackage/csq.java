package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class csq extends byj {
    public csq(csp cspVar) {
        super(cspVar);
    }

    private static final crp m(csp cspVar) {
        if (cspVar instanceof crp) {
            return (crp) cspVar;
        }
        throw new IllegalStateException("Cannot only insert VNode into Group");
    }

    @Override // defpackage.byj
    protected final void e() {
        crp crpVarM = m((csp) this.a);
        crpVarM.f(0, crpVarM.a());
    }

    @Override // defpackage.byk
    public final /* bridge */ /* synthetic */ void i(int i, Object obj) {
        m((csp) this.b).d(i, (csp) obj);
    }

    @Override // defpackage.byk
    public final /* bridge */ /* synthetic */ void j(int i, Object obj) {
    }

    @Override // defpackage.byk
    public final void k(int i, int i2, int i3) {
        crp crpVarM = m((csp) this.b);
        int i4 = 0;
        if (i > i2) {
            while (i4 < i3) {
                List list = crpVarM.a;
                csp cspVar = (csp) list.get(i);
                list.remove(i);
                list.add(i2, cspVar);
                i2++;
                i4++;
            }
        } else {
            while (i4 < i3) {
                List list2 = crpVarM.a;
                csp cspVar2 = (csp) list2.get(i);
                list2.remove(i);
                list2.add(i2 - 1, cspVar2);
                i4++;
            }
        }
        crpVarM.q();
    }

    @Override // defpackage.byk
    public final void l(int i, int i2) {
        m((csp) this.b).f(i, i2);
    }
}
