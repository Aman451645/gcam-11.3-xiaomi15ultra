package defpackage;

import j$.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class qwx implements vay {
    Integer a = -1;
    boolean b;
    final /* synthetic */ Executor c;
    final /* synthetic */ vay d;
    final /* synthetic */ qwy e;

    public qwx(qwy qwyVar, Executor executor, vay vayVar) {
        this.c = executor;
        this.d = vayVar;
        this.e = qwyVar;
    }

    @Override // defpackage.vay
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        Integer num = (Integer) obj;
        if (Objects.equals(num, this.a) || num.intValue() < 0) {
            return;
        }
        if (num.intValue() >= this.e.a) {
            if (!this.b) {
                this.b = true;
            }
            this.a = num;
        }
        this.b = false;
        this.c.execute(new pul(this.d, num, 9, null));
        this.a = num;
    }
}
