package defpackage;

import android.os.CountDownTimer;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pdi extends CountDownTimer {
    int a;
    long b;
    public final /* synthetic */ pdj c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pdi(pdj pdjVar) {
        super(2147483647L, 12000L);
        this.c = pdjVar;
        this.a = 0;
        this.b = -1L;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        pdj pdjVar = this.c;
        pdjVar.b.remove(pdjVar.d);
        ijw ijwVar = (ijw) ufz.aC(pdjVar.i);
        if (ijwVar != null) {
            ijwVar.c();
        }
    }

    @Override // android.os.CountDownTimer
    public final synchronized void onTick(long j) {
        if (this.b == -1) {
            this.b = j;
            return;
        }
        pdj pdjVar = this.c;
        List list = pdjVar.b;
        if (!list.contains(pdjVar.d)) {
            long j2 = this.b - j;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            if (j2 >= 30000) {
                list.add(pdjVar.d);
                this.a = list.size() - 1;
            }
        }
        stf stfVar = (stf) list.get(this.a);
        int i = this.a + 1;
        this.a = i;
        this.a = i % list.size();
        pdjVar.a.execute(new ops(this, stfVar, 20));
    }
}
