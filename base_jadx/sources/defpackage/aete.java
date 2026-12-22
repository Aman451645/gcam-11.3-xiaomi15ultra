package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aete extends aeso {
    public aete(aerm aermVar) {
        super(aermVar, false);
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int iA = true != z ? 3 : 4;
        for (aerl aerlVar : this.a) {
            iA += aerlVar.n().a(true);
        }
        return iA;
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.k(z, 49, this.a);
    }
}
