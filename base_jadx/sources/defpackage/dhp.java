package defpackage;

import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dhp extends adwg implements adxn {
    int a;
    final /* synthetic */ dhs b;
    final /* synthetic */ ScrollCaptureSession c;
    final /* synthetic */ Rect d;
    final /* synthetic */ Consumer e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dhp(dhs dhsVar, ScrollCaptureSession scrollCaptureSession, Rect rect, Consumer consumer, advm advmVar) {
        super(2, advmVar);
        this.b = dhsVar;
        this.c = scrollCaptureSession;
        this.d = rect;
        this.e = consumer;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((dhp) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new dhp(this.b, this.c, this.d, this.e, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            dhs dhsVar = this.b;
            ScrollCaptureSession scrollCaptureSession = this.c;
            dqh dqhVarF = cdh.F(this.d);
            this.a = 1;
            obj = dhsVar.a(scrollCaptureSession, dqhVarF, this);
            if (obj == advtVar) {
                return advtVar;
            }
        }
        this.e.d(cdh.B((dqh) obj));
        return adtr.a;
    }
}
