package defpackage;

import android.app.Activity;
import android.content.DialogInterface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ygd implements DialogInterface.OnDismissListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ygd(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [android.view.View$OnClickListener, java.lang.Object] */
    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        yfn yfnVar;
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            mel melVar = (mel) obj;
            if (melVar.c) {
                ?? r2 = this.b;
                melVar.c = false;
                r2.onClick(melVar.b);
                return;
            }
            return;
        }
        ygf ygfVar = (ygf) obj;
        if (ygfVar.m || ((Activity) this.b).isChangingConfigurations() || (yfnVar = ygfVar.i) == null) {
            return;
        }
        yfnVar.c = false;
    }
}
