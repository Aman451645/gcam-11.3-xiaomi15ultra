package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bct implements aqf {
    public final bco a;
    private final atd b;

    public bct(atd atdVar, bco bcoVar) {
        this.b = atdVar;
        this.a = bcoVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.aqf
    public final Object a(arh arhVar, float f, advm advmVar) throws Throwable {
        bcs bcsVar;
        if (advmVar instanceof bcs) {
            bcsVar = (bcs) advmVar;
            int i = bcsVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                bcsVar.c = i - Integer.MIN_VALUE;
            } else {
                bcsVar = new bcs(this, advmVar);
            }
        } else {
            bcsVar = new bcs(this, advmVar);
        }
        Object objC = bcsVar.a;
        advt advtVar = advt.a;
        int i2 = bcsVar.c;
        if (i2 == 0) {
            aarh.ck(objC);
            atd atdVar = this.b;
            bat batVar = new bat(this, 9);
            bcsVar.c = 1;
            objC = atdVar.c(arhVar, f, batVar, bcsVar);
            if (objC == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objC);
        }
        float fFloatValue = ((Number) objC).floatValue();
        bco bcoVar = this.a;
        if (bcoVar.c() == 0.0f || Math.abs(bcoVar.c()) >= 0.001d) {
            new Float(bcoVar.c());
        } else {
            int iJ = bcoVar.j();
            if (bcoVar.i()) {
                adyi.s(((bcd) bcoVar.o.a()).q, null, 0, new bbe(bcoVar, (advm) null, 6, (char[]) null), 3);
            }
            bcoVar.u(iJ, 0.0f, false);
        }
        return new Float(fFloatValue);
    }
}
