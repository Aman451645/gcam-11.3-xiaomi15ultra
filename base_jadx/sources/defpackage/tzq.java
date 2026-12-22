package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tzq extends as {
    public Dialog ah;
    public DialogInterface.OnCancelListener ai;
    private Dialog aj;

    @Override // defpackage.as
    public final Dialog m() {
        Dialog dialog = this.ah;
        if (dialog != null) {
            return dialog;
        }
        this.c = false;
        if (this.aj == null) {
            Context contextU = u();
            ufz.bs(contextU);
            this.aj = new AlertDialog.Builder(contextU).create();
        }
        return this.aj;
    }

    @Override // defpackage.as, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.ai;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }
}
