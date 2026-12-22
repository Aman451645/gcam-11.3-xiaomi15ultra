package defpackage;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import android.widget.ListView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ia implements DialogInterface.OnClickListener, InterfaceC0001if {
    dd a;
    final /* synthetic */ ig b;
    private ListAdapter c;
    private CharSequence d;

    public ia(ig igVar) {
        this.b = igVar;
    }

    @Override // defpackage.InterfaceC0001if
    public final int a() {
        return 0;
    }

    @Override // defpackage.InterfaceC0001if
    public final int b() {
        return 0;
    }

    @Override // defpackage.InterfaceC0001if
    public final Drawable c() {
        return null;
    }

    @Override // defpackage.InterfaceC0001if
    public final CharSequence d() {
        return this.d;
    }

    @Override // defpackage.InterfaceC0001if
    public final void e(ListAdapter listAdapter) {
        this.c = listAdapter;
    }

    @Override // defpackage.InterfaceC0001if
    public final void f(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.InterfaceC0001if
    public final void g(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.InterfaceC0001if
    public final void h(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.InterfaceC0001if
    public final void i(CharSequence charSequence) {
        this.d = charSequence;
    }

    @Override // defpackage.InterfaceC0001if
    public final void j(int i) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.InterfaceC0001if
    public final void k() {
        dd ddVar = this.a;
        if (ddVar != null) {
            ddVar.dismiss();
            this.a = null;
        }
    }

    @Override // defpackage.InterfaceC0001if
    public final void l(int i, int i2) {
        if (this.c != null) {
            ig igVar = this.b;
            dc dcVar = new dc(igVar.a);
            CharSequence charSequence = this.d;
            if (charSequence != null) {
                dcVar.i(charSequence);
            }
            ListAdapter listAdapter = this.c;
            int selectedItemPosition = igVar.getSelectedItemPosition();
            cy cyVar = dcVar.a;
            cyVar.o = listAdapter;
            cyVar.p = this;
            cyVar.v = selectedItemPosition;
            cyVar.u = true;
            dd ddVarB = dcVar.b();
            this.a = ddVarB;
            ListView listView = ddVarB.a.f;
            listView.setTextDirection(i);
            listView.setTextAlignment(i2);
            this.a.show();
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        ig igVar = this.b;
        igVar.setSelection(i);
        if (igVar.getOnItemClickListener() != null) {
            igVar.performItemClick(null, i, this.c.getItemId(i));
        }
        k();
    }

    @Override // defpackage.InterfaceC0001if
    public final boolean u() {
        dd ddVar = this.a;
        if (ddVar != null) {
            return ddVar.isShowing();
        }
        return false;
    }
}
