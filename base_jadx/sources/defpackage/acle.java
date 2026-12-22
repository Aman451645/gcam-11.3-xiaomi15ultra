package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acle extends aclj {
    public static final acle a = new acle(true);
    public static final acle b = new acle(false);
    private final boolean c;

    private acle(boolean z) {
        this.c = z;
    }

    @Override // defpackage.ackw
    public final void b(ackz ackzVar) {
        int i = ackzVar.b;
        boolean z = ((i & 128) == 0 && (i & 64) == 0) ? false : true;
        boolean z2 = (i & 32) != 0;
        if (z || z2 == this.c) {
            return;
        }
        ackzVar.b = i | 256;
    }

    public final String toString() {
        return "<RequireDecimalSeparator>";
    }
}
