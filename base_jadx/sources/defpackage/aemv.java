package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aemv extends aemw {
    public static final aemv a = new aemv();

    private aemv() {
        super(aemz.c, aemz.d, aemz.e, aemz.a);
    }

    @Override // defpackage.aemw, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.aech
    public final aech g(int i) {
        adyu.Y(i);
        return i < aemz.c ? super.g(i) : this;
    }

    @Override // defpackage.aech
    public final String toString() {
        return "Dispatchers.Default";
    }
}
