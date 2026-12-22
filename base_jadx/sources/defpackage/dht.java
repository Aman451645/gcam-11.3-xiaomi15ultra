package defpackage;

import android.os.CancellationSignal;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dht implements CancellationSignal.OnCancelListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ dht(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [aedt, java.lang.Object] */
    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        int i = this.$cid;
        ?? r3 = this.a;
        if (i == 0) {
            r3.s(null);
            return;
        }
        if (r3 != 0) {
            bmd bmdVar = (bmd) r3;
            bey beyVar = bmdVar.d;
            if (beyVar != null) {
                beyVar.g(dks.a);
            }
            bey beyVar2 = bmdVar.d;
            if (beyVar2 != null) {
                beyVar2.k(dks.a);
            }
        }
    }
}
