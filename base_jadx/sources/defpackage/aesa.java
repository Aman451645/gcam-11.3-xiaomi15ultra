package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aesa extends aesi {
    private final aers a;

    public aesa(aers aersVar) {
        this.a = aersVar;
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        return this.a.a(z);
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.l(z, 7);
        this.a.c(aesgVar, false);
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (aesiVar instanceof aesa) {
            return this.a.d(((aesa) aesiVar).a);
        }
        return false;
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return false;
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        return ~this.a.hashCode();
    }

    @Override // defpackage.aesi
    public final aesi k() {
        return this;
    }

    @Override // defpackage.aesi
    public final aesi l() {
        return this;
    }
}
