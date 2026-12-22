package defpackage;

import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aduy {
    public final adva a;
    public int b;
    public int c = -1;
    private int d;

    public aduy(adva advaVar) {
        this.a = advaVar;
        this.d = advaVar.f;
        b();
    }

    public final void a() {
        if (this.a.f != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    public final void b() {
        while (true) {
            int i = this.b;
            adva advaVar = this.a;
            if (i >= advaVar.e || advaVar.d[i] >= 0) {
                return;
            } else {
                this.b = i + 1;
            }
        }
    }

    public final boolean hasNext() {
        return this.b < this.a.e;
    }

    public final void remove() {
        a();
        if (this.c == -1) {
            throw new IllegalStateException("Call next() before removing element from the iterator.");
        }
        adva advaVar = this.a;
        advaVar.f();
        advaVar.g(this.c);
        this.c = -1;
        this.d = advaVar.f;
    }
}
