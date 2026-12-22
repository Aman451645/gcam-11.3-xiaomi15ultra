package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ltc implements DialogInterface.OnCancelListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public ltc(as asVar, int i) {
        this.$cid = i;
        this.a = asVar;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.lang.Runnable] */
    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        int i = this.$cid;
        if (i == 0) {
            ((adyo) this.a).a = true;
            return;
        }
        ?? r1 = this.a;
        if (i != 1) {
            if (r1 != 0) {
                r1.run();
            }
        } else {
            as asVar = (as) r1;
            Dialog dialog = asVar.d;
            if (dialog != null) {
                asVar.onCancel(dialog);
            }
        }
    }

    public /* synthetic */ ltc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
