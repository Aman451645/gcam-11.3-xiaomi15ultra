package defpackage;

import android.content.Context;
import android.support.v7.view.menu.ExpandedMenuView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ListAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ft implements AdapterView.OnItemClickListener, gi {
    Context a;
    public LayoutInflater b;
    fx c;
    public ExpandedMenuView d;
    public gh e;
    public fs f;

    public ft(Context context) {
        this.a = context;
        this.b = LayoutInflater.from(context);
    }

    public final ListAdapter a() {
        fs fsVar = this.f;
        if (fsVar != null) {
            return fsVar;
        }
        fs fsVar2 = new fs(this);
        this.f = fsVar2;
        return fsVar2;
    }

    @Override // defpackage.gi
    public final void b(Context context, fx fxVar) {
        if (this.a != null) {
            this.a = context;
            if (this.b == null) {
                this.b = LayoutInflater.from(context);
            }
        }
        this.c = fxVar;
        fs fsVar = this.f;
        if (fsVar != null) {
            fsVar.notifyDataSetChanged();
        }
    }

    @Override // defpackage.gi
    public final void c(fx fxVar, boolean z) {
        gh ghVar = this.e;
        if (ghVar != null) {
            ghVar.a(fxVar, z);
        }
    }

    @Override // defpackage.gi
    public final void d(gh ghVar) {
        throw null;
    }

    @Override // defpackage.gi
    public final boolean e() {
        return false;
    }

    @Override // defpackage.gi
    public final boolean f(gp gpVar) {
        if (!gpVar.hasVisibleItems()) {
            return false;
        }
        fy fyVar = new fy(gpVar);
        fx fxVar = fyVar.a;
        dc dcVar = new dc(fxVar.a);
        fyVar.c = new ft(dcVar.a());
        ft ftVar = fyVar.c;
        ftVar.e = fyVar;
        fxVar.g(ftVar);
        ListAdapter listAdapterA = fyVar.c.a();
        cy cyVar = dcVar.a;
        cyVar.o = listAdapterA;
        cyVar.p = fyVar;
        View view = fxVar.g;
        if (view != null) {
            cyVar.e = view;
        } else {
            dcVar.d(fxVar.f);
            dcVar.i(fxVar.e);
        }
        dcVar.g(fyVar);
        fyVar.b = dcVar.b();
        fyVar.b.setOnDismissListener(fyVar);
        WindowManager.LayoutParams attributes = fyVar.b.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        fyVar.b.show();
        gh ghVar = this.e;
        if (ghVar != null) {
            ghVar.b(gpVar);
        }
        return true;
    }

    @Override // defpackage.gi
    public final boolean g(fz fzVar) {
        return false;
    }

    @Override // defpackage.gi
    public final boolean h(fz fzVar) {
        return false;
    }

    @Override // defpackage.gi
    public final void i() {
        fs fsVar = this.f;
        if (fsVar != null) {
            fsVar.notifyDataSetChanged();
        }
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.c.z(this.f.getItem(i), this, 0);
    }
}
