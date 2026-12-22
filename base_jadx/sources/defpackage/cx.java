package defpackage;

import android.support.v7.app.AlertController$RecycleListView;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cx implements AdapterView.OnItemClickListener {
    final /* synthetic */ AlertController$RecycleListView a;
    final /* synthetic */ db b;
    final /* synthetic */ cy c;

    public cx(cy cyVar, AlertController$RecycleListView alertController$RecycleListView, db dbVar) {
        this.c = cyVar;
        this.a = alertController$RecycleListView;
        this.b = dbVar;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        cy cyVar = this.c;
        boolean[] zArr = cyVar.s;
        if (zArr != null) {
            zArr[i] = this.a.isItemChecked(i);
        }
        cyVar.w.onClick(this.b.b, i, this.a.isItemChecked(i));
    }
}
