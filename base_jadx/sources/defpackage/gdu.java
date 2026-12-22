package defpackage;

import android.content.DialogInterface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gdu implements DialogInterface.OnMultiChoiceClickListener {
    final /* synthetic */ gdv a;

    public gdu(gdv gdvVar) {
        this.a = gdvVar;
    }

    @Override // android.content.DialogInterface.OnMultiChoiceClickListener
    public final void onClick(DialogInterface dialogInterface, int i, boolean z) {
        gdv gdvVar = this.a;
        boolean z2 = gdvVar.ai;
        if (z) {
            gdvVar.ai = z2 | gdvVar.ah.add(gdvVar.ak[i].toString());
        } else {
            gdvVar.ai = z2 | gdvVar.ah.remove(gdvVar.ak[i].toString());
        }
    }
}
