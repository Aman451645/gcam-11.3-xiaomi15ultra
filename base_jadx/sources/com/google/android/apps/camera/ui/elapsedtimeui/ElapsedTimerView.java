package com.google.android.apps.camera.ui.elapsedtimeui;

import android.content.Context;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ElapsedTimerView extends FrameLayout {
    private final int a;
    private boolean b;

    public ElapsedTimerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = View.MeasureSpec.makeMeasureSpec(context.getResources().getDimensionPixelSize(R.dimen.timer_height), 1073741824);
    }

    public final ImageView a() {
        return (ImageView) findViewById(R.id.speech_enhance_view);
    }

    public final TextView b() {
        return (TextView) findViewById(R.id.output_timer);
    }

    public final TextView c() {
        return (TextView) findViewById(R.id.recording_timer);
    }

    public final void d(String str) {
        this.b = true;
        b().setText(str);
    }

    public final void e(String str) {
        this.b = true;
        c().setText(str);
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        ((LayoutInflater) getContext().getSystemService("layout_inflater")).inflate(R.layout.elapsed_time_layout, this);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        Trace.beginSection("ElapsedTimerView#requestLayout()");
        if (this.b) {
            this.b = false;
            if (!isLayoutRequested() && isLaidOut()) {
                onMeasure(View.MeasureSpec.makeMeasureSpec(((View) getParent()).getWidth(), 1073741824), this.a);
                onLayout(false, getLeft(), getTop(), getRight(), getBottom());
                Trace.endSection();
                return;
            }
        }
        super.requestLayout();
        Trace.endSection();
    }
}
