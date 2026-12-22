package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adrb {
    public static final adrb a = new adrb(new aaro[0]);
    public final aaro[] b;
    private final AtomicBoolean c = new AtomicBoolean(false);

    public adrb(aaro[] aaroVarArr) {
        this.b = aaroVarArr;
    }

    public static /* synthetic */ void g(adrb adrbVar) {
        int i = 0;
        while (true) {
            aaro[] aaroVarArr = adrbVar.b;
            if (i >= aaroVarArr.length) {
                return;
            }
            aaro aaroVar = aaroVarArr[i];
            i++;
        }
    }

    public static adrb h(adax[] adaxVarArr, adap adapVar) {
        adrb adrbVar = new adrb(adaxVarArr);
        for (adax adaxVar : adaxVarArr) {
            adaxVar.d(adapVar);
        }
        return adrbVar;
    }

    public final void a() {
        int i = 0;
        while (true) {
            aaro[] aaroVarArr = this.b;
            if (i >= aaroVarArr.length) {
                return;
            }
            i++;
        }
    }

    public final void b(long j) {
        int i = 0;
        while (true) {
            aaro[] aaroVarArr = this.b;
            if (i >= aaroVarArr.length) {
                return;
            }
            aaroVarArr[i].b(j);
            i++;
        }
    }

    public final void c(long j) {
        int i = 0;
        while (true) {
            aaro[] aaroVarArr = this.b;
            if (i >= aaroVarArr.length) {
                return;
            }
            aaroVarArr[i].c(j);
            i++;
        }
    }

    public final void d() {
        int i = 0;
        while (true) {
            aaro[] aaroVarArr = this.b;
            if (i >= aaroVarArr.length) {
                return;
            }
            ((adax) aaroVarArr[i]).a();
            i++;
        }
    }

    public final void e() {
        int i = 0;
        while (true) {
            aaro[] aaroVarArr = this.b;
            if (i >= aaroVarArr.length) {
                return;
            }
            i++;
        }
    }

    public final void f() {
        if (this.c.compareAndSet(false, true)) {
            for (aaro aaroVar : this.b) {
            }
        }
    }
}
