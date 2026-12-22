package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lzq {
    public static final zbb a = zbb.g("lzq");
    public final List b;
    public final ymt c;
    public final uvh d;
    private final ymt e;
    private final lzp f;

    public lzq(Executor executor, ymt ymtVar, ymt ymtVar2, Set set, lzp lzpVar) {
        this.d = new uvh(executor, new uvd());
        this.e = ymtVar;
        this.c = ymtVar2;
        ArrayList arrayList = new ArrayList(set);
        j$.util.List.EL.sort(arrayList, new yf(10));
        this.b = arrayList;
        this.f = lzpVar;
    }

    public final synchronized void a(vkn vknVar, ijp ijpVar) {
        List list = this.b;
        map.a("frame", list);
        this.f.a = vknVar;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((mao) it.next()).d(vknVar, ijpVar);
        }
        ymt ymtVar = this.e;
        if (ymtVar.h() && this.c.h()) {
            ((vdt) ymtVar.c()).l(new qbg(this, 1));
        }
    }

    public final synchronized void b(vkn vknVar) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((mao) it.next()).b(vknVar);
        }
    }
}
