package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fbz {
    public final fby d;
    public final esl g;
    public boolean h;
    public final fcw i;
    private final fdh k;
    private final flq l;
    public ksz j = new ksz((byte[]) null);
    public final IdentityHashMap b = new IdentityHashMap();
    public final Map c = new HashMap();
    public final List a = new ArrayList();
    public final HashMap e = new HashMap();
    public final Set f = new HashSet();

    public fbz(fby fbyVar, fcw fcwVar, esl eslVar, fdh fdhVar, flq flqVar) {
        this.k = fdhVar;
        this.l = flqVar;
        this.d = fbyVar;
        this.i = fcwVar;
        this.g = eslVar;
    }

    private final void h(int i, int i2) {
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                return;
            }
            ((fbx) list.get(i)).d += i2;
            i++;
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [fiv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [fiw, java.lang.Object] */
    private final void i(fbx fbxVar) {
        ksz kszVar = (ksz) this.e.get(fbxVar);
        if (kszVar != null) {
            kszVar.a.d(kszVar.c);
        }
    }

    public final int a() {
        return this.a.size();
    }

    public final epw b() {
        List list = this.a;
        if (list.isEmpty()) {
            return epw.a;
        }
        int iC = 0;
        for (int i = 0; i < list.size(); i++) {
            fbx fbxVar = (fbx) list.get(i);
            fbxVar.d = iC;
            iC += fbxVar.a.e.c();
        }
        return new ezw(list, this.j);
    }

    public final void c() {
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            fbx fbxVar = (fbx) it.next();
            if (fbxVar.c.isEmpty()) {
                i(fbxVar);
                it.remove();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [ffw, fja, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [fiw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [fiv, java.lang.Object] */
    public final void d(fbx fbxVar) {
        if (fbxVar.e && fbxVar.c.isEmpty()) {
            ksz kszVar = (ksz) this.e.remove(fbxVar);
            kszVar.getClass();
            ?? r1 = kszVar.a;
            r1.k(kszVar.c);
            ?? r0 = kszVar.b;
            r1.n(r0);
            r1.m(r0);
            this.f.remove(fbxVar);
        }
    }

    public final void e(fbx fbxVar) {
        fip fipVar = fbxVar.a;
        fiv fivVar = new fiv() { // from class: fbv
            @Override // defpackage.fiv
            public final void a(fiw fiwVar, epw epwVar) {
                esl eslVar = ((fbk) this.a.d).e;
                eslVar.b(2);
                eslVar.g(22);
            }
        };
        fbw fbwVar = new fbw(this, fbxVar);
        this.e.put(fbxVar, new ksz(fipVar, fivVar, fbwVar));
        fipVar.c(eto.an(), fbwVar);
        fipVar.b(eto.an(), fbwVar);
        fipVar.h(fivVar, this.k, this.l);
    }

    public final void f(int i, int i2) {
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            }
            fbx fbxVar = (fbx) this.a.remove(i2);
            this.c.remove(fbxVar.b);
            h(i2, -fbxVar.a.e.c());
            fbxVar.e = true;
            if (this.h) {
                d(fbxVar);
            }
        }
    }

    public final epw g(int i, List list, ksz kszVar) {
        if (!list.isEmpty()) {
            this.j = kszVar;
            for (int i2 = i; i2 < list.size() + i; i2++) {
                fbx fbxVar = (fbx) list.get(i2 - i);
                if (i2 > 0) {
                    fbx fbxVar2 = (fbx) this.a.get(i2 - 1);
                    fbxVar.c(fbxVar2.d + fbxVar2.a.e.c());
                } else {
                    fbxVar.c(0);
                }
                h(i2, fbxVar.a.e.c());
                this.a.add(i2, fbxVar);
                this.c.put(fbxVar.b, fbxVar);
                if (this.h) {
                    e(fbxVar);
                    if (this.b.isEmpty()) {
                        this.f.add(fbxVar);
                    } else {
                        i(fbxVar);
                    }
                }
            }
        }
        return b();
    }
}
