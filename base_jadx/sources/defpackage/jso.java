package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.apps.camera.camcorder.ui.modeslider.recordspeed.RecordSpeedSlider;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jso implements View.OnLayoutChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public jso(adxj adxjVar, int i) {
        this.$cid = i;
        this.a = adxjVar;
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [adxj, java.lang.Object] */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = this.$cid;
        if (i9 != 0) {
            if (i9 == 1) {
                view.getClass();
                view.removeOnLayoutChangeListener(this);
                this.a.a(view);
                return;
            }
            Object obj = this.a;
            if (i9 == 2) {
                ((jxx) obj).a = true;
                return;
            }
            sst sstVar = (sst) obj;
            View view2 = sstVar.g;
            if (view2 != null) {
                sstVar.g(view2);
                return;
            }
            return;
        }
        RecordSpeedSlider recordSpeedSlider = (RecordSpeedSlider) view;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) recordSpeedSlider.getLayoutParams();
        Object obj2 = this.a;
        if (layoutParams != null) {
            if (((jsr) obj2).k) {
                layoutParams.height = -2;
                int dimensionPixelSize = recordSpeedSlider.getResources().getDimensionPixelSize(R.dimen.tablet_record_speed_slider_bottom_margin);
                Rect rect = new Rect(i, i2, i3, i4);
                Point point = new Point(i + (rect.width() / 2), i2 + (rect.height() / 2));
                layoutParams.bottomMargin = dimensionPixelSize - (rect.bottom - new Rect(point.x - (rect.height() / 2), point.y - (rect.width() / 2), point.x + (rect.height() / 2), point.y + (rect.width() / 2)).bottom);
            } else {
                layoutParams.width = -2;
                layoutParams.bottomMargin = 0;
            }
            recordSpeedSlider.setLayoutParams(layoutParams);
        }
        ViewGroup.LayoutParams layoutParams2 = ((ViewGroup) recordSpeedSlider.getParent()).getLayoutParams();
        if (layoutParams2 != null) {
            if (((jsr) obj2).k) {
                layoutParams2.height = -1;
            } else {
                layoutParams2.height = -2;
            }
            ((ViewGroup) recordSpeedSlider.getParent()).setLayoutParams(layoutParams2);
        }
        zwb zwbVar = ((jsr) obj2).q;
        zwbVar.getClass();
        zwbVar.d(null);
    }

    public /* synthetic */ jso(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
