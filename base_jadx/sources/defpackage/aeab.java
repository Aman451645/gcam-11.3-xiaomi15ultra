package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeab implements aeac {
    public final adwy a;
    public final adxj b;

    public aeab(adwy adwyVar, adxj adxjVar) {
        this.a = adwyVar;
        this.b = adxjVar;
    }

    @Override // defpackage.aeac
    public final Iterator a() {
        return new aeaa(this);
    }
}
