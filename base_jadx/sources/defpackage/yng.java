package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class yng extends yln {
    final /* synthetic */ ymc g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yng(ynl ynlVar, CharSequence charSequence, ymc ymcVar) {
        super(ynlVar, charSequence);
        this.g = ymcVar;
    }

    @Override // defpackage.yln
    public final int a(int i) {
        return i + 1;
    }

    @Override // defpackage.yln
    public final int b(int i) {
        return this.g.e(this.b, i);
    }
}
