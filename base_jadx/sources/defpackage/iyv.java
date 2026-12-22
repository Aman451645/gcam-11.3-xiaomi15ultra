package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iyv extends ytj implements List, vav {
    private final List a = new ArrayList();
    private boolean b;

    @Override // defpackage.yti, defpackage.ytn
    /* JADX INFO: renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // defpackage.ytj, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        xzh.av(!this.b);
        this.a.add(i, (vav) obj);
    }

    @Override // defpackage.ytj, java.util.List
    public final boolean addAll(int i, Collection collection) {
        xzh.av(!this.b);
        return this.a.addAll(i, collection);
    }

    @Override // defpackage.ytj, defpackage.yti
    protected final /* synthetic */ Collection b() {
        return this.a;
    }

    @Override // defpackage.ytj
    protected final List c() {
        return this.a;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        List list = this.a;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((vav) it.next()).close();
        }
        list.clear();
    }

    @Override // defpackage.ytj, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        xzh.av(!this.b);
        return (vav) this.a.get(i);
    }

    @Override // defpackage.ytj, java.util.List
    public final int indexOf(Object obj) {
        xzh.av(!this.b);
        return this.a.indexOf(obj);
    }

    @Override // defpackage.ytj, java.util.List
    public final int lastIndexOf(Object obj) {
        xzh.av(!this.b);
        return this.a.lastIndexOf(obj);
    }

    @Override // defpackage.ytj, java.util.List
    public final ListIterator listIterator() {
        xzh.av(!this.b);
        return this.a.listIterator();
    }

    @Override // defpackage.ytj, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        xzh.av(!this.b);
        return (vav) this.a.remove(i);
    }

    @Override // defpackage.ytj, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        xzh.av(!this.b);
        return (vav) this.a.set(i, (vav) obj);
    }

    @Override // defpackage.ytj, java.util.List
    public final List subList(int i, int i2) {
        xzh.av(!this.b);
        return this.a.subList(i, i2);
    }

    @Override // defpackage.ytj, java.util.List
    public final ListIterator listIterator(int i) {
        xzh.av(!this.b);
        return this.a.listIterator(i);
    }
}
