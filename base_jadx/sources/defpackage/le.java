package defpackage;

import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class le extends dxv {
    final lf a;
    public final Map b = new WeakHashMap();

    public le(lf lfVar) {
        this.a = lfVar;
    }

    @Override // defpackage.dxv
    public final eal a(View view) {
        dxv dxvVar = (dxv) this.b.get(view);
        return dxvVar != null ? dxvVar.a(view) : super.a(view);
    }

    @Override // defpackage.dxv
    public final void b(View view, AccessibilityEvent accessibilityEvent) {
        dxv dxvVar = (dxv) this.b.get(view);
        if (dxvVar != null) {
            dxvVar.b(view, accessibilityEvent);
        } else {
            super.b(view, accessibilityEvent);
        }
    }

    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        kn knVar;
        lf lfVar = this.a;
        if (lfVar.k() || (knVar = lfVar.a.m) == null) {
            super.c(view, eaiVar);
            return;
        }
        knVar.aM(view, eaiVar);
        dxv dxvVar = (dxv) this.b.get(view);
        if (dxvVar != null) {
            dxvVar.c(view, eaiVar);
        } else {
            super.c(view, eaiVar);
        }
    }

    @Override // defpackage.dxv
    public final void d(View view, AccessibilityEvent accessibilityEvent) {
        dxv dxvVar = (dxv) this.b.get(view);
        if (dxvVar != null) {
            dxvVar.d(view, accessibilityEvent);
        } else {
            super.d(view, accessibilityEvent);
        }
    }

    @Override // defpackage.dxv
    public final void e(View view, int i) {
        dxv dxvVar = (dxv) this.b.get(view);
        if (dxvVar != null) {
            dxvVar.e(view, i);
        } else {
            super.e(view, i);
        }
    }

    @Override // defpackage.dxv
    public final void f(View view, AccessibilityEvent accessibilityEvent) {
        dxv dxvVar = (dxv) this.b.get(view);
        if (dxvVar != null) {
            dxvVar.f(view, accessibilityEvent);
        } else {
            super.f(view, accessibilityEvent);
        }
    }

    @Override // defpackage.dxv
    public final boolean g(View view, AccessibilityEvent accessibilityEvent) {
        dxv dxvVar = (dxv) this.b.get(view);
        return dxvVar != null ? dxvVar.g(view, accessibilityEvent) : super.g(view, accessibilityEvent);
    }

    @Override // defpackage.dxv
    public final boolean h(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        dxv dxvVar = (dxv) this.b.get(viewGroup);
        return dxvVar != null ? dxvVar.h(viewGroup, view, accessibilityEvent) : super.h(viewGroup, view, accessibilityEvent);
    }

    @Override // defpackage.dxv
    public final boolean i(View view, int i, Bundle bundle) {
        lf lfVar = this.a;
        if (!lfVar.k()) {
            RecyclerView recyclerView = lfVar.a;
            if (recyclerView.m != null) {
                dxv dxvVar = (dxv) this.b.get(view);
                if (dxvVar == null ? super.i(view, i, bundle) : dxvVar.i(view, i, bundle)) {
                    return true;
                }
                RecyclerView recyclerView2 = recyclerView.m.s;
                kt ktVar = recyclerView2.e;
                la laVar = recyclerView2.O;
                return false;
            }
        }
        return super.i(view, i, bundle);
    }
}
