package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adrz extends adwc {
    public /* synthetic */ Object a;
    public int b;
    final /* synthetic */ aexm c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adrz(aexm aexmVar, advm advmVar) {
        super(advmVar);
        this.c = aexmVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.b(this);
    }
}
