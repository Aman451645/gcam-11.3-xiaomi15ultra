package defpackage;

import android.util.Pair;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rae extends adwg implements adxp {
    private final /* synthetic */ int $cid;
    /* synthetic */ Object a;
    /* synthetic */ Object b;
    /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rae(ksv ksvVar, advm advmVar, int i) {
        super(4, advmVar);
        this.$cid = i;
        this.d = ksvVar;
    }

    @Override // defpackage.adxp
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        if (this.$cid != 0) {
            rae raeVar = new rae((ksv) this.d, (advm) obj4, 1);
            raeVar.a = (qym) obj;
            raeVar.b = (float[]) obj2;
            raeVar.c = (Float) obj3;
            return raeVar.fl(adtr.a);
        }
        rae raeVar2 = new rae((raf) this.d, (advm) obj4, 0);
        raeVar2.a = (qym) obj;
        raeVar2.b = (qym) obj2;
        raeVar2.c = (tfc) obj3;
        return raeVar2.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        if (this.$cid == 0) {
            aarh.ck(obj);
            Object obj2 = this.a;
            Object obj3 = this.b;
            Object obj4 = this.c;
            obj2.getClass();
            obj3.getClass();
            return ((raf) this.d).d((qym) obj2, (qym) obj3, (tfc) obj4);
        }
        aarh.ck(obj);
        Object obj5 = this.d;
        Object obj6 = this.a;
        Object obj7 = this.b;
        Object obj8 = this.c;
        Pair pairW = noj.w((ksv) obj5);
        float fIntValue = ((Number) pairW.first).intValue();
        float fIntValue2 = ((Number) pairW.second).intValue();
        float fFloatValue = ((Float) obj8).floatValue() * (fIntValue2 - fIntValue);
        float[] fArr = (float[]) obj7;
        int length = fArr.length;
        Float f = (Float) qxj.A(fFloatValue + fIntValue, length > 1 ? fArr[1] : 0.0f, fIntValue, fIntValue2, ((qym) obj6).h).second;
        float[] fArrCopyOf = Arrays.copyOf(fArr, length);
        fArrCopyOf.getClass();
        if (fArrCopyOf.length <= 1) {
            return fArrCopyOf;
        }
        f.getClass();
        fArrCopyOf[1] = f.floatValue();
        return fArrCopyOf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rae(raf rafVar, advm advmVar, int i) {
        super(4, advmVar);
        this.$cid = i;
        this.d = rafVar;
    }
}
