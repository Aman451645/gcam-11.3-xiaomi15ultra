package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bwa extends adwc {
    float a;
    float b;
    /* synthetic */ Object c;
    final /* synthetic */ bwb d;
    int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bwa(bwb bwbVar, advm advmVar) {
        super(advmVar);
        this.d = bwbVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.a(null, this);
    }
}
