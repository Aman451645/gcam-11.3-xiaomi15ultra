package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class els implements gia {
    @Override // defpackage.gia
    public final void a(gie gieVar) {
        if (!(gieVar instanceof ems)) {
            Objects.toString(gieVar);
            throw new IllegalStateException("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ".concat(gieVar.toString()));
        }
        elz.b(gieVar, (ems) gieVar);
        dqr.l(gieVar);
    }
}
