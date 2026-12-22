package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acfm implements Iterator {
    final /* synthetic */ acfo a;
    private final acfl b = new acfl();
    private boolean d = true;
    private int c = 0;

    public acfm(acfo acfoVar) {
        this.a = acfoVar;
    }

    private final int a(char c) {
        if (c >= 56319) {
            return 56319;
        }
        acfo acfoVar = this.a;
        int i = c + 1;
        int iB = acfoVar.b(c);
        while (i <= 56319 && acfoVar.b((char) i) == iB) {
            i++;
        }
        return i - 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d || this.c < 56320;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        int iB;
        int iA;
        int i;
        int iA2;
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i2 = this.c;
        if (i2 >= 1114112) {
            this.d = false;
            i2 = 55296;
            this.c = 55296;
        }
        boolean z = this.d;
        acfo acfoVar = this.a;
        if (z) {
            iB = acfoVar.a(i2);
            iA = acfoVar.c(this.c, iB);
            while (iA < 1114111 && (iA2 = acfoVar.a((i = iA + 1))) == iB) {
                iA = acfoVar.c(i, iA2);
            }
        } else {
            iB = acfoVar.b((char) i2);
            iA = a((char) this.c);
            while (iA < 56319) {
                char c = (char) (iA + 1);
                if (acfoVar.b(c) != iB) {
                    break;
                }
                iA = a(c);
            }
        }
        acfl acflVar = this.b;
        acflVar.a = this.c;
        acflVar.b = iA;
        acflVar.c = iB;
        acflVar.d = !this.d;
        this.c = iA + 1;
        return acflVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
