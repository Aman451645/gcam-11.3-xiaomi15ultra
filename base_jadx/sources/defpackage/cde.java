package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cde implements List, adyv {
    private final /* synthetic */ int $cid;
    private final List a;
    private final int b;
    private int c;

    public cde(List list, int i, int i2, int i3) {
        this.$cid = i3;
        this.a = list;
        this.b = i;
        this.c = i2;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2 = this.$cid;
        List list = this.a;
        if (i2 != 0) {
            list.add(i + this.b, obj);
            this.c++;
        } else {
            list.add(i + this.b, obj);
            this.c++;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        if (this.$cid != 0) {
            collection.getClass();
            this.a.addAll(i + this.b, collection);
            this.c += collection.size();
            if (collection.size() > 0) {
                return true;
            }
        } else {
            this.a.addAll(i + this.b, collection);
            int size = collection.size();
            this.c += size;
            if (size > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i = this.$cid;
        int i2 = this.c - 1;
        if (i != 0) {
            int i3 = this.b;
            if (i3 <= i2) {
                while (true) {
                    this.a.remove(i2);
                    if (i2 == i3) {
                        break;
                    } else {
                        i2--;
                    }
                }
            }
            this.c = i3;
            return;
        }
        int i4 = this.b;
        if (i4 <= i2) {
            while (true) {
                this.a.remove(i2);
                if (i2 == i4) {
                    break;
                } else {
                    i2--;
                }
            }
        }
        this.c = i4;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.$cid;
        int i2 = this.b;
        if (i != 0) {
            int i3 = this.c;
            while (i2 < i3) {
                if (!adyi.f(this.a.get(i2), obj)) {
                    i2++;
                }
            }
            return false;
        }
        int i4 = this.c;
        while (i2 < i4) {
            if (!adyi.f(this.a.get(i2), obj)) {
                i2++;
            }
        }
        return false;
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        if (this.$cid != 0) {
            collection.getClass();
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (!contains(it.next())) {
                    return false;
                }
            }
        } else {
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                if (!contains(it2.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        if (this.$cid == 0) {
            cdh.a(this, i);
            return this.a.get(i + this.b);
        }
        ace.a(this, i);
        return this.a.get(i + this.b);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i;
        int i2 = this.$cid;
        int i3 = this.b;
        if (i2 != 0) {
            int i4 = this.c;
            i = i3;
            while (i < i4) {
                if (!adyi.f(this.a.get(i), obj)) {
                    i++;
                }
            }
            return -1;
        }
        int i5 = this.c;
        i = i3;
        while (i < i5) {
            if (!adyi.f(this.a.get(i), obj)) {
                i++;
            }
        }
        return -1;
        return i - i3;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        int i = this.$cid;
        int i2 = this.c;
        int i3 = this.b;
        if (i != 0) {
            if (i2 == i3) {
                return true;
            }
        } else if (i2 == i3) {
            return true;
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.$cid != 0 ? new cdf(this, 0, 1, null) : new cdf(this, 0, 0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i;
        int i2 = this.$cid;
        int i3 = this.c - 1;
        if (i2 != 0) {
            i = this.b;
            if (i > i3) {
                return -1;
            }
            while (!adyi.f(this.a.get(i3), obj)) {
                if (i3 == i) {
                    return -1;
                }
                i3--;
            }
        } else {
            i = this.b;
            if (i > i3) {
                return -1;
            }
            while (!adyi.f(this.a.get(i3), obj)) {
                if (i3 == i) {
                    return -1;
                }
                i3--;
            }
        }
        return i3 - i;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return this.$cid != 0 ? new cdf(this, 0, 1, null) : new cdf(this, 0, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i = this.$cid;
        int i2 = this.b;
        if (i != 0) {
            int i3 = this.c;
            while (i2 < i3) {
                List list = this.a;
                if (adyi.f(list.get(i2), obj)) {
                    list.remove(i2);
                    this.c--;
                } else {
                    i2++;
                }
            }
            return false;
        }
        int i4 = this.c;
        while (i2 < i4) {
            List list2 = this.a;
            if (adyi.f(list2.get(i2), obj)) {
                list2.remove(i2);
                this.c--;
            } else {
                i2++;
            }
        }
        return false;
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        if (this.$cid != 0) {
            collection.getClass();
            int i = this.c;
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                remove(it.next());
            }
            if (i != this.c) {
                return true;
            }
        } else {
            int i2 = this.c;
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                remove(it2.next());
            }
            if (i2 != this.c) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        if (this.$cid != 0) {
            collection.getClass();
            int i = this.c;
            int i2 = i - 1;
            int i3 = this.b;
            if (i3 <= i2) {
                while (true) {
                    List list = this.a;
                    if (!collection.contains(list.get(i2))) {
                        list.remove(i2);
                        this.c--;
                    }
                    if (i2 == i3) {
                        break;
                    }
                    i2--;
                }
            }
            if (i != this.c) {
                return true;
            }
        } else {
            int i4 = this.c;
            int i5 = i4 - 1;
            int i6 = this.b;
            if (i6 <= i5) {
                while (true) {
                    List list2 = this.a;
                    if (!collection.contains(list2.get(i5))) {
                        list2.remove(i5);
                        this.c--;
                    }
                    if (i5 == i6) {
                        break;
                    }
                    i5--;
                }
            }
            if (i4 != this.c) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        if (this.$cid == 0) {
            cdh.a(this, i);
            return this.a.set(i + this.b, obj);
        }
        ace.a(this, i);
        return this.a.set(i + this.b, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        int i = this.$cid;
        return this.c - this.b;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (this.$cid != 0) {
            ace.b(this, i, i2);
            return new cde(this, i, i2, 1);
        }
        cdh.b(this, i, i2);
        return new cde(this, i, i2, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        if (this.$cid == 0) {
            return adyc.b(this, objArr);
        }
        objArr.getClass();
        return adyc.b(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return this.$cid != 0 ? adyc.a(this) : adyc.a(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return this.$cid != 0 ? new cdf(this, i, 1, null) : new cdf(this, i, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i = this.$cid;
        int i2 = this.c;
        if (i != 0) {
            this.c = i2 + 1;
            this.a.add(i2, obj);
        } else {
            this.c = i2 + 1;
            this.a.add(i2, obj);
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        if (this.$cid != 0) {
            collection.getClass();
            this.a.addAll(this.c, collection);
            this.c += collection.size();
            if (collection.size() > 0) {
                return true;
            }
        } else {
            this.a.addAll(this.c, collection);
            int size = collection.size();
            this.c += size;
            if (size > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List
    public final Object remove(int i) {
        if (this.$cid != 0) {
            ace.a(this, i);
            Object objRemove = this.a.remove(i + this.b);
            this.c--;
            return objRemove;
        }
        cdh.a(this, i);
        Object objRemove2 = this.a.remove(i + this.b);
        this.c--;
        return objRemove2;
    }
}
