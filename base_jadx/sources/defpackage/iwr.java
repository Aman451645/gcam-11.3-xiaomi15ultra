package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iwr {
    public final Object a;
    public Object b;

    public iwr() {
        this.a = new cdg(new dbp[16]);
    }

    public final Bundle a(String str) {
        Bundle bundle;
        gii giiVar = (gii) this.a;
        giiVar.a.a(str);
        ksz kszVar = giiVar.d;
        gih gihVarK = kszVar.k(str);
        if (gihVarK != null) {
            Bundle bundle2 = gihVarK.b;
            gihVarK.b = null;
            return bundle2;
        }
        synchronized (kszVar.a) {
            bundle = (Bundle) ((acj) kszVar.c).i(str);
        }
        return bundle;
    }

    public final gib b(String str) {
        gih gihVarK = ((gii) this.a).d.k(str);
        gib gibVar = gihVarK != null ? gihVarK.a : null;
        if (gibVar instanceof gib) {
            return gibVar;
        }
        return null;
    }

    public final void c(String str, gib gibVar) {
        boolean z;
        gibVar.getClass();
        gih gihVar = new gih(gibVar);
        gii giiVar = (gii) this.a;
        ksz kszVar = giiVar.d;
        Object obj = kszVar.a;
        synchronized (obj) {
            Object obj2 = kszVar.b;
            gih gihVar2 = (gih) ((acj) obj2).a(str);
            if (gihVar2 != null) {
                gib gibVar2 = gihVar2.a;
                gib gibVar3 = gihVar.a;
                if (gibVar2 != gibVar3) {
                    throw new IllegalArgumentException("SavedStateProvider with key '" + str + "' already registered. Existing instance: '" + gibVar2 + "'. New instance: '" + gibVar3 + "'.");
                }
                z = false;
            } else {
                synchronized (obj) {
                    ((acj) obj2).m(str, gihVar);
                    Object obj3 = kszVar.c;
                    if (acj.f((acj) obj3, str)) {
                        gihVar.b((Bundle) ((acj) obj3).i(str));
                    }
                    z = true;
                }
            }
        }
        if (z && giiVar.b && !gihVar.c) {
            gihVar.b(null);
        }
    }

    public final void d(Class cls) {
        if (!((gii) this.a).c) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        Object ghxVar = this.b;
        if (ghxVar == null) {
            ghxVar = new ghx(this);
        }
        this.b = ghxVar;
        try {
            cls.getDeclaredConstructor(null);
            Object obj = this.b;
            if (obj != null) {
                String name = cls.getName();
                name.getClass();
                ((ghx) obj).a.add(name);
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + cls.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final void e(dbp dbpVar) {
        if (dbpVar.C > 0) {
            if (dbpVar.av() == 5 && !dbpVar.ah() && !dbpVar.ak() && !dbpVar.D && dbpVar.am()) {
                dcj dcjVar = dbpVar.v;
                if ((dcjVar.a() & 256) != 0) {
                    for (ckz ckzVar = dcjVar.f; ckzVar != null; ckzVar = ckzVar.t) {
                        if ((ckzVar.q & 256) != 0) {
                            ?? W = ckzVar;
                            ?? cdgVar = 0;
                            while (W != 0) {
                                if (W instanceof day) {
                                    day dayVar = (day) W;
                                    dayVar.a(cdt.B(dayVar, 256));
                                } else if ((W.q & 256) != 0 && (W instanceof das)) {
                                    ckz ckzVar2 = ((das) W).o;
                                    int i = 0;
                                    W = W;
                                    cdgVar = cdgVar;
                                    while (ckzVar2 != null) {
                                        if ((ckzVar2.q & 256) != 0) {
                                            i++;
                                            cdgVar = cdgVar;
                                            if (i == 1) {
                                                W = ckzVar2;
                                            } else {
                                                if (cdgVar == 0) {
                                                    cdgVar = new cdg(new ckz[16]);
                                                }
                                                if (W != 0) {
                                                    cdgVar.n(W);
                                                }
                                                cdgVar.n(ckzVar2);
                                                W = 0;
                                            }
                                        }
                                        ckzVar2 = ckzVar2.t;
                                        W = W;
                                        cdgVar = cdgVar;
                                    }
                                    if (i != 1) {
                                    }
                                }
                                W = cdt.w(cdgVar);
                            }
                        }
                        if ((ckzVar.r & 256) == 0) {
                            break;
                        }
                    }
                }
            }
            dbpVar.B = false;
            cdg cdgVarK = dbpVar.k();
            Object[] objArr = cdgVarK.a;
            int i2 = cdgVarK.b;
            for (int i3 = 0; i3 < i2; i3++) {
                e((dbp) objArr[i3]);
            }
        }
    }

    public final void f(dbp dbpVar) {
        if (dbpVar.C > 0) {
            ((cdg) this.a).n(dbpVar);
            dbpVar.B = true;
        }
    }

    public final void g(dbp dbpVar) {
        ((cdg) this.a).m(dbpVar);
    }

    public final boolean h() {
        return ((cdg) this.a).b != 0;
    }

    public iwr(ivr ivrVar) {
        this.a = ivrVar;
    }

    public iwr(gii giiVar) {
        giiVar.getClass();
        this.a = giiVar;
    }
}
