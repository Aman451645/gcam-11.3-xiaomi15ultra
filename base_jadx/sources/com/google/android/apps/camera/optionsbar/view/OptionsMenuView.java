package com.google.android.apps.camera.optionsbar.view;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.core.widget.NestedScrollView;
import com.google.ar.core.R;
import defpackage.oal;
import defpackage.pse;
import defpackage.pso;
import defpackage.ptf;
import defpackage.pud;
import defpackage.puf;
import defpackage.pug;
import defpackage.rrw;
import defpackage.sqb;
import defpackage.zaz;
import defpackage.zbb;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class OptionsMenuView extends NestedScrollView {
    private static final zbb n = zbb.g("com.google.android.apps.camera.optionsbar.view.OptionsMenuView");
    public final GestureDetector g;
    public final ArrayList h;
    public int i;
    public sqb j;
    public pso k;
    public LinearLayout l;
    public rrw m;
    private boolean o;

    public OptionsMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.h = new ArrayList();
        this.o = false;
        this.j = sqb.PORTRAIT;
        this.g = new GestureDetector(context, new pug(this));
    }

    public final void A(pse pseVar) {
        synchronized (this) {
            Collection.EL.removeIf(this.h, new ptf(this, pseVar, 3, null));
        }
    }

    public final boolean B(pse pseVar) {
        boolean zAnyMatch;
        synchronized (this) {
            zAnyMatch = Collection.EL.stream(this.h).anyMatch(new oal(pseVar, 14));
        }
        return zAnyMatch;
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        Trace.beginSection("optionsMenu:inflate");
        super.onFinishInflate();
        ((LayoutInflater) getContext().getSystemService("layout_inflater")).inflate(R.layout.options_menu_layout, this);
        this.l = (LinearLayout) findViewById(R.id.options_menu_internal_list);
        setOnTouchListener(new puf(this, 0));
        Trace.endSection();
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.g.onTouchEvent(motionEvent) || super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c A[PHI: r2
      0x001c: PHI (r2v8 int) = (r2v7 int), (r2v9 int) binds: [B:8:0x0012, B:10:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        if (this.o) {
            int mode = View.MeasureSpec.getMode(i2);
            int i3 = this.i;
            if (i3 > 0 && mode != 1073741824) {
                if (mode != 0) {
                    int size = View.MeasureSpec.getSize(i2);
                    i3 = this.i;
                    if (size > i3) {
                        i2 = View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
                    }
                } else {
                    i2 = View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
                }
            }
        } else {
            try {
                int size2 = View.MeasureSpec.getSize(i2);
                int dimensionPixelSize = (this.i - getResources().getDimensionPixelSize(R.dimen.options_menu_setting_height)) - getResources().getDimensionPixelSize(R.dimen.options_menu_line_height);
                int i4 = dimensionPixelSize / R.dimen.options_row_height;
                if (size2 > dimensionPixelSize) {
                    size2 = (int) ((((double) i4) - 0.5d) * 2.13116736E9d);
                }
                i2 = View.MeasureSpec.makeMeasureSpec(size2, Integer.MIN_VALUE);
                getLayoutParams().height = size2;
            } catch (RuntimeException e) {
                ((zaz) ((zaz) n.b().i(e)).O((char) 5025)).s("Error forcing height.");
            }
        }
        super.onMeasure(i, i2);
    }

    public final int x() {
        int size;
        synchronized (this) {
            size = this.h.size();
        }
        return size;
    }

    public final void y() {
        this.o = true;
        LinearLayout linearLayout = this.l;
        linearLayout.getClass();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams();
        marginLayoutParams.setMargins(0, 0, 0, 0);
        this.l.setLayoutParams(marginLayoutParams);
    }

    public final synchronized void z(pse pseVar) {
        Optional optionalFindFirst = Collection.EL.stream(this.h).filter(new oal(pseVar, 15)).findFirst();
        if (true != optionalFindFirst.isPresent()) {
            return;
        }
        pud pudVar = (pud) optionalFindFirst.get();
        Context context = pudVar.k;
        ObjectAnimator objectAnimatorOfArgb = ObjectAnimator.ofArgb(pudVar, "backgroundColor", context.getColor(R.color.options_menu_background_not_selected), context.getColor(R.color.options_menu_background_selected), context.getColor(R.color.pinned_panel_background_color));
        objectAnimatorOfArgb.setDuration(1000L);
        objectAnimatorOfArgb.setRepeatMode(2);
        objectAnimatorOfArgb.setRepeatCount(1);
        objectAnimatorOfArgb.start();
    }
}
