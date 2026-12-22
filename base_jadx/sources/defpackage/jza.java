package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jza implements jze {
    private final int a;
    private final Object[] b;
    private final ljy c;

    public jza(ljy ljyVar, int i, Object... objArr) {
        this.c = ljyVar;
        this.a = i;
        this.b = objArr;
    }

    @Override // defpackage.jze
    public final void b() {
        this.c.k(this.a, this.b);
    }
}
