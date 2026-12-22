package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aeko extends aeiu implements aejf {
    public aeko(int i) {
        super(1, Integer.MAX_VALUE, 2);
        d(Integer.valueOf(i));
    }

    @Override // defpackage.aejf
    public final /* bridge */ /* synthetic */ Object c() {
        Integer numValueOf;
        synchronized (this) {
            numValueOf = Integer.valueOf(((Number) g()).intValue());
        }
        return numValueOf;
    }

    public final void n(int i) {
        synchronized (this) {
            d(Integer.valueOf(((Number) g()).intValue() + i));
        }
    }
}
