package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class za extends zb implements zg {
    final /* synthetic */ ze a;

    public za(ze zeVar) {
        this.a = zeVar;
    }

    @Override // defpackage.zb
    protected final void a() {
    }

    @Override // defpackage.zg
    public final void b(Object obj) {
        ze zeVar;
        aebh aebhVar;
        Object obj2;
        zd zdVar;
        this.b.S(new zk(obj));
        do {
            zeVar = this.a;
            aebhVar = zeVar.j;
            obj2 = aebhVar.a;
            zd zdVar2 = (zd) obj2;
            int iOrdinal = zdVar2.ordinal();
            if (iOrdinal == 0) {
                zdVar = zd.b;
            } else {
                if (iOrdinal != 2) {
                    throw new IllegalStateException(a.cb((byte) 32, zdVar2, zeVar, "Unexpected frame state for ", "! State is "));
                }
                zdVar = zd.d;
            }
        } while (!aebhVar.d(obj2, zdVar));
        Iterator it = zeVar.l.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((aciy) it.next()).q(zeVar.b, zeVar.c);
        }
        if (zdVar == zd.d) {
            zeVar.a();
        }
    }
}
