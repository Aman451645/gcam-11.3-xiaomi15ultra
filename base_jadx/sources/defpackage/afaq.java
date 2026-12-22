package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afaq implements Iterator {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    private int b = 0;
    private final int c;

    public afaq(afau afauVar, int i) {
        this.$cid = i;
        this.a = afauVar;
        this.c = afauVar.b();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.$cid;
        int i2 = this.b;
        int i3 = this.c;
        if (i != 0) {
            if (i2 < i3) {
                return true;
            }
        } else if (i2 < i3) {
            return true;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        int i = this.$cid;
        int i2 = this.b;
        if (i != 0) {
            if (i2 >= this.c) {
                throw new NoSuchElementException();
            }
            this.b = i2 + 1;
            return Byte.valueOf(((eff) this.a).a(i2));
        }
        if (i2 >= this.c) {
            throw new NoSuchElementException();
        }
        this.b = i2 + 1;
        return Byte.valueOf(((afau) this.a).a(i2));
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (this.$cid == 0) {
            throw new UnsupportedOperationException();
        }
        throw new UnsupportedOperationException();
    }

    public afaq(eff effVar, int i) {
        this.$cid = i;
        this.a = effVar;
        this.c = effVar.b();
    }
}
