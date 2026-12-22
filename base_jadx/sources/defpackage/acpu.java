package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acpu implements acpp {
    final acsd a;

    public acpu(acsd acsdVar) {
        this.a = acsdVar;
    }

    @Override // defpackage.acpp
    public final boolean a(int i) {
        if (i < 0 || i > 1114111) {
            throw new IllegalArgumentException("Codepoint out of bounds");
        }
        int iA = achm.a.a(i, 0) >>> 24;
        acsd acsdVarB = acsd.b(iA >> 2, iA & 3, 0, 0);
        return !achv.f(acsdVarB, acpv.b) && acsdVarB.compareTo(this.a) <= 0;
    }
}
