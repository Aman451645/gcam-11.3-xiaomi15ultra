package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vuk extends adwg implements adxn {
    int a;
    final /* synthetic */ boolean b;
    final /* synthetic */ vul c;
    final /* synthetic */ vum d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vuk(boolean z, vul vulVar, vum vumVar, advm advmVar) {
        super(2, advmVar);
        this.b = z;
        this.c = vulVar;
        this.d = vumVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((vuk) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        vuk vukVar = new vuk(this.b, this.c, this.d, advmVar);
        vukVar.e = obj;
        return vukVar;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0048  */
    /* JADX WARN: Code duplicated, block: B:23:0x005e  */
    /* JADX WARN: Code duplicated, block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aeck aeckVar;
        aeck aeckVar2;
        afo afoVar;
        Float f;
        afo afoVar2;
        Float f2;
        advt advtVar = advt.a;
        int i = this.a;
        if (i == 0) {
            aarh.ck(obj);
            aeck aeckVar3 = (aeck) this.e;
            if (this.b) {
                afo afoVar3 = this.c.i;
                if (afoVar3 != null) {
                    Float f3 = new Float(-0.2f);
                    this.e = aeckVar3;
                    this.a = 1;
                    if (afoVar3.f(f3, this) == advtVar) {
                        return advtVar;
                    }
                }
                aeckVar2 = aeckVar3;
                afoVar = this.c.j;
                if (afoVar != null) {
                    f = new Float(0.0f);
                    this.e = aeckVar2;
                    this.a = 2;
                    if (afoVar.f(f, this) == advtVar) {
                        return advtVar;
                    }
                }
                aeckVar = aeckVar2;
                afoVar2 = this.c.k;
                if (afoVar2 != null) {
                    f2 = new Float(0.0f);
                    this.e = aeckVar;
                    this.a = 3;
                    if (afoVar2.f(f2, this) == advtVar) {
                        return advtVar;
                    }
                }
            } else {
                aeckVar = aeckVar3;
            }
        } else if (i != 1) {
            aeckVar = (aeck) this.e;
            aarh.ck(obj);
            if (i == 2) {
                afoVar2 = this.c.k;
                if (afoVar2 != null) {
                    f2 = new Float(0.0f);
                    this.e = aeckVar;
                    this.a = 3;
                    if (afoVar2.f(f2, this) == advtVar) {
                        return advtVar;
                    }
                }
            }
        } else {
            aeckVar2 = (aeck) this.e;
            aarh.ck(obj);
            afoVar = this.c.j;
            if (afoVar != null) {
                f = new Float(0.0f);
                this.e = aeckVar2;
                this.a = 2;
                if (afoVar.f(f, this) == advtVar) {
                    return advtVar;
                }
            }
            aeckVar = aeckVar2;
            afoVar2 = this.c.k;
            if (afoVar2 != null) {
                f2 = new Float(0.0f);
                this.e = aeckVar;
                this.a = 3;
                if (afoVar2.f(f2, this) == advtVar) {
                    return advtVar;
                }
            }
        }
        vul vulVar = this.c;
        vum vumVar = this.d;
        adyi.s(aeckVar, null, 0, new lqe(vulVar, vumVar, (advm) null, 17, (char[]) null), 3);
        adyi.s(aeckVar, null, 0, new lqe(vulVar, vumVar, (advm) null, 18, (short[]) null), 3);
        adyi.s(aeckVar, null, 0, new lqe(vulVar, vumVar, (advm) null, 19, (int[]) null), 3);
        adyi.s(aeckVar, null, 0, new lqe(vulVar, vumVar, (advm) null, 20, (boolean[]) null), 3);
        return adtr.a;
    }
}
