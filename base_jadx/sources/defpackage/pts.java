package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pts implements vay {
    final AtomicReference a = new AtomicReference(Boolean.FALSE);
    final /* synthetic */ uwc b;
    final /* synthetic */ jcd c;

    public pts(uwc uwcVar, jcd jcdVar) {
        this.b = uwcVar;
        this.c = jcdVar;
    }

    @Override // defpackage.vay
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool.booleanValue()) {
            uwc uwcVar = this.b;
            if (((psm) uwcVar.d()).equals(psm.g)) {
                uwcVar.a(((Boolean) this.c.n.d()).booleanValue() ? psm.j : psm.h);
                this.a.set(Boolean.TRUE);
                return;
            }
        }
        if (bool.booleanValue()) {
            return;
        }
        AtomicReference atomicReference = this.a;
        if (((Boolean) atomicReference.get()).booleanValue()) {
            this.b.a(psm.g);
            atomicReference.set(Boolean.FALSE);
        }
    }
}
