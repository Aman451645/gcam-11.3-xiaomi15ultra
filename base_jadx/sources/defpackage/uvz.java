package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uvz extends uwk {
    final /* synthetic */ ymi a;
    final /* synthetic */ ymi b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uvz(uwc uwcVar, ymi ymiVar, ymi ymiVar2) {
        super(uwcVar);
        this.a = ymiVar;
        this.b = ymiVar2;
    }

    @Override // defpackage.uwk
    protected final Object b(Object obj) {
        return this.a.apply(obj);
    }

    @Override // defpackage.uwk
    protected final Object c(Object obj) {
        return this.b.apply(obj);
    }
}
