package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ecr extends adwc {
    Object a;
    Object b;
    /* synthetic */ Object c;
    final /* synthetic */ ecs d;
    int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecr(ecs ecsVar, advm advmVar) {
        super(advmVar);
        this.d = ecsVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.b(this);
    }
}
