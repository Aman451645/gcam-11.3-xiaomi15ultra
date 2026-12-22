package defpackage;

import android.content.BroadcastReceiver;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xox extends adwg implements adxn {
    final /* synthetic */ BroadcastReceiver.PendingResult a;
    final /* synthetic */ String b;
    final /* synthetic */ xoz c;
    final /* synthetic */ long d;
    final /* synthetic */ long e;
    final /* synthetic */ xov f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xox(BroadcastReceiver.PendingResult pendingResult, String str, xoz xozVar, long j, long j2, xov xovVar, advm advmVar) {
        super(2, advmVar);
        this.a = pendingResult;
        this.b = str;
        this.c = xozVar;
        this.d = j;
        this.e = j2;
        this.f = xovVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((xox) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new xox(this.a, this.b, this.c, this.d, this.e, this.f, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        BroadcastReceiver.PendingResult pendingResult = this.a;
        String str = this.b;
        pendingResult.setResultData(str);
        pendingResult.setResultCode(-1);
        pendingResult.getClass();
        xoz.a(pendingResult);
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        long jNanoTime = (System.nanoTime() - this.d) / 1000000;
        long j = this.f.a;
        str.length();
        return new Integer(0);
    }
}
