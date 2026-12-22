package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dkn {
    public static final dko a;
    public static final dko b;

    static {
        final int i = 1;
        a = new dko() { // from class: dkm
            @Override // defpackage.dko
            public final boolean a(cnu cnuVar, cnu cnuVar2) {
                return i != 0 ? cnuVar.i(cnuVar2) : cnuVar2.g(cnuVar.a());
            }
        };
        final int i2 = 0;
        b = new dko() { // from class: dkm
            @Override // defpackage.dko
            public final boolean a(cnu cnuVar, cnu cnuVar2) {
                return i2 != 0 ? cnuVar.i(cnuVar2) : cnuVar2.g(cnuVar.a());
            }
        };
    }
}
