package defpackage;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Queue;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aabt extends adep {
    public final LinkedHashMap a;
    public final LinkedHashMap b;
    public boolean c;
    public adfi d;
    public addu e;
    private final yuu g;
    private final Queue h;
    private final Set i;
    private int j;
    private boolean k;
    private boolean l;
    private addu m;

    public aabt(abfz abfzVar, yuu yuuVar, Set set) {
        super(abfzVar);
        this.a = new LinkedHashMap();
        this.h = new ArrayDeque();
        this.b = new LinkedHashMap();
        this.g = yuuVar;
        this.j = yuuVar.size();
        this.i = set;
    }

    private final void i() {
        if (g() || !this.h.isEmpty() || !this.l || this.c) {
            return;
        }
        f();
    }

    @Override // defpackage.adep, defpackage.abfz
    public final void a(adfi adfiVar, addu adduVar) {
        this.d = adfiVar;
        this.e = adduVar;
        this.l = true;
        i();
    }

    @Override // defpackage.adep, defpackage.abfz
    public final void b(addu adduVar) {
        this.m = adduVar;
        adduVar.getClass();
        for (List list : zek.y(this.g.subList(0, this.j))) {
            this.j--;
            for (aabm aabmVar : zek.y(list)) {
                if (this.i.contains(aabmVar)) {
                    try {
                        aabmVar.f();
                    } catch (Throwable th) {
                        this.d = adfi.c(th);
                        this.e = new addu();
                        f();
                        return;
                    }
                }
            }
            if (g()) {
                return;
            }
        }
        this.f.b(this.m);
        this.k = true;
        e();
    }

    @Override // defpackage.adep, defpackage.abfz
    public final void c(Object obj) {
        this.h.add(new aexg(obj, this.g.size()));
        e();
    }

    public final void e() {
        if (this.k) {
            for (aexg aexgVar : this.h) {
                Iterator it = zek.y(this.g.subList(0, aexgVar.a)).iterator();
                while (it.hasNext()) {
                    for (aabm aabmVar : zek.y((List) it.next())) {
                        if (this.i.contains(aabmVar)) {
                            aexgVar.c.getClass();
                            try {
                                aabmVar.g();
                            } catch (Throwable th) {
                                this.d = adfi.c(th);
                                this.e = new addu();
                                f();
                                this.c = true;
                                return;
                            }
                        }
                    }
                    if (!aexgVar.c()) {
                        return;
                    } else {
                        aexgVar.a--;
                    }
                }
            }
            while (true) {
                Queue queue = this.h;
                if (queue.isEmpty()) {
                    break;
                }
                aexg aexgVar2 = (aexg) queue.peek();
                if (!aexgVar2.c() || aexgVar2.a != 0) {
                    break;
                } else {
                    this.f.c(((aexg) queue.poll()).c);
                }
            }
            i();
        }
    }

    public final void f() {
        Iterator it = zek.y(this.g).iterator();
        while (it.hasNext()) {
            for (aabm aabmVar : zek.y((List) it.next())) {
                adfi adfiVar = this.d;
                addu adduVar = this.e;
                adfiVar.getClass();
                adduVar.getClass();
                if (this.i.contains(aabmVar)) {
                    try {
                        aabmVar.e();
                    } catch (Throwable th) {
                        this.d = adfi.c(th);
                        this.e = new addu();
                    }
                }
            }
        }
        if (this.b.isEmpty()) {
            this.f.a(this.d, this.e);
        }
    }

    public final boolean g() {
        return !this.a.isEmpty();
    }
}
