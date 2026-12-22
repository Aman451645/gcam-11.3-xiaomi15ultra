package defpackage;

import android.content.DialogInterface;
import android.view.View;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kvj implements DialogInterface.OnDismissListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kvj(AtomicBoolean atomicBoolean, adxj adxjVar, ugj ugjVar, int i) {
        this.$cid = i;
        this.c = atomicBoolean;
        this.a = adxjVar;
        this.b = ugjVar;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [adxj, java.lang.Object] */
    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        aejh aejhVar;
        Object objC;
        if (this.$cid != 0) {
            Object obj = this.b;
            ?? r0 = this.a;
            ugj.S((AtomicBoolean) this.c, r0, (ugj) obj, khy.c);
            return;
        }
        kvo kvoVar = (kvo) this.a;
        kvoVar.ae();
        int iIntValue = ((Number) kvoVar.l.c()).intValue();
        do {
            aejhVar = kvoVar.H;
            objC = aejhVar.c();
            ((Number) objC).intValue();
        } while (!aejhVar.f(objC, -1));
        if (!kvoVar.ar(iIntValue)) {
            kvoVar.al();
        }
        Object obj2 = this.c;
        ((ddm) this.b).g();
        ((ddm) obj2).g();
    }

    public /* synthetic */ kvj(kvo kvoVar, View view, View view2, int i) {
        this.$cid = i;
        this.a = kvoVar;
        this.b = view;
        this.c = view2;
    }
}
