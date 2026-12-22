package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mpc extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ mpd b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mpc(mpd mpdVar, advm advmVar) {
        super(advmVar);
        this.b = mpdVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(this);
    }
}
