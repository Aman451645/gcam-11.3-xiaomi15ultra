package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jgi extends adwg implements adxo {
    /* synthetic */ Object a;
    final /* synthetic */ vbt b;
    final /* synthetic */ jgm c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jgi(vbt vbtVar, jgm jgmVar, advm advmVar) {
        super(3, advmVar);
        this.b = vbtVar;
        this.c = jgmVar;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        jgi jgiVar = new jgi(this.b, this.c, (advm) obj3);
        jgiVar.a = (Throwable) obj2;
        return jgiVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        ((zaz) jgm.a.c().i((Throwable) this.a).O(685)).s("Failed to check Nixie feature availability");
        this.b.a();
        this.c.e.a(Boolean.FALSE);
        return adtr.a;
    }
}
