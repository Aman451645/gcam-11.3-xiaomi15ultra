package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class foh implements fpl {
    private final byte[] a = new byte[4096];

    @Override // defpackage.fpl
    public final /* synthetic */ int a(eoa eoaVar, int i, boolean z) {
        return f(eoaVar, i, z);
    }

    @Override // defpackage.fpl
    public final /* synthetic */ void b(esz eszVar, int i) {
        eszVar.O(i);
    }

    @Override // defpackage.fpl
    public final void c(esz eszVar, int i, int i2) {
        eszVar.O(i);
    }

    @Override // defpackage.fpl
    public final void d(long j, int i, int i2, int i3, fpk fpkVar) {
    }

    @Override // defpackage.fpl
    public final int f(eoa eoaVar, int i, boolean z) throws EOFException {
        int iA = eoaVar.a(this.a, 0, Math.min(4096, i));
        if (iA != -1) {
            return iA;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.fpl
    public final void p(eok eokVar) {
    }

    @Override // defpackage.fpl
    public final /* synthetic */ void z() {
    }
}
