package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class sza extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ szb b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sza(szb szbVar, advm advmVar) {
        super(advmVar);
        this.b = szbVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(this);
    }
}
