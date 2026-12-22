package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wrm implements wrl {
    public final zvp a;
    public final zvp b;
    public final zvp c;
    public final zvp d;
    public boolean i;
    private final wrq j;
    private final boolean k;
    private boolean l;
    public final List h = new ArrayList();
    public final zwb e = new zwb();
    public final zwb f = new zwb();
    public final zwb g = new zwb();

    public wrm(zvp zvpVar, zvp zvpVar2, zvp zvpVar3, zvp zvpVar4, boolean z, Executor executor) {
        this.a = zvpVar;
        this.b = zvpVar2;
        this.c = zvpVar3;
        this.d = zvpVar4;
        this.k = z;
        this.j = new wrq(executor);
    }

    @Override // defpackage.wrl
    public final zvp a() {
        return this.g;
    }

    @Override // defpackage.wrl
    public final synchronized void b() {
        if (this.l) {
            throw new IllegalStateException("Muxer already started. Cannot call start twice.");
        }
        this.l = true;
        zwb zwbVar = this.g;
        wjs wjsVar = new wjs(this, 6);
        wrq wrqVar = this.j;
        zwbVar.c(wjsVar, wrqVar);
        zwb zwbVar2 = this.e;
        zwbVar2.f(ztx.t(zek.av(this.a, this.b, this.c, this.d), new wcn(this, 14), wrqVar));
        ArrayList arrayList = new ArrayList();
        arrayList.add(zwbVar2);
        List list = this.h;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((wro) it.next()).b);
        }
        zek.au(arrayList).c(new wjs(this, 7), wrqVar);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((wro) it2.next()).e);
        }
        zek.au(arrayList2).c(new wjs(this, 8), wrqVar);
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, zvp] */
    @Override // defpackage.wrl
    public final synchronized wrn c(yjg yjgVar) {
        if (this.l) {
            throw new IllegalStateException("Muxer already started. No tracks can be added now.");
        }
        wro wroVar = new wro(yjgVar.a, new wrq(this.j));
        this.h.add(wroVar);
        if (!this.k) {
            return wroVar;
        }
        return new wrk(wroVar);
    }
}
