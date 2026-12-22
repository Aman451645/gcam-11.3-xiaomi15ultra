package defpackage;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.InflateException;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.setupcompat.internal.TemplateLayout;
import com.google.android.setupdesign.GlifLayout;
import com.google.android.setupdesign.view.GradientCircularProgressIndicator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ygf implements yer {
    public static final yjg o = new yjg("SetupProgressIndicatorMixin");
    public final TemplateLayout a;
    public final Context b;
    public final adtc c;
    public FrameLayout d;
    public GradientCircularProgressIndicator e;
    public ImageView f;
    public FrameLayout g;
    public ygy h;
    public yfn i;
    public boolean j;
    public yey k;
    public aedt l;
    public boolean m;
    public yaz n;

    public ygf(TemplateLayout templateLayout, AttributeSet attributeSet, int i) {
        this.a = templateLayout;
        Context context = templateLayout.getContext();
        context.getClass();
        this.b = context;
        this.c = new adtj(new vuq(this, 6));
        this.j = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, yfe.v, i, 0);
        this.j = typedArrayObtainStyledAttributes.getBoolean(0, true);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static final int d(View view) {
        try {
            return xzh.y(view, R.attr.colorError);
        } catch (Exception e) {
            o.d("Failed to get color for attribute: 16844099", e);
            return 0;
        }
    }

    public final View a() {
        return this.a.g(com.google.ar.core.R.id.sud_floating_setup_progress_indicator);
    }

    public final View b() {
        View viewA = a();
        if (viewA != null) {
            return viewA;
        }
        ViewStub viewStub = (ViewStub) this.a.g(com.google.ar.core.R.id.sud_floating_setup_progress_indicator_stub);
        if (viewStub != null) {
            viewStub.setOnInflateListener(new ViewStub.OnInflateListener() { // from class: ygc
                @Override // android.view.ViewStub.OnInflateListener
                public final void onInflate(ViewStub viewStub2, View view) {
                    FrameLayout frameLayout;
                    ygf ygfVar = this.a;
                    TemplateLayout templateLayout = ygfVar.a;
                    if (yed.A(templateLayout.getContext()) || !((GlifLayout) templateLayout).w() || (frameLayout = ygfVar.d) == null) {
                        return;
                    }
                    Context context = frameLayout.getContext();
                    int dimension = (int) context.getResources().getDimension(com.google.ar.core.R.dimen.sud_glif_expressive_setup_progress_indicator_container_min_size);
                    int iJ = xio.j(context, yeb.CONFIG_ICON_SIZE, 0);
                    int i = iJ > dimension ? iJ - dimension : 0;
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
                    int iJ2 = xio.j(context, yeb.CONFIG_ICON_MARGIN_TOP, marginLayoutParams.topMargin);
                    if (i != 0) {
                        iJ2 += i / 2;
                    }
                    int iJ3 = marginLayoutParams.rightMargin;
                    yed yedVarI = yed.i(context);
                    yeb yebVar = yeb.CONFIG_LAYOUT_MARGIN_END;
                    if (yedVarI.v(yebVar)) {
                        iJ3 = xio.j(context, yebVar, iJ3) - ((int) context.getResources().getDimension(com.google.ar.core.R.dimen.sud_glif_expressive_setup_progress_indicator_container_padding));
                    }
                    if (iJ2 == marginLayoutParams.topMargin && iJ3 == marginLayoutParams.rightMargin) {
                        return;
                    }
                    marginLayoutParams.setMargins(marginLayoutParams.leftMargin, iJ2, iJ3, marginLayoutParams.bottomMargin);
                    marginLayoutParams.setMarginEnd(iJ3);
                    frameLayout.setLayoutParams(marginLayoutParams);
                }
            });
            try {
                viewStub.setLayoutInflater(LayoutInflater.from(this.b));
                viewStub.inflate();
                return a();
            } catch (InflateException e) {
                yjg yjgVar = o;
                e.toString();
                yjgVar.e("Incorrect theme: ".concat(e.toString()));
            }
        } else {
            o.e("ViewStub not found");
        }
        return null;
    }

    public final void c() {
        ygy ygyVar = this.h;
        if (ygyVar == null || !ygyVar.isShowing()) {
            Context context = this.b;
            yjg yjgVar = ydl.d;
            Activity activityD = yed.d(context);
            if (activityD == null) {
                o.c("Cannot show BottomSheet. Context is not an Activity.");
                return;
            }
            try {
                yfn yfnVar = this.i;
                if (yfnVar == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                ygy ygyVar2 = new ygy(activityD, yfnVar);
                ygyVar2.show();
                ygyVar2.setOnDismissListener(new ygd(this, activityD, 0));
                this.h = ygyVar2;
            } catch (Exception e) {
                yjg yjgVar2 = o;
                yjgVar2.d("Failed to show BottomSheet", e);
                if ((e.getCause() instanceof InflateException) || (e instanceof InflateException)) {
                    String string = this.b.getString(com.google.ar.core.R.string.sud_setup_progress_indicator_click_disabled_message);
                    string.getClass();
                    yaz yazVar = this.n;
                    if (yazVar != null) {
                        yazVar.d(3);
                    }
                    if (string.length() == 0) {
                        yjgVar2.e("Message is empty, not showing snackbar");
                        return;
                    }
                    yaz yazVarM = yaz.m(null, this.a, string, 0);
                    yazVarM.g();
                    this.n = yazVarM;
                }
            }
        }
    }
}
