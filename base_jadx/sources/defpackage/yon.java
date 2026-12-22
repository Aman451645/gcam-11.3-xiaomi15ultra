package defpackage;

import java.util.AbstractQueue;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yon extends AbstractQueue {
    final ypy a = new yol();

    @Override // java.util.Queue
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ypy peek() {
        ypy ypyVar = this.a;
        ypy ypyVar2 = ((yol) ypyVar).a;
        if (ypyVar2 == ypyVar) {
            return null;
        }
        return ypyVar2;
    }

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        ypy ypyVar = this.a;
        yol yolVar = (yol) ypyVar;
        ypy ypyVar2 = yolVar.a;
        while (ypyVar2 != ypyVar) {
            ypy ypyVarF = ypyVar2.f();
            ypx.e(ypyVar2);
            ypyVar2 = ypyVarF;
        }
        yolVar.a = ypyVar;
        yolVar.b = ypyVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return ((ypy) obj).f() != ypc.INSTANCE;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        ypy ypyVar = this.a;
        return ((yol) ypyVar).a == ypyVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new yom(this, peek());
    }

    @Override // java.util.Queue
    public final /* bridge */ /* synthetic */ boolean offer(Object obj) {
        ypy ypyVar = (ypy) obj;
        ypx.c(ypyVar.h(), ypyVar.f());
        ypy ypyVar2 = this.a;
        ypx.c(((yol) ypyVar2).b, ypyVar);
        ypx.c(ypyVar, ypyVar2);
        return true;
    }

    @Override // java.util.Queue
    public final /* bridge */ /* synthetic */ Object poll() {
        ypy ypyVar = this.a;
        ypy ypyVar2 = ((yol) ypyVar).a;
        if (ypyVar2 == ypyVar) {
            return null;
        }
        remove(ypyVar2);
        return ypyVar2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        ypy ypyVar = (ypy) obj;
        ypy ypyVarH = ypyVar.h();
        ypy ypyVarF = ypyVar.f();
        ypx.c(ypyVarH, ypyVarF);
        ypx.e(ypyVar);
        return ypyVarF != ypc.INSTANCE;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        ypy ypyVar = this.a;
        int i = 0;
        for (ypy ypyVarF = ((yol) ypyVar).a; ypyVarF != ypyVar; ypyVarF = ypyVarF.f()) {
            i++;
        }
        return i;
    }
}
