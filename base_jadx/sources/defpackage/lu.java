package defpackage;

import android.window.OnBackInvokedCallback;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lu implements OnBackInvokedCallback {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ lu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, xwz] */
    @Override // android.window.OnBackInvokedCallback
    public final void onBackInvoked() {
        int i = this.$cid;
        if (i == 0) {
            this.a.run();
            return;
        }
        if (i == 1) {
            ((dw) this.a).H();
            return;
        }
        ?? r2 = this.a;
        if (i != 2) {
            r2.I();
            return;
        }
        sdf sdfVar = (sdf) r2;
        sdfVar.b.run();
        sdfVar.a.g().e();
    }
}
