package defpackage;

import java.util.AbstractQueue;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ypv extends AbstractQueue {
    final ypy a = new ypt();

    @Override // java.util.Queue
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ypy peek() {
        ypy ypyVar = this.a;
        ypy ypyVar2 = ((ypt) ypyVar).a;
        if (ypyVar2 == ypyVar) {
            return null;
        }
        return ypyVar2;
    }

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        ypy ypyVar = this.a;
        ypt yptVar = (ypt) ypyVar;
        ypy ypyVar2 = yptVar.a;
        while (ypyVar2 != ypyVar) {
            ypy ypyVarG = ypyVar2.g();
            ypx.f(ypyVar2);
            ypyVar2 = ypyVarG;
        }
        yptVar.a = ypyVar;
        yptVar.b = ypyVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return ((ypy) obj).g() != ypc.INSTANCE;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        ypy ypyVar = this.a;
        return ((ypt) ypyVar).a == ypyVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new ypu(this, peek());
    }

    @Override // java.util.Queue
    public final /* bridge */ /* synthetic */ boolean offer(Object obj) {
        ypy ypyVar = (ypy) obj;
        ypx.d(ypyVar.i(), ypyVar.g());
        ypy ypyVar2 = this.a;
        ypx.d(((ypt) ypyVar2).b, ypyVar);
        ypx.d(ypyVar, ypyVar2);
        return true;
    }

    @Override // java.util.Queue
    public final /* bridge */ /* synthetic */ Object poll() {
        ypy ypyVar = this.a;
        ypy ypyVar2 = ((ypt) ypyVar).a;
        if (ypyVar2 == ypyVar) {
            return null;
        }
        remove(ypyVar2);
        return ypyVar2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        ypy ypyVar = (ypy) obj;
        ypy ypyVarI = ypyVar.i();
        ypy ypyVarG = ypyVar.g();
        ypx.d(ypyVarI, ypyVarG);
        ypx.f(ypyVar);
        return ypyVarG != ypc.INSTANCE;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        ypy ypyVar = this.a;
        int i = 0;
        for (ypy ypyVarG = ((ypt) ypyVar).a; ypyVarG != ypyVar; ypyVarG = ypyVarG.g()) {
            i++;
        }
        return i;
    }
}
