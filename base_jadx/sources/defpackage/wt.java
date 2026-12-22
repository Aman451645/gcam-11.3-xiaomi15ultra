package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wt extends adwg implements adxn {
    /* synthetic */ Object a;
    final /* synthetic */ adys b;
    final /* synthetic */ adys c;
    final /* synthetic */ vy d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wt(vy vyVar, adys adysVar, adys adysVar2, advm advmVar) {
        super(2, advmVar);
        this.d = vyVar;
        this.b = adysVar;
        this.c = adysVar2;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((wt) c(obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        wt wtVar = new wt(this.d, this.b, this.c, advmVar);
        wtVar.a = obj;
        return wtVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aege, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [adxn, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aebz aebzVar;
        Object obj2 = this.a;
        aarh.ck(obj);
        vy vyVar = this.d;
        Object obj3 = vyVar.b;
        adug adugVar = (adug) obj3;
        adugVar.addLast(obj2);
        ?? r0 = vyVar.e;
        for (Object objI = r0.i(); !(objI instanceof aegh); objI = r0.i()) {
            aegi.d(objI);
            adugVar.addLast(objI);
        }
        Objects.toString(obj3);
        if (((Boolean) vyVar.c.b(obj3, this.b.a)).booleanValue() && (aebzVar = (aebz) this.c.a) != null) {
            aebzVar.S(adtr.a);
        }
        return adtr.a;
    }
}
