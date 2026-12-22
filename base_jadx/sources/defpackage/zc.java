package defpackage;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class zc extends zb implements zg {
    public final int a;
    public final int c;
    public final aebf d;
    public final aebh e;
    final /* synthetic */ ze f;
    private final aebf g;

    public zc(ze zeVar, int i, int i2, aebf aebfVar) {
        this.f = zeVar;
        this.a = i;
        this.c = i2;
        this.g = aebfVar;
        aebi aebiVar = aebi.a;
        this.d = new aebf(0, aebiVar);
        this.e = new aebh(null, aebiVar);
    }

    @Override // defpackage.zb
    protected final void a() {
        aebz aebzVar = this.b;
        Object obj = null;
        if (aebzVar.x() && !aebzVar.v()) {
            Object obj2 = ((zk) aebzVar.E()).a;
            if (true == zk.a(obj2)) {
                obj = obj2;
            }
        }
        zw zwVar = (zw) obj;
        if (zwVar != null) {
            zwVar.close();
        }
    }

    @Override // defpackage.zg
    public final void b(Object obj) {
        Object obj2;
        zd zdVar;
        zw zwVarF;
        zu zuVar = (zu) (true != zk.a(obj) ? null : obj);
        if (zuVar != null) {
            if (zuVar instanceof zw) {
                zwVarF = ((zw) zuVar).f(new nl(2));
            } else {
                zw zwVar = (zw) zuVar.g(zw.class);
                zwVarF = zwVar != null ? zwVar.f(new nl(2)) : new zv(zuVar, new ksz(zuVar, zo.a), null);
            }
            if (this.b.S(new zk(zwVarF))) {
                zx zxVar = (zx) zwVarF.g(zx.class);
                if (zxVar != null) {
                    this.e.c(zxVar);
                    int andSet = aebf.a.getAndSet(this.d, Integer.MIN_VALUE);
                    if (andSet != Integer.MIN_VALUE && andSet != 0) {
                        while (true) {
                            aebf aebfVar = zxVar.a;
                            int i = aebfVar.b;
                            int i2 = (andSet << 1) + i;
                            if (a.S(i, i2)) {
                                break;
                            }
                            if (aebfVar.d(i, i2)) {
                                if (zy.a(i) == zy.a(i2)) {
                                    break;
                                }
                                zxVar.i(zy.a(i2));
                                break;
                            }
                        }
                    }
                }
            } else {
                zwVarF.close();
            }
        } else {
            this.b.S(new zk(new rc(zk.a(obj) ? 1 : ((rc) obj).a)));
        }
        if (this.g.a() == 0) {
            ze zeVar = this.f;
            CopyOnWriteArrayList copyOnWriteArrayList = zeVar.l;
            Iterator it = copyOnWriteArrayList.iterator();
            it.getClass();
            while (it.hasNext()) {
            }
            if (zeVar.k.a() == 0) {
                aebh aebhVar = zeVar.j;
                do {
                    obj2 = aebhVar.a;
                    zd zdVar2 = (zd) obj2;
                    int iOrdinal = zdVar2.ordinal();
                    if (iOrdinal == 0) {
                        zdVar = zd.c;
                    } else {
                        if (iOrdinal != 1) {
                            throw new IllegalStateException(a.cb((byte) 32, zdVar2, zeVar, "Unexpected frame state for ", "! State is "));
                        }
                        zdVar = zd.d;
                    }
                } while (!aebhVar.d(obj2, zdVar));
                Iterator it2 = copyOnWriteArrayList.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    ((aciy) it2.next()).r(zeVar.b, zeVar.c);
                }
                if (zdVar == zd.d) {
                    zeVar.a();
                }
            }
        }
    }
}
