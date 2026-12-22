package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bwp {
    public static final aig a;
    public static final aig b;
    public static final aig c;
    private static final agl d;

    static {
        agg aggVar = new agg(0.4f, 0.0f, 0.6f, 1.0f);
        d = aggVar;
        a = new aig(120, agn.a, 2);
        b = new aig(150, aggVar, 2);
        c = new aig(120, aggVar, 2);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(afo afoVar, float f, atu atuVar, atu atuVar2, advm advmVar) {
        bwo bwoVar;
        if (advmVar instanceof bwo) {
            bwoVar = (bwo) advmVar;
            int i = bwoVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                bwoVar.b = i - Integer.MIN_VALUE;
            } else {
                bwoVar = new bwo(advmVar);
            }
        } else {
            bwoVar = new bwo(advmVar);
        }
        bwo bwoVar2 = bwoVar;
        Object obj = bwoVar2.a;
        Object obj2 = advt.a;
        int i2 = bwoVar2.b;
        if (i2 == 0) {
            aarh.ck(obj);
            aig aigVar = null;
            if (atuVar2 != null) {
                if ((atuVar2 instanceof atw) || (atuVar2 instanceof atm) || (atuVar2 instanceof ats) || (atuVar2 instanceof atp)) {
                    aigVar = a;
                }
            } else if (atuVar != null) {
                if ((atuVar instanceof atw) || (atuVar instanceof atm)) {
                    aigVar = b;
                } else if (atuVar instanceof ats) {
                    aigVar = c;
                } else if (atuVar instanceof atp) {
                    aigVar = b;
                }
            }
            if (aigVar != null) {
                dqb dqbVar = new dqb(f);
                bwoVar2.b = 1;
                if (afo.l(afoVar, dqbVar, aigVar, null, null, bwoVar2, 12) == obj2) {
                    return obj2;
                }
            } else {
                Object dqbVar2 = new dqb(f);
                bwoVar2.b = 2;
                if (afoVar.f(dqbVar2, bwoVar2) == obj2) {
                    return obj2;
                }
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }
}
