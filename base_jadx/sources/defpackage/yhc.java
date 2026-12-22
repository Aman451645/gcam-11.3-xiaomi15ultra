package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnticipateInterpolator;
import android.widget.FrameLayout;
import com.google.android.material.button.MaterialButton;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yhc extends FrameLayout {
    public static final yjg e = new yjg("ToolTipOverlayView");
    public View a;
    public final FrameLayout b;
    public adwy c;
    public final adtc d;

    public yhc(Context context) {
        super(context, null, 0);
        LayoutInflater.from(context).inflate(R.layout.sud_setup_tooltip_overlay, (ViewGroup) this, true);
        View viewFindViewById = findViewById(R.id.tool_tip_container);
        viewFindViewById.getClass();
        FrameLayout frameLayout = (FrameLayout) viewFindViewById;
        this.b = frameLayout;
        frameLayout.setAlpha(0.0f);
        MaterialButton materialButton = (MaterialButton) findViewById(R.id.button_primary_tooltip);
        int i = 2;
        materialButton.setOnClickListener(new yga(materialButton, this, i));
        setOnClickListener(new ygw(this, i));
        frameLayout.setClickable(true);
        this.d = new adtj(new vuq(this, 8));
    }

    public final View a() {
        View view = this.a;
        if (view != null) {
            return view;
        }
        adyi.c("anchorView");
        return null;
    }

    public final void b() {
        FrameLayout frameLayout = this.b;
        Drawable background = frameLayout.getBackground();
        yff yffVar = background instanceof yff ? (yff) background : null;
        if (yffVar != null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(yffVar.a, 0.0f);
            valueAnimatorOfFloat.setDuration(800L);
            valueAnimatorOfFloat.setInterpolator(new AnticipateInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new tas(yffVar, 10));
            valueAnimatorOfFloat.addListener(new yhb(this));
            valueAnimatorOfFloat.start();
            frameLayout.animate().alpha(0.0f).setDuration(400L).start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(new yel(this, 3));
        yff yffVar = new yff();
        yffVar.setColorFilter(new PorterDuffColorFilter(getContext().getColor(R.color.sud_color_secondary_container), PorterDuff.Mode.SRC_IN));
        this.b.setBackground(yffVar);
    }
}
