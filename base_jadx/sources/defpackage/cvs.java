package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cvs implements cky {
    public adxj a;
    public cvw b;
    public boolean c;
    public final cvp d = new cvp(this);

    @Override // defpackage.cla
    public final /* synthetic */ cla a(cla claVar) {
        return claVar != cla.e ? new ckt(this, claVar) : this;
    }

    @Override // defpackage.cla
    public final /* synthetic */ Object b(Object obj, adxn adxnVar) {
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.cla
    public final /* synthetic */ boolean c(adxj adxjVar) {
        return ((Boolean) adxjVar.a(this)).booleanValue();
    }

    public final adxj d() {
        adxj adxjVar = this.a;
        if (adxjVar != null) {
            return adxjVar;
        }
        adyi.c("onTouchEvent");
        return null;
    }
}
