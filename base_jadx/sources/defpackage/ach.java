package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ach extends adwf implements adxn {
    Object a;
    Object b;
    int c;
    int d;
    final /* synthetic */ aci e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ach(aci aciVar, advm advmVar) {
        super(advmVar);
        this.e = aciVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((ach) c((aeae) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        ach achVar = new ach(this.e, advmVar);
        achVar.f = obj;
        return achVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2;
        Object obj3;
        int i;
        aeae aeaeVar = (aeae) this.f;
        advt advtVar = advt.a;
        if (this.d != 0) {
            i = this.c;
            obj3 = this.b;
            obj2 = this.a;
            aarh.ck(obj);
        } else {
            aarh.ck(obj);
            acf acfVar = this.e.b;
            obj2 = acfVar.b;
            obj3 = acfVar.c;
            i = acfVar.e;
        }
        while (i != Integer.MAX_VALUE) {
            long j = ((long[]) obj3)[i] >> 31;
            Object obj4 = ((Object[]) obj2)[i];
            this.f = aeaeVar;
            this.a = obj2;
            this.b = obj3;
            i = (int) (j & 2147483647L);
            this.c = i;
            this.d = 1;
            if (aeaeVar.a(obj4, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
