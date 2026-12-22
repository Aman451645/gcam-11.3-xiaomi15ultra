package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nti {
    public final nsz a;
    public final lal b;
    public final advq c;
    public boolean d;
    public int e;

    public nti(nsz nszVar, lal lalVar, advq advqVar) {
        lalVar.getClass();
        this.a = nszVar;
        this.b = lalVar;
        this.c = advqVar;
        this.e = 1;
    }

    public final boolean a() {
        boolean z;
        synchronized (this) {
            z = this.e == 2;
        }
        return z;
    }
}
