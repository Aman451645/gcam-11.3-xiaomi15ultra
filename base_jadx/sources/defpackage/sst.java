package defpackage;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;
import com.google.ar.core.R;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class sst extends LinearLayout {
    public static final zbb a = zbb.g("sst");
    public final yrp b;
    public final HashMap c;
    public final EnumSet d;
    public final EnumMap e;
    public boolean f;
    public View g;
    public int h;
    public int i;
    public int j;
    public tfc k;
    public tfd l;
    public final sta m;
    public ymt n;
    public int o;
    public rrw p;
    private Animator q;
    private Boolean r;

    /* JADX WARN: Multi-variable type inference failed */
    public sst(Context context) {
        super(context);
        this.b = new ytd(tfc.class);
        this.c = new HashMap();
        this.d = EnumSet.noneOf(tfc.class);
        this.e = new EnumMap(tfc.class);
        this.r = null;
        this.o = 1;
        this.l = tfd.PHOTO;
        this.n = ylm.a;
        xzh.aw(uun.d(), "Not main thread.");
        if (context instanceof ihf) {
            ((ihf) context).b();
            kqh kqhVar = kqj.a;
        }
        setVisibility(4);
        setAlpha(0.0f);
        this.r = Boolean.FALSE;
        this.h = xzh.B(getContext(), xzh.l(getContext(), R.attr.colorOnSecondaryFixed, getClass().getCanonicalName()));
        this.i = -1;
        int iB = xzh.B(getContext(), xzh.l(getContext(), R.attr.colorSecondaryFixed, getClass().getCanonicalName()));
        this.j = iB;
        this.m = new sta(context, iB, this.h, new ssq(this, 0));
        addOnLayoutChangeListener(new jso(this, 3));
    }

    public static TextView b(View view) {
        return (TextView) view.findViewById(R.id.mode_chip_text);
    }

    private final void j(View view) {
        View view2 = this.g;
        if (view2 != null) {
            view2.setSelected(false);
            k(view2, false);
        }
        this.g = view;
        view.setSelected(true);
        k(view, true);
        sta staVar = this.m;
        if (staVar != null) {
            staVar.s = indexOfChild(view);
        }
    }

    private final void k(View view, boolean z) {
        String strA;
        if (view != null) {
            if (z) {
                strA = ((TextView) view.findViewById(R.id.mode_chip_text)).getText().toString();
            } else {
                tfc tfcVar = (tfc) ((yqg) this.b).b.get(view);
                tfcVar.getClass();
                strA = this.p.u(tfcVar).a(getContext().getResources());
            }
            ((TextView) view.findViewById(R.id.mode_chip_text)).setContentDescription(strA);
        }
    }

    public final View a(tfc tfcVar) {
        xzh.aw(uun.d(), "Not main thread.");
        Resources resources = getContext().getResources();
        tee teeVarU = this.p.u(tfcVar);
        String strC = teeVarU.c(resources);
        String strA = teeVarU.a(resources);
        xzh.az(this.b.get(tfcVar) == null, "mode %s is registered already.", tfcVar);
        Context context = getContext();
        View viewInflate = ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(R.layout.mode_name, (ViewGroup) null);
        viewInflate.setLayoutParams(new ViewGroup.LayoutParams(-2, context.getResources().getDimensionPixelOffset(R.dimen.mode_chip_height)));
        i(viewInflate, false);
        TextView textView = (TextView) viewInflate.findViewById(R.id.mode_chip_text);
        textView.setText(strC);
        textView.setContentDescription(strA);
        textView.setSoundEffectsEnabled(false);
        int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R.dimen.mode_chip_horizontal_padding);
        textView.setPadding(dimensionPixelOffset, 0, dimensionPixelOffset, 0);
        return viewInflate;
    }

    public final void c(tfc tfcVar, boolean z) {
        xzh.aw(uun.d(), "Not main thread.");
        yrp yrpVar = this.b;
        if (yrpVar.isEmpty()) {
            return;
        }
        View view = (View) yrpVar.get(tfcVar);
        xzh.an(view != null, "attempted to activate non-existent mode %s", tfcVar);
        if (view.getWidth() == 0) {
            this.k = tfcVar;
            return;
        }
        if (!Objects.equals(this.g, view)) {
            if (z) {
                f(tfcVar);
            } else {
                g(view);
            }
        }
        ((TextView) view.findViewById(R.id.mode_chip_text)).getText();
        view.getLeft();
        view.getRight();
        if (this.n.h()) {
            ((ModeSwitcher) ((aaas) this.n.c()).a).h((view.getLeft() + view.getRight()) / 2, z);
        }
    }

    public final void d(View view, tfc tfcVar) {
        xzh.aw(uun.d(), "Not main thread.");
        this.b.put(tfcVar, view);
        Resources resources = getContext().getResources();
        int[] iArr = dza.a;
        int layoutDirection = getLayoutDirection();
        stq stqVar = new stq(getContext(), (TextView) view.findViewById(R.id.mode_chip_text));
        boolean z = layoutDirection == 1;
        stqVar.e.set(z ? (int) resources.getDimension(R.dimen.notification_dot_horiz_padding) : 0, (int) resources.getDimension(R.dimen.notification_dot_top_padding), z ? 0 : (int) resources.getDimension(R.dimen.notification_dot_horiz_padding), 0);
        this.e.put(tfcVar, stqVar);
        addView(view);
    }

    public final void e(boolean z, boolean z2) {
        Boolean bool = this.r;
        if (bool == null || bool.booleanValue() != z) {
            float f = true != z ? 0.0f : 1.0f;
            Animator animator = this.q;
            if (!z2) {
                if (animator != null) {
                    animator.end();
                }
                setAlpha(f);
                this.r = Boolean.valueOf(z);
                return;
            }
            if (animator != null) {
                animator.end();
            }
            this.r = Boolean.valueOf(z);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", f);
            objectAnimatorOfFloat.addUpdateListener(new dze(this, 8, null));
            objectAnimatorOfFloat.setDuration(217L);
            objectAnimatorOfFloat.setStartDelay(217L);
            objectAnimatorOfFloat.start();
            this.q = objectAnimatorOfFloat;
        }
    }

    final void f(tfc tfcVar) {
        j((View) this.b.get(tfcVar));
        invalidate();
    }

    public final void g(View view) {
        j(view);
        invalidate();
    }

    public final void h() {
        Iterator it = new yqf((yqg) this.b).iterator();
        while (it.hasNext()) {
            ((TextView) ((View) it.next()).findViewById(R.id.mode_chip_text)).setTextColor(this.i);
        }
    }

    public final void i(View view, boolean z) {
        view.findViewById(R.id.guidance_background).setVisibility(true != z ? 8 : 0);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        EnumSet enumSetCopyOf;
        stq stqVar;
        super.onLayout(z, i, i2, i3, i4);
        int i5 = this.o;
        int i6 = R.id.mode_chip_text;
        boolean z2 = true;
        if (i5 == 2 || i5 == 3) {
            xzh.aw(uun.d(), "Not main thread.");
            synchronized (this) {
                if (this.f) {
                    enumSetCopyOf = EnumSet.copyOf(this.d);
                    this.f = false;
                } else {
                    enumSetCopyOf = null;
                }
            }
            if (enumSetCopyOf != null) {
                yrp yrpVar = this.b;
                for (tfc tfcVar : new yqe((yqg) yrpVar)) {
                    View view = (View) yrpVar.get(tfcVar);
                    view.getClass();
                    boolean z3 = ((TextView) view.findViewById(i6)).getForeground() == null ? false : z2;
                    boolean zContains = enumSetCopyOf.contains(tfcVar);
                    if (z3 != zContains && (stqVar = (stq) this.e.get(tfcVar)) != null) {
                        if (zContains) {
                            View view2 = stqVar.b;
                            Rect rect = new Rect(view2.getLeft(), view2.getTop(), view2.getRight(), view2.getBottom());
                            Drawable drawable = stqVar.a.getDrawable(R.drawable.notification_dot);
                            int intrinsicWidth = view2.getResources().getConfiguration().getLayoutDirection() == z2 ? 0 : drawable.getIntrinsicWidth() / 2;
                            int iWidth = rect.width() - drawable.getIntrinsicWidth();
                            Rect rect2 = stqVar.e;
                            view2.setForeground(new InsetDrawable(drawable, (iWidth - rect2.right) + intrinsicWidth, rect2.top, rect2.right - intrinsicWidth, (rect.height() - drawable.getIntrinsicHeight()) - rect2.top));
                        } else {
                            View view3 = stqVar.b;
                            Drawable foreground = view3.getForeground();
                            if (foreground != null) {
                                ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(foreground, "alpha", 255, 0);
                                objectAnimatorOfInt.setInterpolator(new LinearInterpolator());
                                objectAnimatorOfInt.addUpdateListener(new dze(stqVar, 9, null));
                                objectAnimatorOfInt.setDuration(stqVar.d);
                                objectAnimatorOfInt.setStartDelay(stqVar.c);
                                objectAnimatorOfInt.addListener(new stp(stqVar));
                                objectAnimatorOfInt.start();
                            } else {
                                view3.setForeground(null);
                            }
                        }
                        i6 = R.id.mode_chip_text;
                        z2 = true;
                    }
                }
            }
        }
        if (this.o == 2) {
            sta staVar = this.m;
            if (staVar != null) {
                ArrayList<View> arrayList = new ArrayList(getChildCount());
                for (int i7 = 0; i7 < getChildCount(); i7++) {
                    arrayList.add(getChildAt(i7));
                }
                if (!arrayList.isEmpty()) {
                    int left = (((View) arrayList.get(0)).getLeft() + ((View) arrayList.get(0)).getRight()) / 2;
                    ArrayList arrayList2 = new ArrayList(aarh.az(arrayList, 10));
                    for (View view4 : arrayList) {
                        arrayList2.add(new ssy(staVar, ((TextView) view4.findViewById(R.id.mode_chip_text)).getText().toString(), view4.getLeft() - left, view4.getRight() - left));
                    }
                    staVar.p = arrayList2;
                }
                View view5 = this.g;
                if (view5 != null) {
                    staVar.s = indexOfChild(view5);
                }
            }
            if (this.o != 2) {
                throw new IllegalStateException();
            }
            int[] iArr = dza.a;
            boolean z4 = getLayoutDirection() == 1;
            tfc tfcVar2 = this.k;
            tfcVar2.getClass();
            c(tfcVar2, z4);
            if (isEnabled()) {
                setVisibility(0);
                e(true, false);
            }
            this.o = 3;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        int measuredWidth;
        View childAt;
        View childAt2;
        super.onMeasure(i, i2);
        xzh.aw(uun.d(), "Not main thread.");
        Size size = new Size(i, i2);
        HashMap map = this.c;
        HashMap map2 = (HashMap) map.get(this.l);
        if (map2 == null) {
            map2 = new HashMap();
        }
        sss sssVar = (sss) map2.get(size);
        if (sssVar == null) {
            sssVar = new sss();
            int i3 = 0;
            int measuredWidth2 = 0;
            int iMax = 0;
            for (int i4 = 0; i4 < getChildCount(); i4++) {
                measuredWidth2 += getChildAt(i4).getMeasuredWidth();
                iMax = Math.max(iMax, getChildAt(i4).getMeasuredHeight());
            }
            sssVar.a = measuredWidth2;
            sssVar.b = iMax;
            boolean z = measuredWidth2 > 0 && iMax > 0;
            int size2 = View.MeasureSpec.getSize(i);
            int[] iArr = dza.a;
            int layoutDirection = getLayoutDirection();
            if (getChildCount() > 0) {
                if (layoutDirection == 1) {
                    childAt = getChildAt(getChildCount() - 1);
                    childAt2 = getChildAt(0);
                } else {
                    childAt = getChildAt(0);
                    childAt2 = getChildAt(getChildCount() - 1);
                }
                if (childAt != null && childAt2 != null && childAt.getMeasuredWidth() > 0 && childAt2.getMeasuredWidth() > 0) {
                    int measuredWidth3 = size2 - childAt.getMeasuredWidth();
                    measuredWidth = (size2 - childAt2.getMeasuredWidth()) / 2;
                    i3 = measuredWidth3 / 2;
                } else if (z && i3 != 0) {
                    map2.put(size, sssVar);
                    map.put(this.l, map2);
                }
            } else {
                measuredWidth = 0;
            }
            sssVar.c = i3;
            sssVar.d = measuredWidth;
            i3 = 1;
            if (z) {
                map2.put(size, sssVar);
                map.put(this.l, map2);
            }
        }
        setPadding(sssVar.c, getPaddingTop(), sssVar.d, getPaddingBottom());
        setMeasuredDimension(resolveSize(sssVar.a + sssVar.c + sssVar.d, i), resolveSize(sssVar.b, i2));
    }
}
