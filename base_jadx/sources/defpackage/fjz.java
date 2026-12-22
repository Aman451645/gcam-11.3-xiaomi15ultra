package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fjz extends fki {
    public final List e;

    public fjz(fiw fiwVar) {
        super(fiwVar);
        this.e = new ArrayList();
    }

    @Override // defpackage.fki, defpackage.fiw
    public final fis A(fiu fiuVar, flo floVar, long j) {
        fke fkeVar = new fke(super.A(fiuVar, floVar, j), 0L);
        this.e.add(fkeVar);
        return fkeVar;
    }

    @Override // defpackage.fki, defpackage.fiw
    public final void E(fis fisVar) {
        fke fkeVar = (fke) fisVar;
        this.e.remove(fkeVar);
        super.E(fkeVar.a);
    }
}
