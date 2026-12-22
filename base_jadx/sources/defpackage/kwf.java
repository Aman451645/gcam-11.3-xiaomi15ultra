package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kwf extends adwg implements adxn {
    final /* synthetic */ boolean a;
    final /* synthetic */ afo b;
    final /* synthetic */ adwy c;
    final /* synthetic */ afo d;
    final /* synthetic */ afo e;
    final /* synthetic */ float f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwf(boolean z, afo afoVar, adwy adwyVar, afo afoVar2, afo afoVar3, float f, advm advmVar) {
        super(2, advmVar);
        this.a = z;
        this.b = afoVar;
        this.c = adwyVar;
        this.d = afoVar2;
        this.e = afoVar3;
        this.f = f;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((kwf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        kwf kwfVar = new kwf(this.a, this.b, this.c, this.d, this.e, this.f, advmVar);
        kwfVar.g = obj;
        return kwfVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        aeck aeckVar = (aeck) this.g;
        if (this.a) {
            ahn ahnVar = new ahn(1.0f, 160.0f, null);
            afo afoVar = this.b;
            adyi.s(aeckVar, null, 0, new jbl(afoVar, ahnVar, (advm) null, 13), 3);
            adyi.s(aeckVar, null, 0, new ako(afoVar, ahnVar, this.c, (advm) null, 20), 3);
            afo afoVar2 = this.d;
            adyi.s(aeckVar, null, 0, new jbl(afoVar2, ahnVar, (advm) null, 14, (byte[]) null), 3);
            adyi.s(aeckVar, null, 0, new jbl(afoVar2, ahnVar, (advm) null, 15, (char[]) null), 3);
            adyi.s(aeckVar, null, 0, new buu(this.e, this.f, (advm) null, 3), 3);
        } else {
            adyi.s(aeckVar, null, 0, new kwe(this.b, this.e, this.f, this.d, (advm) null, 0), 3);
        }
        return adtr.a;
    }
}
