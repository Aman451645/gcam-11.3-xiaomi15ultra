package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aacq implements zdp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public aacq(Context context, aarh aarhVar, xcg xcgVar, Executor executor, adsx adsxVar, adsx adsxVar2, int i) {
        this.$cid = i;
        this.a = new aacn(context, aarhVar, xcgVar, executor, adsxVar, adsxVar2);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.zdp
    public final zcm a(String str) {
        if (this.$cid != 0) {
            return (zcm) this.a;
        }
        yup yupVar = new yup(4);
        int i = 0;
        while (true) {
            ?? r2 = this.a;
            if (i >= ((yyw) r2).d) {
                return new aacp(str, yupVar.g());
            }
            yupVar.h(((zdp) r2.get(i)).a(str));
            i++;
        }
    }

    public aacq(zdp[] zdpVarArr, int i) {
        this.$cid = i;
        this.a = yuu.k(zdpVarArr);
    }
}
