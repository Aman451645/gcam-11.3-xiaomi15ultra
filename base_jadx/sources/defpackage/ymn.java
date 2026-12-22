package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ymn extends ymp {
    final /* synthetic */ String a = "";
    final /* synthetic */ ymp b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ymn(ymp ympVar, ymp ympVar2) {
        super(ympVar2);
        this.b = ympVar;
    }

    @Override // defpackage.ymp
    public final CharSequence a(Object obj) {
        return obj == null ? this.a : this.b.a(obj);
    }
}
