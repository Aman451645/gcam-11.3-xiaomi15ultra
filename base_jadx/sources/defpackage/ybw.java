package defpackage;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ybw implements AdapterView.OnItemClickListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ybw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        Object item;
        if (this.$cid != 0) {
            Object obj = this.a;
            id idVar = (id) obj;
            ig igVar = idVar.d;
            igVar.setSelection(i);
            if (igVar.getOnItemClickListener() != null) {
                igVar.performItemClick(view, i, idVar.b.getItemId(i));
            }
            ((jw) obj).k();
            return;
        }
        Object obj2 = this.a;
        if (i < 0) {
            jw jwVar = ((yby) obj2).a;
            item = !jwVar.u() ? null : jwVar.e.getSelectedItem();
        } else {
            item = ((yby) obj2).getAdapter().getItem(i);
        }
        yby ybyVar = (yby) this.a;
        ybyVar.setText(ybyVar.convertSelectionToString(item), false);
        AdapterView.OnItemClickListener onItemClickListener = ybyVar.getOnItemClickListener();
        if (onItemClickListener != null) {
            if (view == null || i < 0) {
                jw jwVar2 = ybyVar.a;
                view = !jwVar2.u() ? null : jwVar2.e.getSelectedView();
                i = jwVar2.o();
                j = !jwVar2.u() ? Long.MIN_VALUE : jwVar2.e.getSelectedItemId();
            }
            onItemClickListener.onItemClick(ybyVar.a.e, view, i, j);
        }
        ybyVar.a.k();
    }
}
