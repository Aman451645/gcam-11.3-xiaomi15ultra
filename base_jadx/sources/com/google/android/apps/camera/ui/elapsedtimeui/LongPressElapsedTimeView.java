package com.google.android.apps.camera.ui.elapsedtimeui;

import android.content.Context;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.ar.core.R;
import defpackage.rxc;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class LongPressElapsedTimeView extends FrameLayout {
    public Animation a;
    public Animation b;
    public ImageView c;
    public boolean d;
    public final Runnable e;
    private final int f;

    public LongPressElapsedTimeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.e = new rxc(this, 11);
        this.f = View.MeasureSpec.makeMeasureSpec(context.getResources().getDimensionPixelSize(R.dimen.timer_height), 1073741824);
    }

    public final TextView a() {
        return (TextView) findViewById(R.id.long_shot_recording_timer);
    }

    public final void b() {
        removeCallbacks(this.e);
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        ((LayoutInflater) getContext().getSystemService("layout_inflater")).inflate(R.layout.longshot_elapsed_time_layout, this);
        findViewById(R.id.long_shot_elapsed_time_chip).setBackground(getResources().getDrawable(R.drawable.bg_elapsed_timer, null));
        this.a = AnimationUtils.loadAnimation(getContext(), R.anim.blink_animation);
        this.b = AnimationUtils.loadAnimation(getContext(), R.anim.blink_animation_2s);
        this.c = (ImageView) findViewById(R.id.indicator_icon);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        Trace.beginSection("LongPressElapsedTimeView#requestLayout()");
        if (this.d) {
            this.d = false;
            if (!isLayoutRequested() && isLaidOut()) {
                onMeasure(View.MeasureSpec.makeMeasureSpec(((View) getParent()).getWidth(), 1073741824), this.f);
                onLayout(false, getLeft(), getTop(), getRight(), getBottom());
                Trace.endSection();
                return;
            }
        }
        super.requestLayout();
        Trace.endSection();
    }
}
