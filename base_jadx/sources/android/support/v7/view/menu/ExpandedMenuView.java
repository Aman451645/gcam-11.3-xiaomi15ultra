package android.support.v7.view.menu;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import defpackage.fw;
import defpackage.fx;
import defpackage.fz;
import defpackage.gk;
import defpackage.vhi;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ExpandedMenuView extends ListView implements AdapterView.OnItemClickListener, fw, gk {
    private static final int[] a = {R.attr.background, R.attr.divider};
    private fx b;

    public ExpandedMenuView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        vhi vhiVarE = vhi.E(context, attributeSet, a, i);
        if (vhiVarE.B(0)) {
            setBackgroundDrawable(vhiVarE.v(0));
        }
        if (vhiVarE.B(1)) {
            setDivider(vhiVarE.v(1));
        }
        vhiVarE.z();
    }

    @Override // defpackage.gk
    public final void a(fx fxVar) {
        this.b = fxVar;
    }

    @Override // defpackage.fw
    public final boolean b(fz fzVar) {
        throw null;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.b.z((fz) getAdapter().getItem(i), null, 0);
    }

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.listViewStyle);
    }
}
