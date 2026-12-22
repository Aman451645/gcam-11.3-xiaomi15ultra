package com.google.android.setupcompat.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.google.android.setupcompat.template.FooterActionButton;
import com.google.ar.core.R;
import defpackage.tpw;
import defpackage.yed;
import defpackage.yem;
import defpackage.yjg;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ButtonBarLayout extends LinearLayout {
    private static final yjg f = new yjg(ButtonBarLayout.class);
    public tpw a;
    private boolean b;
    private int c;
    private int d;
    private boolean e;

    public ButtonBarLayout(Context context) {
        super(context);
        this.b = false;
    }

    private final void b(boolean z) {
        if (this.b != z) {
            this.b = z;
            int childCount = getChildCount();
            int i = 0;
            boolean z2 = false;
            int i2 = 0;
            while (i < childCount) {
                View childAt = getChildAt(i);
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                if (z) {
                    childAt.setTag(R.id.suc_customization_original_weight, Float.valueOf(layoutParams.weight));
                    childAt.setTag(R.id.suc_customization_original_margin_start, Integer.valueOf(layoutParams.getMarginStart()));
                    childAt.setTag(R.id.suc_customization_original_margin_end, Integer.valueOf(layoutParams.getMarginEnd()));
                    layoutParams.weight = 0.0f;
                    layoutParams.setMarginStart(0);
                    layoutParams.setMarginEnd(0);
                } else {
                    Float f2 = (Float) childAt.getTag(R.id.suc_customization_original_weight);
                    if (f2 != null) {
                        layoutParams.weight = f2.floatValue();
                        z2 = z2;
                    } else {
                        z2 = true;
                    }
                    Integer num = (Integer) childAt.getTag(R.id.suc_customization_original_margin_start);
                    if (num != null) {
                        layoutParams.setMarginStart(num.intValue());
                    }
                    Integer num2 = (Integer) childAt.getTag(R.id.suc_customization_original_margin_end);
                    if (num2 != null) {
                        layoutParams.setMarginEnd(num2.intValue());
                    }
                    if (c(childAt)) {
                        i2++;
                    }
                }
                childAt.setLayoutParams(layoutParams);
                i++;
                z2 = z2;
            }
            setOrientation(z ? 1 : 0);
            if (!z2) {
                while (true) {
                    childCount--;
                    if (childCount < 0) {
                        break;
                    } else {
                        bringChildToFront(getChildAt(childCount));
                    }
                }
            } else {
                f.e("Reorder the FooterActionButtons in the container");
                ArrayList arrayList = new ArrayList();
                if (i2 <= 1) {
                    arrayList.addAll(Collections.nCopies(3, null));
                }
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt2 = getChildAt(i3);
                    if (i2 <= 1) {
                        if (c(childAt2)) {
                            arrayList.set(2, childAt2);
                        } else if (childAt2 instanceof FooterActionButton) {
                            arrayList.set(0, childAt2);
                        } else {
                            arrayList.set(1, childAt2);
                        }
                    } else if (childAt2 instanceof FooterActionButton) {
                        arrayList.add(getChildAt(i3));
                    } else {
                        arrayList.add(1, childAt2);
                    }
                }
                for (int i4 = 0; i4 < childCount; i4++) {
                    View view = (View) arrayList.get(i4);
                    if (view != null) {
                        bringChildToFront(view);
                    }
                }
            }
            if (!z) {
                if (yed.t(getContext())) {
                    return;
                }
                setPadding(this.c, getPaddingTop(), this.d, getPaddingBottom());
                return;
            }
            if (!yed.i(getContext()).n(getContext()) && getContext().getResources().getBoolean(R.bool.sucTwoPaneLayoutStyle) && yed.t(getContext())) {
                setHorizontalGravity(8388613);
            } else {
                setHorizontalGravity(17);
            }
            if (yed.t(getContext())) {
                return;
            }
            this.c = getPaddingLeft();
            int paddingRight = getPaddingRight();
            this.d = paddingRight;
            int iMax = Math.max(this.c, paddingRight);
            setPadding(iMax, getPaddingTop(), iMax, getPaddingBottom());
        }
    }

    private static final boolean c(View view) {
        return (view instanceof FooterActionButton) && ((FooterActionButton) view).b;
    }

    public final void a(boolean z) {
        boolean z2 = false;
        if (z && yed.t(getContext())) {
            z2 = true;
        }
        this.e = z2;
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        int i3;
        boolean z;
        if (yed.A(getContext())) {
            super.onMeasure(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        b(false);
        if (View.MeasureSpec.getMode(i) == 1073741824) {
            i3 = 0;
            z = true;
        } else {
            i3 = i;
            z = false;
        }
        super.onMeasure(i3, i2);
        boolean z2 = (size > 0 && getMeasuredWidth() > size) || this.e;
        Context context = getContext();
        int childCount = getChildCount();
        int i4 = 0;
        for (int i5 = 0; i5 < childCount; i5++) {
            if (c(getChildAt(i5))) {
                i4++;
            }
        }
        if (!(i4 == 2 && context.getResources().getConfiguration().smallestScreenWidthDp >= 600 && yed.D(context)) && z2) {
            b(true);
        } else if (!z) {
            return;
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        if (getVisibility() != i) {
            super.setVisibility(i);
            tpw tpwVar = this.a;
            if (tpwVar == null || i != 0) {
                return;
            }
            ((yem) tpwVar.a).z = 0;
        }
    }

    public ButtonBarLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = false;
    }
}
