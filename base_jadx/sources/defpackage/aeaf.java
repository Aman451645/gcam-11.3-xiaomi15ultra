package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeaf implements aeac {
    final /* synthetic */ adxn a;

    public aeaf(adxn adxnVar) {
        this.a = adxnVar;
    }

    @Override // defpackage.aeac
    public final Iterator a() {
        aead aeadVar = new aead();
        aeadVar.a = aarh.H(this.a, aeadVar, aeadVar);
        return aeadVar;
    }
}
