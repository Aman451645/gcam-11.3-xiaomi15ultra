package defpackage;

import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.google.ar.core.R;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dsa extends mn {
    public adwy a;
    public drx b;
    public final drw c;
    private final View d;
    private final float e;
    private boolean f;

    public dsa(adwy adwyVar, drx drxVar, View view, dqj dqjVar, dpy dpyVar, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), true != drxVar.b ? R.style.FloatingDialogWindowTheme : R.style.DialogWindowTheme), 0);
        this.a = adwyVar;
        this.b = drxVar;
        this.d = view;
        this.e = 8.0f;
        Window window = getWindow();
        if (window == null) {
            throw new IllegalStateException("Dialog has no window");
        }
        Window window2 = getWindow();
        if (window2 != null) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.type = 2;
            window2.setAttributes(attributes);
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        window.setDecorFitsSystemWindows(this.b.b);
        window.setGravity(17);
        if (!this.b.b) {
            window.addFlags(65792);
            WindowManager.LayoutParams attributes2 = window.getAttributes();
            drq.a.a(attributes2);
            drr drrVar = drr.a;
            drrVar.a(attributes2, 0);
            drrVar.b(attributes2, 0);
            window.setAttributes(attributes2);
        }
        drw drwVar = new drw(getContext(), window);
        setTitle(this.b.c);
        Objects.toString(uuid);
        drwVar.setTag(R.id.compose_view_saveable_id_tag, "Dialog:".concat(String.valueOf(uuid)));
        drwVar.setClipChildren(false);
        drwVar.setElevation(dpyVar.fK(8.0f));
        drwVar.setOutlineProvider(new drz());
        this.c = drwVar;
        View decorView = window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup != null) {
            b(viewGroup);
        }
        setContentView(drwVar);
        dyx.l(drwVar, dyx.k(view));
        dyx.j(drwVar, dyx.i(view));
        ead.d(drwVar, ead.c(view));
        a(this.a, this.b, dqjVar, dpyVar);
        vz vzVarG = g();
        dgb dgbVar = new dgb(this, 16);
        vzVarG.getClass();
        vzVarG.d(this, new na(dgbVar));
    }

    private static final void b(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof drw) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                b(viewGroup2);
            }
        }
    }

    public final void a(adwy adwyVar, drx drxVar, dqj dqjVar, dpy dpyVar) {
        int i;
        this.a = adwyVar;
        this.b = drxVar;
        int i2 = drxVar.f;
        bzj bzjVar = drp.a;
        boolean zCx = fvt.cx(this.d);
        Window window = getWindow();
        window.getClass();
        window.setFlags(true != zCx ? -8193 : 8192, 8192);
        int iOrdinal = dqjVar.ordinal();
        if (iOrdinal == 0) {
            i = 0;
        } else {
            if (iOrdinal != 1) {
                throw new adtd();
            }
            i = 1;
        }
        drw drwVar = this.c;
        drwVar.setLayoutDirection(i);
        boolean z = drxVar.b;
        boolean z2 = drxVar.a;
        boolean z3 = (drwVar.e && z2 == drwVar.c && z == drwVar.d) ? false : true;
        drwVar.c = z2;
        drwVar.d = z;
        if (z3) {
            Window window2 = drwVar.b;
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i3 = true != z2 ? -1 : -2;
            if (i3 != attributes.width || !drwVar.e) {
                window2.setLayout(i3, -2);
                drwVar.e = true;
            }
        }
        setCanceledOnTouchOutside(true);
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setBackgroundDrawableResource(android.R.color.transparent);
            float f = drxVar.d;
            float f2 = drxVar.e;
            window3.setSoftInputMode(true != z ? 48 : 0);
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!keyEvent.isTracking() || keyEvent.isCanceled() || i != 111) {
            return super.onKeyUp(i, keyEvent);
        }
        this.a.a();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0069  */
    /* JADX WARN: Code duplicated, block: B:21:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0076  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0083  */
    /* JADX WARN: Code duplicated, block: B:29:0x0086 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked;
        drw drwVar;
        View childAt;
        int iR;
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (Math.abs(motionEvent.getX()) > Float.MAX_VALUE || Math.abs(motionEvent.getY()) > Float.MAX_VALUE || (childAt = (drwVar = this.c).getChildAt(0)) == null) {
            actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                this.f = true;
            } else if (actionMasked != 1) {
                if (actionMasked != 3) {
                    return zOnTouchEvent;
                }
            } else {
                if (this.f) {
                    return zOnTouchEvent;
                }
                this.a.a();
                this.f = false;
            }
            return true;
        }
        int left = drwVar.getLeft() + childAt.getLeft();
        int width = childAt.getWidth() + left;
        int top = drwVar.getTop() + childAt.getTop();
        int height = childAt.getHeight() + top;
        int iR2 = adza.r(motionEvent.getX());
        if (left > iR2 || iR2 > width || top > (iR = adza.r(motionEvent.getY())) || iR > height) {
            actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                this.f = true;
            } else if (actionMasked != 1) {
                if (actionMasked != 3) {
                    return zOnTouchEvent;
                }
            } else {
                if (this.f) {
                    return zOnTouchEvent;
                }
                this.a.a();
                this.f = false;
            }
            return true;
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 != 0 && actionMasked2 != 1 && actionMasked2 != 3) {
            return zOnTouchEvent;
        }
        this.f = false;
        return zOnTouchEvent;
    }
}
