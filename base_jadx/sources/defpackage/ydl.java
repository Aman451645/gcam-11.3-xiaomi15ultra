package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.app.FragmentManager;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.PersistableBundle;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.LinearLayout;
import com.google.android.setupcompat.internal.TemplateLayout;
import com.google.android.setupcompat.logging.CustomEvent;
import com.google.android.setupcompat.logging.MetricKey;
import com.google.ar.core.R;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ydl extends TemplateLayout {
    public static final yjg d = new yjg("PartnerCustomizationLayout");
    public Activity a;
    final ViewTreeObserver.OnWindowFocusChangeListener b;
    c c;
    private boolean g;
    private boolean h;
    private int i;
    private boolean j;
    private int k;
    private int l;

    public ydl(Context context, int i, int i2) {
        super(context, i, i2);
        this.j = false;
        this.k = 0;
        this.l = 0;
        this.b = new yej(this, 1);
        n(null, R.attr.sucLayoutTheme);
    }

    private void n(AttributeSet attributeSet, int i) {
        if (isInEditMode()) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, ydm.d, i, 0);
        boolean z = true;
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(1, true);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(attributeSet, ydm.a, i, 0);
        this.i = typedArrayObtainStyledAttributes2.getDimensionPixelSize(15, typedArrayObtainStyledAttributes2.getDimensionPixelSize(19, 0));
        typedArrayObtainStyledAttributes2.recycle();
        if (z2) {
            setSystemUiVisibility(1024);
        }
        m(yes.class, new yes(this, this.a.getWindow(), attributeSet, i));
        m(yet.class, new yet(this, this.a.getWindow()));
        m(yem.class, new yem(this, attributeSet, i));
        yet yetVar = (yet) j(yet.class);
        TemplateLayout templateLayout = yetVar.a;
        TypedArray typedArrayObtainStyledAttributes3 = templateLayout.getContext().obtainStyledAttributes(attributeSet, ydm.f, i, 0);
        int color = typedArrayObtainStyledAttributes3.getColor(1, 0);
        yetVar.e = color;
        yetVar.a(color);
        Window window = yetVar.b;
        if (window != null && (window.getDecorView().getSystemUiVisibility() & 16) != 16) {
            z = false;
        }
        boolean zM = typedArrayObtainStyledAttributes3.getBoolean(0, z);
        if (window != null) {
            if (yetVar.c) {
                Context context = templateLayout.getContext();
                zM = yed.i(context).m(context, yeb.CONFIG_LIGHT_NAVIGATION_BAR, false);
            }
            if (zM) {
                window.getDecorView().setSystemUiVisibility(window.getDecorView().getSystemUiVisibility() | 16);
            } else {
                window.getDecorView().setSystemUiVisibility(window.getDecorView().getSystemUiVisibility() & (-17));
            }
        }
        TypedArray typedArrayObtainStyledAttributes4 = templateLayout.getContext().obtainStyledAttributes(new int[]{android.R.attr.navigationBarDividerColor});
        int color2 = typedArrayObtainStyledAttributes3.getColor(2, typedArrayObtainStyledAttributes4.getColor(0, 0));
        if (window != null) {
            if (yetVar.c) {
                Context context2 = templateLayout.getContext();
                yed yedVarI = yed.i(context2);
                yeb yebVar = yeb.CONFIG_NAVIGATION_BAR_DIVIDER_COLOR;
                if (yedVarI.v(yebVar)) {
                    color2 = yed.i(context2).b(context2, yebVar);
                }
            }
            window.setNavigationBarDividerColor(color2);
        }
        typedArrayObtainStyledAttributes4.recycle();
        typedArrayObtainStyledAttributes3.recycle();
        this.a.getWindow().addFlags(Integer.MIN_VALUE);
        this.a.getWindow().clearFlags(67108864);
        this.a.getWindow().clearFlags(134217728);
    }

    private static void o(View view, int i) {
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
    }

    @Override // com.google.android.setupcompat.internal.TemplateLayout
    protected View a(LayoutInflater layoutInflater, int i) {
        if (i == 0) {
            i = R.layout.partner_customization_layout;
        }
        return i(layoutInflater, 0, i);
    }

    @Override // com.google.android.setupcompat.internal.TemplateLayout
    protected ViewGroup b(int i) {
        if (i == 0) {
            i = R.id.suc_layout_content;
        }
        return super.b(i);
    }

    @Override // com.google.android.setupcompat.internal.TemplateLayout
    protected final void c(AttributeSet attributeSet, int i) {
        boolean z = true;
        this.g = true;
        this.a = yed.d(getContext());
        yjg yjgVar = d;
        yed.q(getContext());
        if (yed.q(getContext())) {
            Activity activity = this.a;
            if (activity instanceof bf) {
                this.c = new ydk(this);
                ((bf) activity).gz().ai(this.c, true);
                activity.getClass().getSimpleName();
            }
        }
        boolean zI = xik.i(this.a.getIntent());
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, ydm.d, i, 0);
        if (!typedArrayObtainStyledAttributes.hasValue(2)) {
            yjgVar.c("Attribute sucUsePartnerResource not found in ".concat(String.valueOf(String.valueOf(this.a.getComponentName()))));
        }
        if (!zI && !typedArrayObtainStyledAttributes.getBoolean(2, true)) {
            z = false;
        }
        this.g = z;
        this.h = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        this.a.getClass().getSimpleName();
    }

    public final boolean d() {
        if (!yed.i(getContext()).o()) {
            return false;
        }
        if (this.h) {
            return true;
        }
        return yed.x(getContext());
    }

    public final boolean e() {
        return this.g && yed.i(getContext()).o();
    }

    public final boolean f() {
        if (d()) {
            return this.h || yed.y(getContext());
        }
        return false;
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        LinearLayout linearLayout;
        if (yed.t(getContext())) {
            windowInsets.getSystemWindowInsetBottom();
            if (windowInsets.getSystemWindowInsetBottom() >= 0) {
                windowInsets.getSystemWindowInsetBottom();
                if (yed.E(getContext())) {
                    return super.onApplyWindowInsets(windowInsets);
                }
                yem yemVar = (yem) j(yem.class);
                LinearLayout linearLayout2 = yemVar.f;
                View viewFindViewById = findViewById(R.id.suc_layout_status);
                View viewFindViewById2 = findViewById(R.id.suc_intrinsic_size_layout);
                yed yedVarI = yed.i(getContext());
                yeb yebVar = yeb.CONFIG_FOOTER_BUTTON_PADDING_BOTTOM;
                if (yedVarI.v(yebVar)) {
                    this.i = (int) yed.i(getContext()).a(getContext(), yebVar, 0.0f);
                }
                if (yemVar == null || (linearLayout = yemVar.f) == null || linearLayout.getVisibility() == 8) {
                    View view = viewFindViewById2 != null ? viewFindViewById2 : viewFindViewById;
                    int systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
                    boolean z = this.j;
                    if (systemWindowInsetBottom > 0) {
                        if (!z) {
                            this.k = view.getPaddingBottom();
                            this.l = viewFindViewById.getPaddingBottom();
                            this.j = true;
                        }
                        o(view, this.i + windowInsets.getSystemWindowInsetBottom());
                        if (viewFindViewById2 != null) {
                            o(viewFindViewById, 0);
                        }
                    } else if (z) {
                        o(view, this.k);
                        if (viewFindViewById2 != null) {
                            o(viewFindViewById, this.l);
                        }
                        this.j = false;
                    }
                } else {
                    o(linearLayout2, this.i + windowInsets.getSystemWindowInsetBottom());
                    if (viewFindViewById2 != null) {
                        o(viewFindViewById2, 0);
                    }
                    o(viewFindViewById, 0);
                }
            }
        }
        return super.onApplyWindowInsets(windowInsets);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        Activity activity;
        FragmentManager fragmentManager;
        super.onAttachedToWindow();
        Activity activity2 = this.a;
        ?? r2 = 0;
        r2 = 0;
        tpw tpwVar = new tpw(this, r2);
        String str = ydq.a;
        if (!xik.i(activity2.getIntent()) || (fragmentManager = activity2.getFragmentManager()) == null || fragmentManager.isDestroyed()) {
            activity2.getClass().getSimpleName();
        } else {
            Fragment fragmentFindFragmentByTag = fragmentManager.findFragmentByTag("lifecycle_monitor");
            if (fragmentFindFragmentByTag == null) {
                ydq ydqVar = new ydq();
                ydqVar.c = tpwVar;
                try {
                    fragmentManager.beginTransaction().add(ydqVar, "lifecycle_monitor").commitNow();
                    fragmentFindFragmentByTag = ydqVar;
                } catch (IllegalStateException e) {
                    ydq.b.d("Error occurred when attach to Activity:".concat(String.valueOf(String.valueOf(activity2.getComponentName()))), e);
                }
            } else if (fragmentFindFragmentByTag instanceof ydq) {
                activity2.getClass().getSimpleName();
            } else {
                Log.wtf(ydq.a, String.valueOf(activity2.getClass().getSimpleName()).concat(" Incorrect instance on lifecycle fragment."));
            }
            r2 = (ydq) fragmentFindFragmentByTag;
        }
        if (r2 == 0 && (activity = this.a) != null) {
            activity.getClass().getSimpleName();
        }
        if (xik.i(this.a.getIntent())) {
            getViewTreeObserver().addOnWindowFocusChangeListener(this.b);
        }
        yem yemVar = (yem) j(yem.class);
        yea yeaVar = yemVar.x;
        yeaVar.c(yemVar.u(), false);
        yeaVar.d(yemVar.v(), false);
        yeaVar.c = yeaVar.c.equals("Unknown") ? yea.e(yemVar.w(), false) : yeaVar.c;
        LinearLayout linearLayout = yemVar.f;
        if (linearLayout != null) {
            linearLayout.getViewTreeObserver().addOnWindowFocusChangeListener(yemVar.B);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (xik.i(this.a.getIntent())) {
            yem yemVar = (yem) j(yem.class);
            if (yemVar != null) {
                yemVar.i();
                yen yenVar = yemVar.g;
                yen yenVar2 = yemVar.h;
                PersistableBundle persistableBundleA = yenVar != null ? yenVar.a("PrimaryFooterButton") : PersistableBundle.EMPTY;
                PersistableBundle persistableBundleA2 = yenVar2 != null ? yenVar2.a("SecondaryFooterButton") : PersistableBundle.EMPTY;
                PersistableBundle persistableBundle = PersistableBundle.EMPTY;
                PersistableBundle persistableBundle2 = PersistableBundle.EMPTY;
                PersistableBundle persistableBundle3 = new PersistableBundle();
                persistableBundle3.putLong("onDetachedFromWindow", System.nanoTime());
                ydz.a(getContext(), CustomEvent.b(MetricKey.b("SetupCompatMetrics", this.a), ydr.b(yemVar.b(), persistableBundleA, persistableBundleA2, persistableBundle, persistableBundle2, persistableBundle3)));
            } else {
                d.e("FooterBarMixin is null");
                PersistableBundle persistableBundle4 = new PersistableBundle();
                persistableBundle4.putLong("onDetachedFromWindow", System.nanoTime());
                ydz.a(getContext(), CustomEvent.b(MetricKey.b("SetupCompatMetrics", this.a), persistableBundle4));
            }
        }
        getViewTreeObserver().removeOnWindowFocusChangeListener(this.b);
        if (yed.q(getContext())) {
            Activity activity = this.a;
            if (activity instanceof bf) {
                by byVarGz = ((bf) activity).gz();
                c cVar = this.c;
                vz vzVar = byVarGz.A;
                cVar.getClass();
                Object obj = vzVar.b;
                synchronized (obj) {
                    int size = ((CopyOnWriteArrayList) obj).size();
                    for (int i = 0; i < size; i++) {
                        if (((acfk) ((CopyOnWriteArrayList) obj).get(i)).b == cVar) {
                            ((CopyOnWriteArrayList) obj).remove(i);
                            break;
                        }
                    }
                }
            }
        }
    }

    public ydl(Context context, int i) {
        this(context, i, 0);
    }

    public ydl(Context context) {
        this(context, 0, 0);
    }

    public ydl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.j = false;
        this.k = 0;
        this.l = 0;
        this.b = new yej(this, 1);
        n(attributeSet, R.attr.sucLayoutTheme);
    }

    public ydl(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.j = false;
        this.k = 0;
        this.l = 0;
        this.b = new yej(this, 1);
        n(attributeSet, i);
    }
}
