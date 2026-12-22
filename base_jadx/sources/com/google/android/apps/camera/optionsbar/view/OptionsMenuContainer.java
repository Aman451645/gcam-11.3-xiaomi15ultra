package com.google.android.apps.camera.optionsbar.view;

import android.content.Context;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewManager;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.google.ar.core.R;
import defpackage.aat;
import defpackage.iqe;
import defpackage.pst;
import defpackage.spy;
import defpackage.sqa;
import defpackage.sqb;
import j$.lang.Iterable$EL;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class OptionsMenuContainer extends RelativeLayout implements sqa {
    public spy a;
    public final ImageButton b;
    public final Context c;
    public final Set d;
    public boolean e;
    private int f;
    private int g;

    public OptionsMenuContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = new aat();
        this.e = false;
        this.b = new ImageButton(context, null, 0, R.style.options_bar_rightside_option);
        this.c = context;
    }

    public final OptionsMenuView a() {
        return (OptionsMenuView) findViewById(R.id.options_menu_view_internal);
    }

    public final void d(pst pstVar) {
        this.d.add(pstVar);
    }

    public final void e() {
        OptionsMenuView optionsMenuViewA = a();
        synchronized (optionsMenuViewA) {
            LinearLayout linearLayout = optionsMenuViewA.l;
            linearLayout.getClass();
            linearLayout.removeAllViews();
            optionsMenuViewA.h.clear();
        }
    }

    public final void f() {
        Iterable$EL.forEach(this.d, new iqe(20));
    }

    public final void g(pst pstVar) {
        this.d.remove(pstVar);
    }

    public final void h() {
        if (this.e) {
            if (i()) {
                ImageButton imageButton = this.b;
                ((ViewManager) imageButton.getParent()).removeView(imageButton);
            }
            int i = this.f;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
            ImageButton imageButton2 = this.b;
            imageButton2.setLayoutParams(layoutParams);
            FrameLayout frameLayout = (FrameLayout) getRootView().findViewById(R.id.intent_close_container);
            frameLayout.getClass();
            frameLayout.addView(imageButton2);
        }
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        if (this.a != spyVar) {
            this.a = spyVar;
            h();
        }
        OptionsMenuView optionsMenuViewA = a();
        optionsMenuViewA.j = sqbVar;
        optionsMenuViewA.setNestedScrollingEnabled(sqbVar.d());
    }

    public final boolean i() {
        return this.b.getParent() != null;
    }

    public final void j() {
        Iterable$EL.forEach(this.d, new iqe(19));
        a().o(33);
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        Trace.beginSection("optionsMenuContainer:inflate");
        try {
            super.onFinishInflate();
            this.f = getResources().getDimensionPixelSize(R.dimen.options_menu_top_bar_size);
            this.g = getResources().getDimensionPixelSize(R.dimen.options_row_height);
            ((LayoutInflater) getContext().getSystemService("layout_inflater")).inflate(R.layout.options_menu_container_bottomsheet, this);
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View childAt;
        if (View.MeasureSpec.getMode(i2) == 0) {
            a().i = 0;
        } else {
            int size = View.MeasureSpec.getSize(i2);
            if (a().x() > 0 && (childAt = ((ViewGroup) a().getChildAt(0)).getChildAt(0)) != null && childAt.getMeasuredHeight() > 0) {
                this.g = childAt.getMeasuredHeight();
                if (a().x() > 1) {
                    View childAt2 = ((ViewGroup) a().getChildAt(0)).getChildAt(1);
                    if (childAt2.getMeasuredHeight() > 0 && childAt2.getMeasuredHeight() < this.g) {
                        this.g = childAt2.getMeasuredHeight();
                    }
                }
            }
            a().i = size < a().x() * this.g ? size : 0;
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }
}
