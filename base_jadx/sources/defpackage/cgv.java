package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cgv extends cgs {
    private final cgl c;

    public cgv(cgl cglVar) {
        this.c = cglVar;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        int i = this.b;
        this.b = i + 2;
        Object[] objArr = this.a;
        return new cgg(this.c, objArr[i], objArr[i + 1]);
    }
}
