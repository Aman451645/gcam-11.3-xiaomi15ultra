package defpackage;

import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lf extends dxv {
    final RecyclerView a;
    public final le b;

    public lf(RecyclerView recyclerView) {
        this.a = recyclerView;
        dxv dxvVarJ = j();
        if (dxvVarJ == null || !(dxvVarJ instanceof le)) {
            this.b = new le(this);
        } else {
            this.b = (le) dxvVarJ;
        }
    }

    @Override // defpackage.dxv
    public final void b(View view, AccessibilityEvent accessibilityEvent) {
        kn knVar;
        super.b(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || k() || (knVar = ((RecyclerView) view).m) == null) {
            return;
        }
        knVar.X(accessibilityEvent);
    }

    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        kn knVar;
        super.c(view, eaiVar);
        if (k() || (knVar = this.a.m) == null) {
            return;
        }
        RecyclerView recyclerView = knVar.s;
        knVar.iu(recyclerView.e, recyclerView.O, eaiVar);
    }

    @Override // defpackage.dxv
    public final boolean i(View view, int i, Bundle bundle) {
        kn knVar;
        if (super.i(view, i, bundle)) {
            return true;
        }
        if (k() || (knVar = this.a.m) == null) {
            return false;
        }
        return knVar.ix(i, bundle);
    }

    public dxv j() {
        return this.b;
    }

    final boolean k() {
        return this.a.aj();
    }
}
