package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aetu extends aerg {
    public static final /* synthetic */ int d = 0;

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int length = this.b.length;
        return (z ? 1 : 0) + aesg.a(length) + length;
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.i(z, 3, this.b);
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return false;
    }

    @Override // defpackage.aerg, defpackage.aesi
    public final aesi l() {
        return this;
    }
}
