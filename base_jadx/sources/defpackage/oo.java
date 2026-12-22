package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oo extends op implements Iterator {
    om a;
    om b;

    public oo(om omVar, om omVar2) {
        this.a = omVar2;
        this.b = omVar;
    }

    private final om a() {
        om omVar = this.b;
        om omVar2 = this.a;
        if (omVar == omVar2 || omVar2 == null) {
            return null;
        }
        return omVar.c;
    }

    @Override // defpackage.op
    public final void b(om omVar) {
        if (this.a == omVar && omVar == this.b) {
            this.b = null;
            this.a = null;
        }
        om omVar2 = this.a;
        if (omVar2 == omVar) {
            this.a = omVar2.d;
        }
        if (this.b == omVar) {
            this.b = a();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        om omVar = this.b;
        this.b = a();
        return omVar;
    }
}
