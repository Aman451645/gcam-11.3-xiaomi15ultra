package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class cjw implements cjv {
    private final chb a = new chb();

    @Override // defpackage.cjv
    public /* synthetic */ cjx j(cjx cjxVar, cjx cjxVar2, cjx cjxVar3) {
        return null;
    }

    public final void k(int i) {
        chb chbVar;
        int i2;
        do {
            chbVar = this.a;
            i2 = chbVar.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!chbVar.compareAndSet(i2, i2 | i));
    }

    public final boolean l(int i) {
        return (this.a.get() & i) != 0;
    }
}
