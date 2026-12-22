package defpackage;

import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aabs extends aarh {
    public final Executor a;
    public final Set b;
    public final Deque c;
    public int d;
    public aabr e;
    public boolean f;
    public final aabq g;
    public boolean h;
    public abfz i;
    public aarh j;
    private final adat k;
    private final addy l;
    private final yuu m;
    private final LinkedHashMap n;
    private final Set o;
    private final Queue p;
    private adas q;
    private final Queue r;
    private int s;
    private addu t;

    public aabs(adat adatVar, addy addyVar, adas adasVar, yuu yuuVar) {
        super((char[]) null);
        this.b = zek.bC();
        this.n = new LinkedHashMap();
        this.o = zek.bC();
        this.f = false;
        this.h = false;
        this.k = adatVar;
        this.l = addyVar;
        this.q = adasVar;
        this.m = yuuVar;
        this.c = new ArrayDeque();
        this.r = new ArrayDeque();
        this.p = new ArrayDeque();
        this.e = new aabr(yuuVar.size(), 1, 0, 0);
        Executor executor = adasVar.c;
        aabq aabqVar = new aabq(executor == null ? zuj.INSTANCE : executor);
        this.g = aabqVar;
        this.a = new wjr(this, new zwa(aabqVar), 2);
    }

    private final aabl cn(adas adasVar, addu adduVar, String str) {
        adasVar.getClass();
        adduVar.getClass();
        str.getClass();
        return new aabl(this.l, adasVar, adduVar, str);
    }

    private final aabl co(aabl aablVar) {
        adas adasVar = this.q;
        return adasVar != aablVar.b ? cn(adasVar, aablVar.a, aablVar.d) : aablVar;
    }

    private final void cp() {
        while (true) {
            Deque deque = this.c;
            if (deque.isEmpty()) {
                return;
            }
            aabp aabpVar = (aabp) deque.peek();
            if (!aabpVar.b.isEmpty() || aabpVar.c != aabpVar.d.e.a) {
                return;
            }
            Object obj = ((aabp) deque.poll()).a;
            if (this.e.e == 4) {
                this.j.b(obj);
            } else {
                this.p.add(obj);
            }
        }
    }

    private final void cq(aabp aabpVar, int i, int i2) {
        aafg aafgVar = new aafg(aabpVar.a);
        while (i < i2) {
            yuu yuuVar = (yuu) this.m.get(i);
            int size = yuuVar.size();
            int i3 = 0;
            while (i3 < size) {
                aabm aabmVar = (aabm) yuuVar.get(i3);
                aabw aabwVarD = aabmVar.d();
                if (aabwVarD.d == 4) {
                    zvp zvpVarA = aabwVarD.a();
                    aabpVar.b.put(aabmVar, zvpVarA);
                    zvpVarA.c(yir.d(new yjq(this, aafgVar, aabpVar, 6)), this.a);
                }
                i3++;
                if (cs(aabwVarD)) {
                    return;
                }
            }
            i++;
        }
        aabpVar.c = i2;
        if (aabpVar.b.isEmpty()) {
            cp();
            h();
        }
    }

    private final void cr() {
        aabr aabrVar;
        aabr aabrVar2 = this.e;
        int i = aabrVar2.e;
        xzh.aw(!(i == 4), "UNDERLYING_CALL_STARTED state is terminal, cannot transition");
        if (i == 3) {
            aabrVar = new aabr(aabrVar2.a, 4, aabrVar2.b, aabrVar2.c);
        } else {
            if (i == 1) {
                boolean z = aabrVar2.d;
            }
            int i2 = aabrVar2.b;
            int i3 = i2 + 1;
            int i4 = aabrVar2.a;
            int i5 = aabrVar2.c;
            aabrVar = i3 < i4 ? new aabr(i4, 1, i3, i5) : new aabr(i4, 3, i2, i5);
        }
        this.e = aabrVar;
        int i6 = aabrVar.e - 1;
        if (i6 == 0) {
            j(this.t);
            return;
        }
        if (i6 != 2) {
            i();
            return;
        }
        aarh aarhVarB = this.k.b(this.l, this.q);
        this.j = aarhVarB;
        aarhVarB.c(this.i, this.t);
        int i7 = this.d;
        if (i7 > 0) {
            this.j.f(i7);
        }
        Iterator it = this.p.iterator();
        while (it.hasNext()) {
            this.j.b(it.next());
        }
        if (this.f && this.c.isEmpty()) {
            this.j.a();
        }
        cr();
    }

    private final boolean cs(aabw aabwVar) {
        int i = aabwVar.d - 1;
        if (i == 0) {
            return ct(aabwVar);
        }
        if (i != 1) {
            if (i != 3) {
                throw null;
            }
            zvp zvpVarA = aabwVar.a();
            this.b.add(zvpVarA);
            zvpVarA.c(yir.d(new zbl(this, zvpVarA, 6)), this.a);
            return ct(aabwVar);
        }
        aabu aabuVar = aabwVar.b;
        abfz abfzVar = this.i;
        adfi adfiVar = (adfi) aabuVar.a;
        abfzVar.a(adfiVar, (addu) aabuVar.b);
        if (this.e.e == 4) {
            this.j.e("Aborted RPC with exception", adfiVar.q);
        }
        this.h = true;
        return true;
    }

    private final boolean ct(aabw aabwVar) {
        adas adasVar = aabwVar.c;
        if (adasVar != null) {
            if (this.e.e != 1) {
                IllegalStateException illegalStateException = new IllegalStateException("Cannot return *WithCallOptions() from message processing methods");
                this.i.a(adfi.c(illegalStateException), new addu());
                if (this.e.e != 4) {
                    return true;
                }
                this.j.e("Interceptor returned invalid outcome", illegalStateException);
                return true;
            }
            this.q = adasVar;
        }
        return false;
    }

    @Override // defpackage.aarh
    public final void a() {
        this.a.execute(yir.d(new xgw(this, 16)));
    }

    @Override // defpackage.aarh
    public final void b(Object obj) {
        this.a.execute(yir.d(new zbl(this, obj, 8, null)));
    }

    @Override // defpackage.aarh
    public final void c(abfz abfzVar, addu adduVar) {
        this.i = new aabo(this, new aaby(new aabt(abfzVar, this.m, this.o)));
        this.t = adduVar;
        this.a.execute(yir.d(new zbl(this, adduVar, 7, null)));
    }

    @Override // defpackage.aarh
    public final void e(String str, Throwable th) {
        this.a.execute(yir.d(new yjq(this, str, th, 7)));
    }

    @Override // defpackage.aarh
    public final void f(int i) {
        synchronized (this.r) {
            this.s += i;
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        Queue queue = this.r;
        synchronized (queue) {
            if (!queue.isEmpty()) {
                int i2 = this.s;
                for (int i3 = 0; i3 < i2; i3++) {
                    Object objPoll = queue.poll();
                    if (objPoll != null) {
                        arrayDeque.add(objPoll);
                        this.s--;
                    }
                }
                boolean zIsEmpty = queue.isEmpty();
                Iterator it = arrayDeque.iterator();
                while (it.hasNext()) {
                    this.i.c(it.next());
                }
                if (zIsEmpty) {
                    this.i.a(adfi.b, null);
                }
            }
        }
        this.a.execute(yir.d(new nil(this, i, 18)));
    }

    public final void g(aabl aablVar) {
        LinkedHashMap linkedHashMap = this.n;
        if (linkedHashMap.isEmpty()) {
            return;
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!((zvp) entry.getValue()).isDone()) {
                break;
            }
            it.remove();
            aabm aabmVar = (aabm) entry.getKey();
            aabw aabwVarA = aabmVar.a(co(aablVar));
            if (aabwVarA.d == 4) {
                zvp zvpVarA = aabwVarA.a();
                linkedHashMap.put(aabmVar, zvpVarA);
                zvpVarA.c(yir.d(new zbl(this, aablVar, 11)), this.a);
            }
            if (cs(aabwVarA)) {
                return;
            }
        }
        if (!linkedHashMap.isEmpty() || this.h) {
            return;
        }
        cr();
    }

    public final void h() {
        if (this.f) {
            aabp aabpVar = (aabp) this.c.peekLast();
            int i = this.e.e - 1;
            if (i != 1) {
                if (i == 3 && aabpVar == null) {
                    this.j.a();
                    return;
                }
                return;
            }
            if (aabpVar == null || (aabpVar.b.isEmpty() && aabpVar.c == aabpVar.d.e.c + 1)) {
                cr();
            }
        }
    }

    public final void i() {
        int i = this.e.e - 1;
        if (i != 1) {
            if (i == 3) {
                for (aabp aabpVar : this.c) {
                    cq(aabpVar, aabpVar.c, this.e.a);
                }
                return;
            }
            return;
        }
        for (aabp aabpVar2 : this.c) {
            int i2 = aabpVar2.c;
            int i3 = this.e.c;
            if (i2 <= i3) {
                cq(aabpVar2, i2, i3 + 1);
            }
        }
    }

    public final void j(addu adduVar) {
        aabl aablVarCn = cn(this.q, adduVar, this.k.a());
        yuu yuuVar = (yuu) this.m.get(this.e.b);
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            aabm aabmVar = (aabm) yuuVar.get(i);
            aabw aabwVarB = aabmVar.b(co(aablVarCn));
            if (aabwVarB.d == 4) {
                zvp zvpVarA = aabwVarB.a();
                this.n.put(aabmVar, zvpVarA);
                zvpVarA.c(yir.d(new zbl(this, aablVarCn, 9)), this.a);
            }
            if (cs(aabwVarB)) {
                return;
            }
            this.o.add(aabmVar);
        }
        if (this.n.isEmpty()) {
            cr();
        }
    }

    public final void k(aafg aafgVar, aabp aabpVar) {
        LinkedHashMap linkedHashMap = aabpVar.b;
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!((zvp) entry.getValue()).isDone()) {
                break;
            }
            it.remove();
            aabm aabmVar = (aabm) entry.getKey();
            aabw aabwVarC = aabmVar.c();
            if (aabwVarC.d == 4) {
                zvp zvpVarA = aabwVarC.a();
                linkedHashMap.put(aabmVar, zvpVarA);
                zvpVarA.c(yir.d(new yjq(this, aafgVar, aabpVar, 8)), this.a);
            }
            if (cs(aabwVarC)) {
                return;
            }
        }
        if (linkedHashMap.isEmpty()) {
            cp();
            h();
        }
    }
}
