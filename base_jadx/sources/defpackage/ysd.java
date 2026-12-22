package defpackage;

import j$.util.Objects;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ysd extends AbstractSet {
    final /* synthetic */ ysi a;

    public ysd(ysi ysiVar) {
        this.a = ysiVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        ysi ysiVar = this.a;
        Map mapJ = ysiVar.j();
        if (mapJ != null) {
            return mapJ.entrySet().contains(obj);
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            int iD = ysiVar.d(entry.getKey());
            if (iD != -1 && Objects.equals(ysiVar.h(iD), entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return this.a.i();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iC;
        int iAi;
        ysi ysiVar = this.a;
        Map mapJ = ysiVar.j();
        if (mapJ != null) {
            return mapJ.entrySet().remove(obj);
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (!ysiVar.o() && (iAi = zek.ai(entry.getKey(), entry.getValue(), (iC = ysiVar.c()), ysiVar.g(), ysiVar.p(), ysiVar.q(), ysiVar.r())) != -1) {
                ysiVar.m(iAi, iC);
                ysiVar.f--;
                ysiVar.k();
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.a.size();
    }
}
