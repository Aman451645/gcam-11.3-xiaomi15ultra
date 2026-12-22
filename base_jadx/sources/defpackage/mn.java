package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class mn extends Dialog implements elh, nb, gda, gie {
    private final adtc a;
    private final adtc b;
    private elc c;
    private final emc d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn(Context context, int i) {
        super(context, i);
        context.getClass();
        this.d = dyz.j(this);
        this.a = new adtj(new mm(this, 0));
        this.b = new adtj(new mm(this, 2));
    }

    private final elc a() {
        elc elcVar = this.c;
        if (elcVar != null) {
            return elcVar;
        }
        elc elcVar2 = new elc(this, true);
        this.c = elcVar2;
        return elcVar2;
    }

    public static final void f(mn mnVar) {
        super.onBackPressed();
    }

    @Override // defpackage.elh
    public final elc G() {
        return a();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        e();
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.gie
    public final iwr al() {
        return this.d.p();
    }

    public final void e() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        dyx.l(decorView, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        ead.d(decorView3, this);
        Window window4 = getWindow();
        window4.getClass();
        View decorView4 = window4.getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    @Override // defpackage.nb
    public final vz g() {
        return (vz) this.b.a();
    }

    @Override // defpackage.gda
    public final gcz m() {
        return g().b();
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        ((gde) this.a.a()).b();
    }

    @Override // android.app.Dialog
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        vz vzVarG = g();
        OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
        onBackInvokedDispatcher.getClass();
        vzVarG.f(onBackInvokedDispatcher);
        this.d.n(bundle);
        a().c(ela.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.d.o(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    protected void onStart() {
        super.onStart();
        a().c(ela.ON_RESUME);
    }

    @Override // android.app.Dialog
    protected void onStop() {
        a().c(ela.ON_DESTROY);
        this.c = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        view.getClass();
        e();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        e();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        e();
        super.setContentView(view, layoutParams);
    }
}
