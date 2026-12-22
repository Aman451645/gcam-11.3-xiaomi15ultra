package defpackage;

import android.content.DialogInterface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mhc implements DialogInterface.OnClickListener {
    private final /* synthetic */ int $cid;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.$cid;
        if (i2 == 1) {
            dialogInterface.dismiss();
        } else if (i2 == 2) {
            dialogInterface.getClass();
            dialogInterface.dismiss();
        }
    }
}
