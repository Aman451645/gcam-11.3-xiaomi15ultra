package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import com.google.android.setupcompat.view.StatusBarBackgroundLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yes implements yer {
    private final ydl a;
    private StatusBarBackgroundLayout b;
    private LinearLayout c;
    private final View d;

    public yes(ydl ydlVar, Window window, AttributeSet attributeSet, int i) {
        this.a = ydlVar;
        View viewG = ydlVar.g(R.id.suc_layout_status);
        if (viewG == null) {
            throw new NullPointerException("sucLayoutStatus cannot be null in StatusBarMixin");
        }
        if (viewG instanceof StatusBarBackgroundLayout) {
            this.b = (StatusBarBackgroundLayout) viewG;
        } else {
            this.c = (LinearLayout) viewG;
        }
        View decorView = window.getDecorView();
        this.d = decorView;
        window.setStatusBarColor(0);
        TypedArray typedArrayObtainStyledAttributes = ydlVar.getContext().obtainStyledAttributes(attributeSet, ydm.e, i, 0);
        boolean zM = typedArrayObtainStyledAttributes.getBoolean(0, (decorView.getSystemUiVisibility() & 8192) == 8192);
        if (ydlVar.e()) {
            Context context = ydlVar.getContext();
            zM = yed.i(context).m(context, yeb.CONFIG_LIGHT_STATUS_BAR, false);
        }
        if (zM) {
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
        } else {
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (-8193));
        }
        a(typedArrayObtainStyledAttributes.getDrawable(1));
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void a(Drawable drawable) {
        ydl ydlVar = this.a;
        if (ydlVar.e() && !ydlVar.f()) {
            Context context = ydlVar.getContext();
            drawable = yed.i(context).e(context, yeb.CONFIG_STATUS_BAR_BACKGROUND);
        }
        StatusBarBackgroundLayout statusBarBackgroundLayout = this.b;
        if (statusBarBackgroundLayout == null) {
            this.c.setBackgroundDrawable(drawable);
            return;
        }
        statusBarBackgroundLayout.a = drawable;
        statusBarBackgroundLayout.setWillNotDraw(drawable == null);
        statusBarBackgroundLayout.setFitsSystemWindows(drawable != null);
        statusBarBackgroundLayout.invalidate();
    }
}
