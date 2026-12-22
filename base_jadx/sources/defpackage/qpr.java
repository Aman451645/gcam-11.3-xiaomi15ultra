package defpackage;

import android.util.Size;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qpr implements qpt, qpz {
    private static final Size l = new Size(512, 384);
    protected final ExecutorService a;
    protected final ExecutorService b;
    protected final ExecutorService c;
    protected final ExecutorService d;
    private final qpj m;
    private final vnl n;
    private final vbr o;
    private final Size p;
    public int h = 0;
    public int i = 0;
    public int j = 0;
    public final qpx k = new qpx();
    public final Map e = new HashMap();
    public final Map f = new HashMap();
    public final Set g = new HashSet();

    public qpr(ExecutorService executorService, ExecutorService executorService2, ExecutorService executorService3, ExecutorService executorService4, vnl vnlVar, qpj qpjVar, vbr vbrVar, int i) {
        this.a = executorService;
        this.b = executorService2;
        this.c = executorService3;
        this.d = executorService4;
        this.n = vnlVar;
        this.m = qpjVar;
        this.o = vbrVar;
        this.p = new Size(i, i);
    }

    public final void a(qql qqlVar) {
        Map map = this.f;
        synchronized (map) {
            map.remove(qqlVar);
        }
    }

    @Override // defpackage.qpz
    public final void b(vpi vpiVar, Executor executor) {
        Map map = this.e;
        synchronized (map) {
            qpp qppVar = (qpp) map.get(vpiVar);
            if (qppVar == null || qppVar.b() <= 0) {
                throw new IllegalStateException("ERROR: Task implementation did NOT balance its release.");
            }
            qppVar.a(-1);
            this.h--;
            if (qppVar.b() == 0) {
                map.remove(vpiVar);
                this.g.retainAll(map.keySet());
                if (qppVar.b) {
                    executor.execute(new phb(this, (Object) vpiVar, 19));
                }
                if (qppVar.a) {
                    qppVar.d();
                }
            } else {
                map.put(vpiVar, qppVar);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, qpi] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean c(req reqVar, Set set, boolean z, boolean z2, ymt ymtVar) {
        qpp qppVar;
        reqVar.getClass();
        if (set.isEmpty()) {
            return false;
        }
        HashMap map = new HashMap();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            j$.util.Map.EL.merge(map, ((qql) it.next()).f.a, 1, new nza(5));
        }
        Set setKeySet = map.keySet();
        qoy qoyVar = new qoy();
        qoyVar.e(set.size());
        qpy qpyVar = new qpy(qoyVar, reqVar, ymtVar);
        Map map2 = this.f;
        synchronized (map2) {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                xzh.aw(((ugj) map2.get((qql) it2.next())) == null, "Overlap of Shadow Task association.  You've possibly submitted the same task twice?");
            }
        }
        ugj ugjVar = new ugj(qpyVar, setKeySet, (char[]) null);
        HashSet<qpp> hashSetBy = zek.by(map.size());
        for (vpi vpiVar : map.keySet()) {
            int iIntValue = ((Integer) map.get(vpiVar)).intValue();
            Map map3 = this.e;
            synchronized (map3) {
                xzh.aw(map3.get(vpiVar) == null, "Image is already being processed by another task.");
                qppVar = new qpp(z, z2);
                qppVar.e(iIntValue);
                map3.put(vpiVar, qppVar);
                this.h += iIntValue;
                this.i++;
            }
            hashSetBy.add(qppVar);
        }
        this.m.a(ugjVar.b);
        e(set, ugjVar);
        for (qpp qppVar2 : hashSetBy) {
            if (qppVar2.a) {
                qppVar2.c();
            }
        }
        return true;
    }

    @Override // defpackage.qpt
    public final void d(qqb qqbVar, Executor executor, Set set, req reqVar, ymt ymtVar) {
        qpr qprVar;
        qqb qqbVar2;
        req reqVar2;
        HashSet hashSet = new HashSet();
        if (set.contains(qps.b)) {
            vnl vnlVar = this.n;
            vbr vbrVar = this.o;
            qprVar = this;
            qqbVar2 = qqbVar;
            reqVar2 = reqVar;
            qqh qqhVar = new qqh(qqbVar2, executor, qprVar, reqVar2, vnlVar);
            if (set.contains(qps.a)) {
                hashSet.add(new qqn(qqbVar2, executor, qprVar, reqVar2, l, ymt.j(qqhVar), vbrVar));
            } else {
                hashSet.add(qqhVar);
            }
        } else {
            qprVar = this;
            qqbVar2 = qqbVar;
            reqVar2 = reqVar;
            if (set.contains(qps.a)) {
                hashSet.add(new qqn(qqbVar2, executor, qprVar, reqVar2, l, ylm.a, qprVar.o));
            }
        }
        if (set.contains(qps.c)) {
            req reqVar3 = reqVar2;
            reqVar2 = reqVar3;
            hashSet.add(new qqi(qqbVar2, executor, qprVar, 3, reqVar3, qprVar.p, 3, qprVar.o));
        }
        qpw qpwVar = (qpw) ((ymz) ymtVar).a;
        ymt ymtVarJ = ymt.j(new phb(qprVar, (Object) qpwVar, 18));
        if (qprVar.c(reqVar2, hashSet, set.contains(qps.d), set.contains(qps.e), ymtVarJ)) {
            qpx qpxVar = qprVar.k;
            vpi vpiVar = qqbVar2.a;
            List list = qpxVar.a;
            synchronized (list) {
                list.size();
                if (!list.contains(qpwVar)) {
                    list.add(qpwVar);
                }
                if (vpiVar == null) {
                    qpxVar.b.put(qpwVar, null);
                } else {
                    qpxVar.b.put(qpwVar, Long.valueOf(vpiVar.d()));
                }
                list.size();
            }
        }
    }

    public final void e(Set set, ugj ugjVar) {
        Map map = this.f;
        synchronized (map) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                qql qqlVar = (qql) it.next();
                map.put(qqlVar, ugjVar);
                qpq qpqVar = new qpq(this, ugjVar, qqlVar, this.o);
                int i = qqlVar.h - 1;
                if (i == 0) {
                    this.a.execute(qpqVar);
                } else if (i == 1) {
                    this.b.execute(qpqVar);
                } else if (i != 2) {
                    this.d.execute(qpqVar);
                } else {
                    this.c.execute(qpqVar);
                }
            }
        }
    }

    public final String toString() {
        int size;
        int size2;
        qpx qpxVar = this.k;
        List list = qpxVar.a;
        Map map = this.e;
        int size3 = this.f.size();
        int size4 = map.size();
        int i = this.h;
        synchronized (list) {
            size = qpxVar.b.size();
        }
        List list2 = this.k.a;
        synchronized (list2) {
            size2 = list2.size();
        }
        return "ImageBackend Status BEGIN:\nShadow Image Map Size = " + size3 + "\nImage Semaphore Map Size = " + size4 + "\nOutstandingImageRefs = " + i + "\nProxy Listener Map Size = " + size + "\nProxy Listener = " + size2 + "\nImageBackend Status END:\n";
    }
}
