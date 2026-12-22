package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bmz implements aehc {
    final /* synthetic */ Object a;
    final /* synthetic */ bnc b;

    public bmz(Object obj, bnc bncVar) {
        this.a = obj;
        this.b = bncVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.aehc
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(Map map, advm advmVar) {
        bmy bmyVar;
        if (advmVar instanceof bmy) {
            bmyVar = (bmy) advmVar;
            int i = bmyVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                bmyVar.e = i - Integer.MIN_VALUE;
            } else {
                bmyVar = new bmy(this, advmVar);
            }
        } else {
            bmyVar = new bmy(this, advmVar);
        }
        Object obj = bmyVar.c;
        advt advtVar = advt.a;
        int i2 = bmyVar.e;
        if (i2 == 0) {
            aarh.ck(obj);
            Float fM = cbl.M(map, this.a);
            if (fM == null) {
                throw new IllegalArgumentException("The target value must have an associated anchor.");
            }
            bnc bncVar = this.b;
            float fFloatValue = fM.floatValue();
            bmyVar.a = null;
            bmyVar.b = null;
            bmyVar.e = 1;
            if (bncVar.f(fFloatValue, bmyVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj2 = bmyVar.b;
            Object obj3 = bmyVar.a;
            aarh.ck(obj);
        }
        this.b.j(this.a);
        return adtr.a;
    }
}
