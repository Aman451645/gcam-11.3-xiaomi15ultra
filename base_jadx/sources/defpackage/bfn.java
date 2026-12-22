package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bfn {
    public final bey a;
    public final bmd b;
    public final don c;
    public final boolean d = true;
    public final boolean e;
    public final dof f;
    public final bge g;
    public final adxj h;
    public final int i;
    public final wrj j;
    public final wrj k;
    public final atz l;

    public bfn(bey beyVar, bmd bmdVar, don donVar, boolean z, wrj wrjVar, dof dofVar, bge bgeVar, wrj wrjVar2, atz atzVar, adxj adxjVar, int i) {
        this.a = beyVar;
        this.b = bmdVar;
        this.c = donVar;
        this.e = z;
        this.j = wrjVar;
        this.f = dofVar;
        this.g = bgeVar;
        this.k = wrjVar2;
        this.l = atzVar;
        this.h = adxjVar;
        this.i = i;
    }

    public final void a(dnq dnqVar) {
        List listSingletonList = Collections.singletonList(dnqVar);
        listSingletonList.getClass();
        b(listSingletonList);
    }

    public final void b(List list) {
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(0, new dns());
        this.h.a(this.a.s.b(arrayList));
    }
}
