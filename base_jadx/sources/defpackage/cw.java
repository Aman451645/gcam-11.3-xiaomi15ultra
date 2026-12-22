package defpackage;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cw implements AdapterView.OnItemClickListener {
    final /* synthetic */ db a;
    final /* synthetic */ cy b;

    public cw(cy cyVar, db dbVar) {
        this.b = cyVar;
        this.a = dbVar;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        db dbVar = this.a;
        cy cyVar = this.b;
        DialogInterface.OnClickListener onClickListener = cyVar.p;
        dy dyVar = dbVar.b;
        onClickListener.onClick(dyVar, i);
        if (cyVar.u) {
            return;
        }
        dyVar.dismiss();
    }
}
