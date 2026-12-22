package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ssy {
    public final String a;
    public final int b;
    public final int c;
    final /* synthetic */ sta d;
    private final int e;
    private final int f;

    public ssy(sta staVar, String str, int i, int i2) {
        str.getClass();
        this.d = staVar;
        this.a = str;
        this.e = i;
        this.f = i2;
        this.b = (i + i2) / 2;
        this.c = (i2 - i) - (staVar.l << 1);
    }

    public final int a() {
        return ((this.e + this.f) + this.d.i) / 2;
    }
}
