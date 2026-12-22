package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class chh implements cbz {
    public final cdg a = new cdg(new cca[16]);
    private final Set b;

    public chh(Set set) {
        this.b = set;
    }

    @Override // defpackage.cbz
    public final void c() {
        cdg cdgVar = this.a;
        Object[] objArr = cdgVar.a;
        int i = cdgVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            cbz cbzVarA = ((cca) objArr[i2]).a();
            this.b.remove(cbzVarA);
            cbzVarA.c();
        }
    }

    @Override // defpackage.cbz
    public final void fA() {
    }

    @Override // defpackage.cbz
    public final void gr() {
    }
}
