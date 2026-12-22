package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class as extends bc implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    private Handler ah;
    private boolean an;
    private boolean ap;
    public Dialog d;
    public boolean e;
    public boolean f;
    private final Runnable ai = new at(this, 1);
    private final DialogInterface.OnCancelListener aj = new ltc(this, 1);
    public final DialogInterface.OnDismissListener a = new iit(this, 1, null);
    private int ak = 0;
    private int al = 0;
    public boolean b = true;
    public boolean c = true;
    private int am = -1;
    private final elr ao = new aq(this);
    public boolean g = false;

    public final void b(boolean z, boolean z2, boolean z3) {
        if (this.e) {
            return;
        }
        this.e = true;
        this.f = false;
        Dialog dialog = this.d;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.d.dismiss();
            if (!z2) {
                if (Looper.myLooper() == this.ah.getLooper()) {
                    onDismiss(this.d);
                } else {
                    this.ah.post(this.ai);
                }
            }
        }
        this.ap = true;
        if (this.am < 0) {
            af afVar = new af(D());
            afVar.m();
            afVar.h(this);
            if (z3) {
                afVar.c();
                return;
            } else if (z) {
                afVar.g(true, true);
                return;
            } else {
                afVar.g(false, true);
                return;
            }
        }
        if (z3) {
            by byVarD = D();
            int i = this.am;
            if (i < 0) {
                throw new IllegalArgumentException(a.bX(i, "Bad id: "));
            }
            byVarD.ac(i, 1);
        } else {
            by byVarD2 = D();
            int i2 = this.am;
            if (i2 < 0) {
                throw new IllegalArgumentException(a.bX(i2, "Bad id: "));
            }
            byVarD2.F(new bw(byVarD2, i2, 1), z);
        }
        this.am = -1;
    }

    @Override // defpackage.bc
    public void c(Context context) {
        super.c(context);
        this.ac.e(this.ao);
        if (this.f) {
            return;
        }
        this.e = false;
    }

    @Override // defpackage.bc
    public void d(Bundle bundle) {
        super.d(bundle);
        this.ah = new Handler();
        this.c = this.I == 0;
        if (bundle != null) {
            this.ak = bundle.getInt("android:style", 0);
            this.al = bundle.getInt("android:theme", 0);
            this.b = bundle.getBoolean("android:cancelable", true);
            this.c = bundle.getBoolean("android:showsDialog", this.c);
            this.am = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // defpackage.bc
    public final void e() {
        super.e();
        Dialog dialog = this.d;
        if (dialog != null) {
            this.ap = true;
            dialog.setOnDismissListener(null);
            this.d.dismiss();
            if (!this.e) {
                onDismiss(this.d);
            }
            this.d = null;
            this.g = false;
        }
    }

    @Override // defpackage.bc
    public final void f() {
        super.f();
        if (!this.f && !this.e) {
            this.e = true;
        }
        this.ac.h(this.ao);
    }

    @Override // defpackage.bc
    public void g(Bundle bundle) {
        Dialog dialog = this.d;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.ak;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.al;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        if (!this.b) {
            bundle.putBoolean("android:cancelable", false);
        }
        if (!this.c) {
            bundle.putBoolean("android:showsDialog", false);
        }
        int i3 = this.am;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // defpackage.bc
    public final bh go() {
        return new ar(this, new ay(this));
    }

    @Override // defpackage.bc
    public void h() {
        super.h();
        Dialog dialog = this.d;
        if (dialog != null) {
            this.ap = false;
            dialog.show();
            View decorView = this.d.getWindow().getDecorView();
            dyx.l(decorView, this);
            dyx.j(decorView, this);
            ead.d(decorView, this);
        }
    }

    @Override // defpackage.bc
    public final void i() {
        super.i();
        Dialog dialog = this.d;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.bc
    public final void j(Bundle bundle) {
        Bundle bundle2;
        super.j(bundle);
        if (this.d == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.d.onRestoreInstanceState(bundle2);
    }

    @Override // defpackage.bc
    public final void k(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.k(layoutInflater, viewGroup, bundle);
        if (this.R != null || this.d == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.d.onRestoreInstanceState(bundle2);
    }

    public final void l(by byVar, String str) {
        this.e = false;
        this.f = true;
        af afVar = new af(byVar);
        afVar.m();
        afVar.d(0, this, str, 1);
        afVar.g(false, true);
    }

    public Dialog m() {
        if (by.V(3)) {
            toString();
        }
        return new mn(v(), this.al);
    }

    public final void n(int i) {
        if (by.V(2)) {
            toString();
        }
        this.ak = 0;
        this.al = i;
    }

    @Override // defpackage.bc
    public final LayoutInflater o() {
        LayoutInflater layoutInflaterAg = ag();
        if (!this.c || this.an) {
            if (!by.V(2)) {
                return layoutInflaterAg;
            }
            toString();
            return layoutInflaterAg;
        }
        if (!this.g) {
            try {
                this.an = true;
                Dialog dialogM = m();
                this.d = dialogM;
                if (this.c) {
                    int i = this.ak;
                    if (i == 1 || i == 2) {
                        dialogM.requestWindowFeature(1);
                    } else if (i == 3) {
                        Window window = dialogM.getWindow();
                        if (window != null) {
                            window.addFlags(24);
                        }
                        dialogM.requestWindowFeature(1);
                    }
                    Context contextU = u();
                    if (contextU instanceof Activity) {
                        this.d.setOwnerActivity((Activity) contextU);
                    }
                    this.d.setCancelable(this.b);
                    this.d.setOnCancelListener(this.aj);
                    this.d.setOnDismissListener(this.a);
                    this.g = true;
                } else {
                    this.d = null;
                }
                this.an = false;
            } catch (Throwable th) {
                this.an = false;
                throw th;
            }
        }
        if (by.V(2)) {
            toString();
        }
        Dialog dialog = this.d;
        return dialog != null ? layoutInflaterAg.cloneInContext(dialog.getContext()) : layoutInflaterAg;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (this.ap) {
            return;
        }
        if (by.V(3)) {
            toString();
        }
        b(true, true, false);
    }
}
