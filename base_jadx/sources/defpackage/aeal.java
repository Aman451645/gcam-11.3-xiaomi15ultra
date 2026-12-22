package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeal implements aeac {
    private final /* synthetic */ int $cid;
    public final Object a;
    public final Object b;

    public aeal(aeac aeacVar, adxj adxjVar, int i) {
        this.$cid = i;
        this.b = aeacVar;
        this.a = adxjVar;
    }

    @Override // defpackage.aeac
    public final Iterator a() {
        return this.$cid != 0 ? new aeai(this) : new aeak(this);
    }

    public aeal(CharSequence charSequence, adxn adxnVar, int i) {
        this.$cid = i;
        this.a = charSequence;
        this.b = adxnVar;
    }
}
