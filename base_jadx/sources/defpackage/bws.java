package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bws extends ckz implements ddi, ddd {
    public adxj a;
    public boolean b;
    private final Object c = bwu.a;

    public bws(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.ddi
    public final Object fB() {
        return this.c;
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        if (this.b) {
            return;
        }
        this.a.a(diyVar);
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean x() {
        return false;
    }

    @Override // defpackage.ddd
    public final boolean y() {
        return true;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean z() {
        return true;
    }
}
