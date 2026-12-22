package defpackage;

import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yte extends yto implements Serializable {
    private static final long serialVersionUID = 0;
    public final int a;
    private final Queue b;

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public yte(int i) {
        xzh.al((i ^ (-1)) >>> 31, "maxSize (%s) must >= 0", i);
        this.b = new ArrayDeque(i);
        this.a = i;
    }

    @Override // defpackage.yti, defpackage.ytn
    protected final /* synthetic */ Object a() {
        return this.b;
    }

    @Override // defpackage.yti, java.util.Collection, java.util.Queue
    public final boolean add(Object obj) {
        obj.getClass();
        int i = this.a;
        if (i != 0) {
            if (size() == i) {
                this.b.remove();
            }
            this.b.add(obj);
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    @Override // defpackage.yti, java.util.Collection
    public final boolean addAll(Collection collection) {
        int size = collection.size();
        int i = this.a;
        if (size < i) {
            return zek.L(this, collection.iterator());
        }
        clear();
        collection.getClass();
        int i2 = size - i;
        xzh.aj((i2 ^ (-1)) >>> 31, "number to skip cannot be negative");
        return zek.W(this, new ywl(collection, i2));
    }

    @Override // defpackage.yto, defpackage.yti
    protected final /* synthetic */ Collection b() {
        return this.b;
    }

    @Override // defpackage.yto
    protected final Queue c() {
        return this.b;
    }

    @Override // defpackage.yto, java.util.Queue
    public final boolean offer(Object obj) {
        add(obj);
        return true;
    }
}
