package defpackage;

import android.view.View;
import com.google.android.apps.camera.camcorder.ui.modeslider.recordspeed.RecordSpeedSlider;
import com.google.android.apps.camera.ui.modeslider.ModeSlider;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ipd implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ipd(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.$cid;
        int i2 = 2;
        if (i == 0) {
            ipf ipfVar = (ipf) this.b;
            ipfVar.f();
            int i3 = this.a;
            if (i3 == 2) {
                ipfVar.n(3);
            } else {
                i2 = i3;
            }
            ipfVar.l(i2);
            return;
        }
        if (i == 1) {
            ipf ipfVar2 = (ipf) this.b;
            ipfVar2.S.h("step_by_step_bottom_sheet_skip_instructions");
            ipfVar2.n.a(Boolean.FALSE);
            ipfVar2.f();
            ipfVar2.l(this.a);
            return;
        }
        if (i == 2) {
            Object obj = this.b;
            RecordSpeedSlider recordSpeedSlider = (RecordSpeedSlider) obj;
            recordSpeedSlider.c.b(true);
            recordSpeedSlider.h(this.a, true);
            recordSpeedSlider.c.a((View) obj, true);
            return;
        }
        if (i != 3) {
            int i4 = this.a;
            Object obj2 = this.b;
            ((suf) obj2).b.a(Integer.valueOf(i4));
            return;
        }
        Object obj3 = this.b;
        ModeSlider modeSlider = (ModeSlider) obj3;
        modeSlider.c.b(true);
        modeSlider.h(this.a, true);
        modeSlider.c.a((View) obj3, true);
    }
}
