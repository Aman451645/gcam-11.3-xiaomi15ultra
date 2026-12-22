package defpackage;

import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class elp {
    public static final Object a = new Object();
    public final Object b;
    public int c;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public final Runnable h;
    private final oq i;
    private boolean j;
    private boolean k;

    public elp() {
        this.b = new Object();
        this.i = new oq();
        this.c = 0;
        Object obj = a;
        this.f = obj;
        this.h = new di(this, 14);
        this.e = obj;
        this.g = -1;
    }

    static void b(String str) {
        if (!ok.j().k()) {
            throw new IllegalStateException(a.bY(str, "Cannot invoke ", " on a background thread"));
        }
    }

    private final void j(elo eloVar) {
        if (eloVar.d) {
            if (!eloVar.gc()) {
                eloVar.d(false);
                return;
            }
            int i = eloVar.e;
            int i2 = this.g;
            if (i < i2) {
                eloVar.e = i2;
                eloVar.c.a(this.e);
            }
        }
    }

    public final Object a() {
        Object obj = this.e;
        if (obj == a) {
            return null;
        }
        return obj;
    }

    final void c(elo eloVar) {
        if (this.j) {
            this.k = true;
            return;
        }
        this.j = true;
        while (true) {
            this.k = false;
            if (eloVar != null) {
                j(eloVar);
            } else {
                oq oqVar = this.i;
                on onVar = new on(oqVar);
                oqVar.c.put(onVar, Boolean.FALSE);
                while (onVar.hasNext()) {
                    j((elo) ((om) onVar.next()).b);
                    if (this.k) {
                        break;
                    }
                }
            }
            if (!this.k) {
                this.j = false;
                return;
            }
            eloVar = null;
        }
    }

    public final void d(elh elhVar, elr elrVar) {
        b("observe");
        if (elhVar.G().c != elb.a) {
            eln elnVar = new eln(this, elhVar, elrVar);
            Object objB = this.i.b(elrVar, elnVar);
            if (objB == null) {
                elhVar.G().b(elnVar);
            } else if (!((elo) objB).c(elhVar)) {
                throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
            }
        }
    }

    public final void e(elr elrVar) {
        b("observeForever");
        elm elmVar = new elm(this, elrVar);
        Object objB = this.i.b(elrVar, elmVar);
        if (objB instanceof eln) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (objB == null) {
            elmVar.d(true);
        }
    }

    protected void f() {
    }

    protected void g() {
    }

    public void h(elr elrVar) {
        b("removeObserver");
        oq oqVar = this.i;
        om omVarA = oqVar.a(elrVar);
        Object obj = null;
        if (omVarA != null) {
            oqVar.d--;
            WeakHashMap weakHashMap = oqVar.c;
            if (!weakHashMap.isEmpty()) {
                Iterator it = weakHashMap.keySet().iterator();
                while (it.hasNext()) {
                    ((op) it.next()).b(omVarA);
                }
            }
            om omVar = omVarA.d;
            om omVar2 = omVarA.c;
            if (omVar != null) {
                omVar.c = omVar2;
            } else {
                oqVar.a = omVar2;
            }
            om omVar3 = omVarA.c;
            if (omVar3 != null) {
                omVar3.d = omVar;
            } else {
                oqVar.b = omVar;
            }
            omVarA.c = null;
            omVarA.d = null;
            obj = omVarA.b;
        }
        if (obj != null) {
            elo eloVar = (elo) obj;
            eloVar.b();
            eloVar.d(false);
        }
    }

    public void i(Object obj) {
        throw null;
    }

    public elp(Object obj) {
        this.b = new Object();
        this.i = new oq();
        this.c = 0;
        this.f = a;
        this.h = new di(this, 14);
        this.e = obj;
        this.g = 0;
    }
}
