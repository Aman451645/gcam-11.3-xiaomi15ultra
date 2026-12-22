package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pzf extends ufz {
    final /* synthetic */ zwb a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pzf(zwb zwbVar) {
        super((float[]) null);
        this.a = zwbVar;
    }

    @Override // defpackage.ufz
    public final void hF(vow vowVar) {
        zbb zbbVar = pzg.a;
        vowVar.e();
        this.a.d(vowVar);
    }

    @Override // defpackage.ufz
    public final void hm(vjt vjtVar) {
        String strValueOf = vjtVar != null ? String.valueOf(vjtVar.a()) : "Unknown";
        zaz zazVar = (zaz) pzg.a.c().O(5259);
        String strConcat = "Failed to receive frame metadata. Reason: ".concat(String.valueOf(strValueOf));
        zazVar.v("%s", strConcat);
        this.a.e(new Throwable(strConcat));
    }
}
