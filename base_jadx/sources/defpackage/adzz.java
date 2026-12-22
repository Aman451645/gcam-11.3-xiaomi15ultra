package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adzz implements aeac {
    public final aeac a;
    public final boolean b;
    public final adxj c;

    public adzz(aeac aeacVar, boolean z, adxj adxjVar) {
        this.a = aeacVar;
        this.b = z;
        this.c = adxjVar;
    }

    @Override // defpackage.aeac
    public final Iterator a() {
        return new adzy(this);
    }
}
