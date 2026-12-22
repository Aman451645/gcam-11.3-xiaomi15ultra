package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fbj {
    public boolean a;
    public fca b;
    public int c;
    public boolean d;
    public int e;

    public fbj(fca fcaVar) {
        this.b = fcaVar;
    }

    public final void a(int i) {
        this.a = 1 == ((this.a ? 1 : 0) | i);
        this.c += i;
    }
}
