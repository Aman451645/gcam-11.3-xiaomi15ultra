package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uaz {
    private int e;
    public final aar b = new aar();
    private final aar d = new aar();
    public final txk c = new txk((byte[]) null);
    private boolean f = false;
    public final aar a = new aar();

    public uaz(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            uah uahVar = (uah) it.next();
            uay uayVarE = uahVar.e();
            this.a.put(uayVarE, null);
            this.b.put(uayVarE, uahVar);
        }
        this.e = this.a.f;
    }

    public final void a(uay uayVar, tyt tytVar, String str) {
        aar aarVar = this.a;
        aarVar.put(uayVar, tytVar);
        aar aarVar2 = this.d;
        aarVar2.put(uayVar, str);
        this.e--;
        if (!tytVar.d()) {
            this.f = true;
        }
        if (this.e == 0) {
            if (this.f) {
                this.c.d(new tzz(aarVar));
            } else {
                this.c.e(aarVar2);
            }
            this.b.clear();
        }
    }
}
