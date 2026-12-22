package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aejj extends aejp {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.aejp
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(aeji.a);
        return true;
    }

    @Override // defpackage.aejp
    public final /* bridge */ /* synthetic */ advm[] b(Object obj) {
        this.a.set(null);
        return aejo.a;
    }
}
