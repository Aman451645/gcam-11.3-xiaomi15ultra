package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.support.v7.widget.ActionBarContextView;
import android.support.v7.widget.ViewStubCompat;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.View;
import android.view.Window;
import android.widget.PopupWindow;
import com.google.ar.core.R;
import java.util.List;

/* JADX INFO: renamed from: do, reason: invalid class name and case insensitive filesystem */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class C0000do extends fj {
    public boolean a;
    public boolean b;
    final /* synthetic */ dw c;
    public tpw d;
    private boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0000do(dw dwVar, Window.Callback callback) {
        super(callback);
        this.c = dwVar;
    }

    public final void a(Window.Callback callback) {
        try {
            this.f = true;
            callback.onContentChanged();
        } finally {
            this.f = false;
        }
    }

    @Override // defpackage.fj, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (this.a) {
            return this.e.dispatchKeyEvent(keyEvent);
        }
        return this.c.G(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // defpackage.fj, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (super.dispatchKeyShortcutEvent(keyEvent)) {
            return true;
        }
        dw dwVar = this.c;
        int keyCode = keyEvent.getKeyCode();
        cu cuVarB = dwVar.b();
        if (cuVarB != null && cuVarB.m(keyCode, keyEvent)) {
            return true;
        }
        du duVar = dwVar.z;
        if (duVar != null && dwVar.N(duVar, keyEvent.getKeyCode(), keyEvent)) {
            du duVar2 = dwVar.z;
            if (duVar2 == null) {
                return true;
            }
            duVar2.l = true;
            return true;
        }
        if (dwVar.z == null) {
            du duVarM = dwVar.M(0);
            dwVar.J(duVarM, keyEvent);
            boolean zN = dwVar.N(duVarM, keyEvent.getKeyCode(), keyEvent);
            duVarM.k = false;
            if (zN) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fj, android.view.Window.Callback
    public final void onContentChanged() {
        if (this.f) {
            this.e.onContentChanged();
        }
    }

    @Override // defpackage.fj, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i == 0) {
            if (!(menu instanceof fx)) {
                return false;
            }
            i = 0;
        }
        return super.onCreatePanelMenu(i, menu);
    }

    @Override // defpackage.fj, android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        View view;
        tpw tpwVar = this.d;
        if (tpwVar != null) {
            if (i == 0) {
                view = new View(((ec) tpwVar.a).c.a());
                i = 0;
            } else {
                view = null;
            }
            if (view != null) {
                return view;
            }
        }
        return super.onCreatePanelView(i);
    }

    @Override // defpackage.fj, android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        cu cuVarB;
        super.onMenuOpened(i, menu);
        if (i == 108 && (cuVarB = this.c.b()) != null) {
            cuVarB.d(true);
        }
        return true;
    }

    @Override // defpackage.fj, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.b) {
            this.e.onPanelClosed(i, menu);
            return;
        }
        super.onPanelClosed(i, menu);
        dw dwVar = this.c;
        if (i == 108) {
            cu cuVarB = dwVar.b();
            if (cuVarB != null) {
                cuVarB.d(false);
                return;
            }
            return;
        }
        if (i == 0) {
            du duVarM = dwVar.M(0);
            if (duVarM.m) {
                dwVar.z(duVarM, false);
            }
        }
    }

    @Override // defpackage.fj, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        fx fxVar = menu instanceof fx ? (fx) menu : null;
        if (i == 0) {
            if (fxVar == null) {
                return false;
            }
            i = 0;
        }
        if (fxVar != null) {
            fxVar.j = true;
        }
        tpw tpwVar = this.d;
        if (tpwVar != null && i == 0) {
            ec ecVar = (ec) tpwVar.a;
            if (!ecVar.b) {
                ecVar.c.f();
                ecVar.b = true;
            }
            i = 0;
        }
        boolean zOnPreparePanel = super.onPreparePanel(i, view, menu);
        if (fxVar != null) {
            fxVar.j = false;
        }
        return zOnPreparePanel;
    }

    @Override // defpackage.fj, android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        fx fxVar = this.c.M(0).h;
        if (fxVar != null) {
            super.onProvideKeyboardShortcuts(list, fxVar, i);
        } else {
            super.onProvideKeyboardShortcuts(list, menu, i);
        }
    }

    @Override // defpackage.fj, android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        dw dwVar = this.c;
        if (!dwVar.r || i != 0) {
            return super.onWindowStartingActionMode(callback, i);
        }
        Context context = dwVar.h;
        fc fcVar = new fc(context, callback);
        fa faVar = dwVar.n;
        if (faVar != null) {
            faVar.f();
        }
        dn dnVar = new dn(dwVar, fcVar);
        cu cuVarB = dwVar.b();
        if (cuVarB != null) {
            dwVar.n = cuVarB.c(dnVar);
        }
        if (dwVar.n == null) {
            dwVar.B();
            fa faVar2 = dwVar.n;
            if (faVar2 != null) {
                faVar2.f();
            }
            if (dwVar.o == null) {
                if (dwVar.x) {
                    TypedValue typedValue = new TypedValue();
                    Resources.Theme theme = context.getTheme();
                    theme.resolveAttribute(R.attr.actionBarTheme, typedValue, true);
                    if (typedValue.resourceId != 0) {
                        Resources.Theme themeNewTheme = context.getResources().newTheme();
                        themeNewTheme.setTo(theme);
                        themeNewTheme.applyStyle(typedValue.resourceId, true);
                        oi oiVar = new oi(context, 0);
                        oiVar.getTheme().setTo(themeNewTheme);
                        context = oiVar;
                    }
                    dwVar.o = new ActionBarContextView(context);
                    dwVar.p = new PopupWindow(context, (AttributeSet) null, R.attr.actionModePopupWindowStyle);
                    dwVar.p.setWindowLayoutType(2);
                    dwVar.p.setContentView(dwVar.o);
                    dwVar.p.setWidth(-1);
                    context.getTheme().resolveAttribute(R.attr.actionBarSize, typedValue, true);
                    dwVar.o.e = TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics());
                    dwVar.p.setHeight(-2);
                    dwVar.q = new av(dwVar, 4, null);
                } else {
                    ViewStubCompat viewStubCompat = (ViewStubCompat) dwVar.t.findViewById(R.id.action_mode_bar_stub);
                    if (viewStubCompat != null) {
                        viewStubCompat.a = LayoutInflater.from(dwVar.t());
                        dwVar.o = (ActionBarContextView) viewStubCompat.a();
                    }
                }
            }
            if (dwVar.o != null) {
                dwVar.B();
                dwVar.o.i();
                fb fbVar = new fb(dwVar.o.getContext(), dwVar.o, dnVar);
                if (dnVar.c(fbVar, fbVar.a)) {
                    fbVar.g();
                    dwVar.o.h(fbVar);
                    dwVar.n = fbVar;
                    if (dwVar.K()) {
                        dwVar.o.setAlpha(0.0f);
                        nc ncVarO = dza.o(dwVar.o);
                        ncVarO.J(1.0f);
                        dwVar.I = ncVarO;
                        dwVar.I.L(new dl(dwVar));
                    } else {
                        dwVar.o.setAlpha(1.0f);
                        dwVar.o.setVisibility(0);
                        if (dwVar.o.getParent() instanceof View) {
                            View view = (View) dwVar.o.getParent();
                            int[] iArr = dza.a;
                            view.requestApplyInsets();
                        }
                    }
                    if (dwVar.p != null) {
                        dwVar.i.getDecorView().post(dwVar.q);
                    }
                } else {
                    dwVar.n = null;
                }
            }
            dwVar.F();
        }
        dwVar.F();
        fa faVar3 = dwVar.n;
        if (faVar3 != null) {
            return fcVar.e(faVar3);
        }
        return null;
    }

    @Override // defpackage.fj, android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }
}
