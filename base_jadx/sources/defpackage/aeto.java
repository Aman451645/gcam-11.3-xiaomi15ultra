package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeto extends aese {
    public static final /* synthetic */ int d = 0;

    static {
        new aeto(a);
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int length = this.b.length;
        return (z ? 1 : 0) + aesg.a(length) + length;
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.i(z, 4, this.b);
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return false;
    }

    @Override // defpackage.aese, defpackage.aesi
    public final aesi k() {
        return this;
    }

    @Override // defpackage.aese, defpackage.aesi
    public final aesi l() {
        return this;
    }
}
