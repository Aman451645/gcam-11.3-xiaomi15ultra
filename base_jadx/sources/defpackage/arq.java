package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class arq implements cuj {
    public boolean a;
    private final asb b;

    public arq(asb asbVar, boolean z) {
        this.b = asbVar;
        this.a = z;
    }

    @Override // defpackage.cuj
    public final long a(long j, long j2, int i) {
        if (!this.a) {
            return 0L;
        }
        asb asbVar = this.b;
        if (asbVar.a.i()) {
            return 0L;
        }
        return asbVar.f(asbVar.a(asbVar.a.a(asbVar.a(asbVar.b(j2)))));
    }

    @Override // defpackage.cuj
    public final /* synthetic */ long b(long j, int i) {
        return 0L;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.cuj
    public final Object c(long j, long j2, advm advmVar) throws Throwable {
        arp arpVar;
        long jO;
        if (advmVar instanceof arp) {
            arpVar = (arp) advmVar;
            int i = arpVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                arpVar.d = i - Integer.MIN_VALUE;
            } else {
                arpVar = new arp(this, advmVar);
            }
        } else {
            arpVar = new arp(this, advmVar);
        }
        Object objG = arpVar.b;
        advt advtVar = advt.a;
        int i2 = arpVar.d;
        if (i2 == 0) {
            aarh.ck(objG);
            jO = 0;
            if (this.a) {
                asb asbVar = this.b;
                if (!asbVar.g) {
                    arpVar.a = j2;
                    arpVar.d = 1;
                    objG = asbVar.g(j2, arpVar);
                    if (objG == advtVar) {
                        return advtVar;
                    }
                }
                jO = abfy.o(j2, jO);
            }
            return new dqn(jO);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        long j3 = arpVar.a;
        aarh.ck(objG);
        j2 = j3;
        jO = ((dqn) objG).a;
        jO = abfy.o(j2, jO);
        return new dqn(jO);
    }

    @Override // defpackage.cuj
    public final /* synthetic */ Object d(long j, advm advmVar) {
        return new dqn(0L);
    }
}
