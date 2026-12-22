package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hrc {
    public final List a = new ArrayList();
    public final List b = new ArrayList();
    public hnd c;
    public Object d;
    public int e;
    public int f;
    public Class g;
    public hpp h;
    public Map i;
    public Class j;
    public boolean k;
    public boolean l;
    public hpl m;
    public hnh n;
    public hrl o;
    public boolean p;
    public boolean q;
    public hrn r;

    final hpt a(Class cls) {
        hpt hptVar = (hpt) this.i.get(cls);
        if (hptVar == null) {
            for (Map.Entry entry : this.i.entrySet()) {
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    hptVar = (hpt) entry.getValue();
                    break;
                }
            }
        }
        if (hptVar != null) {
            return hptVar;
        }
        if (this.i.isEmpty() && this.p) {
            throw new IllegalArgumentException(hhs.b(cls, "Missing transformation for ", ". If you wish to ignore unknown resource types, use the optional transformation methods."));
        }
        return hvd.b;
    }

    final hry b(Class cls) {
        hry hryVar;
        Class cls2;
        Class cls3;
        Class cls4;
        Class cls5 = cls;
        hnn hnnVarA = this.c.a();
        hyp hypVar = hnnVarA.a;
        AtomicReference atomicReference = hypVar.c;
        Class cls6 = this.g;
        Class cls7 = this.j;
        hry hryVar2 = null;
        iad iadVar = (iad) atomicReference.getAndSet(null);
        if (iadVar == null) {
            iadVar = new iad();
        }
        iadVar.a(cls5, cls6, cls7);
        aar aarVar = hypVar.b;
        synchronized (aarVar) {
            hryVar = (hry) aarVar.get(iadVar);
        }
        hypVar.c.set(iadVar);
        hyp hypVar2 = hnnVarA.a;
        hry hryVar3 = hyp.a;
        if (hryVar3.equals(hryVar)) {
            return null;
        }
        if (hryVar != null) {
            return hryVar;
        }
        ArrayList arrayList = new ArrayList();
        juv juvVar = hnnVarA.f;
        for (Class cls8 : juvVar.h(cls5, cls6)) {
            hgi hgiVar = hnnVarA.d;
            for (Class cls9 : hgiVar.d(cls8, cls7)) {
                arrayList.add(new hrf(cls5, cls8, cls9, juvVar.g(cls5, cls8), hgiVar.c(cls8, cls9), hnnVarA.b));
                cls5 = cls;
                hgiVar = hgiVar;
            }
            cls5 = cls;
        }
        if (arrayList.isEmpty()) {
            cls2 = cls;
            cls3 = cls6;
            cls4 = cls7;
        } else {
            cls2 = cls;
            cls3 = cls6;
            cls4 = cls7;
            hryVar2 = new hry(cls2, cls3, cls4, arrayList, hnnVarA.b);
        }
        aar aarVar2 = hypVar2.b;
        synchronized (aarVar2) {
            iad iadVar2 = new iad(cls2, cls3, cls4);
            if (hryVar2 != null) {
                hryVar3 = hryVar2;
            }
            aarVar2.put(iadVar2, hryVar3);
        }
        return hryVar2;
    }

    final hsx c() {
        return this.r.a();
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    final List d() {
        if (!this.l) {
            this.l = true;
            List list = this.b;
            list.clear();
            List listE = e();
            int size = listE.size();
            for (int i = 0; i < size; i++) {
                ksz kszVar = (ksz) listE.get(i);
                Object obj = kszVar.b;
                if (!list.contains(obj)) {
                    list.add(obj);
                }
                int i2 = 0;
                while (true) {
                    ?? r7 = kszVar.a;
                    if (i2 < r7.size()) {
                        if (!list.contains(r7.get(i2))) {
                            list.add((hpl) r7.get(i2));
                        }
                        i2++;
                    }
                }
            }
        }
        return this.b;
    }

    final List e() {
        if (!this.k) {
            this.k = true;
            List list = this.a;
            list.clear();
            List listC = this.c.a().c(this.d);
            int size = listC.size();
            for (int i = 0; i < size; i++) {
                ksz kszVarB = ((hui) listC.get(i)).b(this.d, this.e, this.f, this.h);
                if (kszVarB != null) {
                    list.add(kszVarB);
                }
            }
        }
        return this.a;
    }

    final List f(File file) {
        return this.c.a().c(file);
    }

    final boolean g(Class cls) {
        return b(cls) != null;
    }

    final hsp h() {
        return this.c.e;
    }
}
