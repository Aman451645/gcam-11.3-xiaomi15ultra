package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
abstract class yox implements Iterator {
    int a;
    int b = -1;
    ypd c;
    AtomicReferenceArray d;
    ypy e;
    ypw f;
    ypw g;
    final /* synthetic */ ypx h;

    public yox(ypx ypxVar) {
        this.h = ypxVar;
        this.a = ypxVar.f.length - 1;
        b();
    }

    final ypw a() {
        ypw ypwVar = this.f;
        if (ypwVar == null) {
            throw new NoSuchElementException();
        }
        this.g = ypwVar;
        b();
        return this.g;
    }

    final void b() {
        this.f = null;
        if (d() || e()) {
            return;
        }
        while (true) {
            int i = this.a;
            if (i < 0) {
                return;
            }
            ypx ypxVar = this.h;
            this.a = i - 1;
            ypd ypdVar = ypxVar.f[i];
            this.c = ypdVar;
            if (ypdVar.b != 0) {
                AtomicReferenceArray atomicReferenceArray = this.c.f;
                this.d = atomicReferenceArray;
                this.b = atomicReferenceArray.length() - 1;
                if (e()) {
                    return;
                }
            }
        }
    }

    final boolean c(ypy ypyVar) {
        boolean z;
        Object obj;
        try {
            ypx ypxVar = this.h;
            long jA = ypxVar.p.a();
            Object objJ = ypyVar.j();
            Object obj2 = null;
            if (ypyVar.j() != null && (obj = ypyVar.d().get()) != null && !ypxVar.k(ypyVar, jA)) {
                obj2 = obj;
            }
            if (obj2 != null) {
                this.f = new ypw(ypxVar, objJ, obj2);
                z = true;
            } else {
                z = false;
            }
            return z;
        } finally {
            this.c.i();
        }
    }

    final boolean d() {
        ypy ypyVar = this.e;
        if (ypyVar != null) {
            while (true) {
                this.e = ypyVar.e();
                ypy ypyVar2 = this.e;
                if (ypyVar2 == null) {
                    break;
                }
                if (c(ypyVar2)) {
                    return true;
                }
                ypyVar = this.e;
            }
        }
        return false;
    }

    final boolean e() {
        while (true) {
            int i = this.b;
            if (i < 0) {
                return false;
            }
            AtomicReferenceArray atomicReferenceArray = this.d;
            this.b = i - 1;
            ypy ypyVar = (ypy) atomicReferenceArray.get(i);
            this.e = ypyVar;
            if (ypyVar != null && (c(ypyVar) || d())) {
                return true;
            }
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        xzh.av(this.g != null);
        this.h.remove(this.g.a);
        this.g = null;
    }
}
