package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jge extends adwg implements adxn {
    Object a;
    int b;
    final /* synthetic */ jgf c;
    final /* synthetic */ adys d;
    final /* synthetic */ int e;
    final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jge(jgf jgfVar, adys adysVar, int i, boolean z, advm advmVar) {
        super(2, advmVar);
        this.c = jgfVar;
        this.d = adysVar;
        this.e = i;
        this.f = z;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((jge) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new jge(this.c, this.d, this.e, this.f, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object obj2;
        advt advtVar = advt.a;
        int i = this.b;
        try {
            try {
                if (i != 0) {
                    if (i == 1) {
                        aarh.ck(obj);
                    } else {
                        if (i != 2 && i != 3) {
                            obj2 = this.a;
                            aarh.ck(obj);
                            throw ((Throwable) obj2);
                        }
                        aarh.ck(obj);
                    }
                    return adtr.a;
                }
                aarh.ck(obj);
                kti ktiVar = this.c.b;
                byte[] bArr = (byte[]) this.d.a;
                int i2 = this.e;
                this.b = 1;
                if (ktiVar.b(bArr, i2) == advtVar) {
                    return advtVar;
                }
                if (this.f) {
                    jgf jgfVar = this.c;
                    adys adysVar = this.d;
                    aeem aeemVar = aeem.a;
                    td tdVar = new td(jgfVar, adysVar, (advm) null, 8);
                    this.b = 2;
                    if (adyi.o(aeemVar, tdVar, this) == advtVar) {
                        return advtVar;
                    }
                }
            } catch (Exception e) {
                ((zaz) jgf.a.c().i(e).O(679)).s("Exception in onOutputAvailable");
                if (this.f) {
                    jgf jgfVar2 = this.c;
                    adys adysVar2 = this.d;
                    aeem aeemVar2 = aeem.a;
                    td tdVar2 = new td(jgfVar2, adysVar2, (advm) null, 8);
                    this.b = 3;
                    if (adyi.o(aeemVar2, tdVar2, this) == advtVar) {
                        return advtVar;
                    }
                }
            }
            return adtr.a;
        } catch (Throwable th) {
            if (this.f) {
                jgf jgfVar3 = this.c;
                adys adysVar3 = this.d;
                aeem aeemVar3 = aeem.a;
                td tdVar3 = new td(jgfVar3, adysVar3, (advm) null, 8);
                this.a = th;
                this.b = 4;
                if (adyi.o(aeemVar3, tdVar3, this) == advtVar) {
                    return advtVar;
                }
            }
            obj2 = th;
        }
    }
}
