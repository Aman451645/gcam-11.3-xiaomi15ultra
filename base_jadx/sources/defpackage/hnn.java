package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hnn {
    public final dxr b;
    public final hos c;
    public final hgi d;
    public final hos e;
    public final juv f;
    public final juv h;
    private final hqd i;
    private final hos j;
    public final juv g = new juv((byte[]) null);
    public final hyp a = new hyp();

    public hnn() {
        iaj iajVar = new iaj(new dxt(20), new htb(2), new iah());
        this.b = iajVar;
        this.h = new juv(iajVar);
        this.e = new hos((byte[]) null, (byte[]) null, (byte[]) null);
        this.f = new juv();
        this.c = new hos((short[]) null);
        this.i = new hqd();
        this.d = new hgi((byte[]) null);
        this.j = new hos((byte[]) null, (byte[]) null);
        List listAsList = Arrays.asList("Animation", "Bitmap", "BitmapDrawable");
        ArrayList arrayList = new ArrayList(listAsList.size());
        arrayList.add("legacy_prepend_all");
        Iterator it = listAsList.iterator();
        while (it.hasNext()) {
            arrayList.add((String) it.next());
        }
        arrayList.add("legacy_append");
        this.f.j(arrayList);
    }

    public final hqa a(Object obj) {
        return this.i.a(obj);
    }

    public final List b() {
        List listE = this.j.e();
        if (listE.isEmpty()) {
            throw new hnj();
        }
        return listE;
    }

    public final List c(Object obj) {
        List listS = this.h.s(obj.getClass());
        if (listS.isEmpty()) {
            throw new hnk(obj);
        }
        int size = listS.size();
        List arrayList = Collections.EMPTY_LIST;
        boolean z = true;
        for (int i = 0; i < size; i++) {
            hui huiVar = (hui) listS.get(i);
            if (huiVar.a(obj)) {
                if (z) {
                    arrayList = new ArrayList(size - i);
                }
                arrayList.add(huiVar);
                z = false;
            }
        }
        if (arrayList.isEmpty()) {
            throw new hnk(obj, listS);
        }
        return arrayList;
    }

    public final void d(Class cls, hpd hpdVar) {
        this.e.h(cls, hpdVar);
    }

    public final void e(Class cls, hps hpsVar) {
        this.c.d(cls, hpsVar);
    }

    public final void f(Class cls, Class cls2, huj hujVar) {
        this.h.t(cls, cls2, hujVar);
    }

    public final void g(String str, Class cls, Class cls2, hpr hprVar) {
        this.f.i(str, hprVar, cls, cls2);
    }

    public final void h(Class cls, Class cls2, hpr hprVar) {
        this.f.k(hprVar, cls, cls2);
    }

    public final void i(hpf hpfVar) {
        this.j.f(hpfVar);
    }

    public final void j(hpz hpzVar) {
        this.i.b(hpzVar);
    }

    public final void k(Class cls, Class cls2, hxt hxtVar) {
        this.d.e(cls, cls2, hxtVar);
    }
}
