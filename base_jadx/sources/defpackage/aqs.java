package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aqs extends adwc {
    float a;
    float b;
    /* synthetic */ Object c;
    final /* synthetic */ aqv d;
    int e;
    adyr f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aqs(aqv aqvVar, advm advmVar) {
        super(advmVar);
        this.d = aqvVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.c(null, 0.0f, 0.0f, this);
    }
}
