package defpackage;

import android.view.View;
import com.google.android.apps.camera.camcorder.ui.modeslider.recordspeed.RecordSpeedSlider;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jum implements ocz {
    private final jsm a;
    private final jsr b;

    public jum(jsm jsmVar, jsr jsrVar) {
        this.a = jsmVar;
        this.b = jsrVar;
    }

    @Override // defpackage.ocz
    public final vav a(View view) {
        return new imd(2);
    }

    @Override // defpackage.ocz
    public final void d() {
        this.a.k(true);
        jsr jsrVar = this.b;
        RecordSpeedSlider recordSpeedSlider = jsrVar.i;
        if (recordSpeedSlider != null) {
            recordSpeedSlider.setVisibility(8);
        }
        tpw tpwVar = jsrVar.r;
        if (tpwVar != null) {
            ((jsm) tpwVar.a).j.c();
        }
    }

    @Override // defpackage.ocz
    public final void e() {
        View childAt;
        jsr jsrVar = this.b;
        RecordSpeedSlider recordSpeedSlider = jsrVar.i;
        if (recordSpeedSlider == null || !recordSpeedSlider.isEnabled() || (childAt = jsrVar.i.getChildAt(jsrVar.m)) == null || childAt.getVisibility() != 0) {
            return;
        }
        jsrVar.i.h(jsrVar.m, false);
        jsrVar.g(jsrVar.m);
    }

    @Override // defpackage.ocz
    public final /* synthetic */ void f(boolean z) {
    }

    @Override // defpackage.ocz
    public final /* synthetic */ void g(boolean z) {
    }

    @Override // defpackage.ocz
    public final void h() {
        jsr jsrVar = this.b;
        RecordSpeedSlider recordSpeedSlider = jsrVar.i;
        if (recordSpeedSlider != null) {
            recordSpeedSlider.setVisibility(0);
        }
        tpw tpwVar = jsrVar.r;
        if (tpwVar != null) {
            srt srtVar = ((jsm) tpwVar.a).j;
            srtVar.c();
            srtVar.f();
        }
        this.a.e(true, true);
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hG(spy spyVar, sqb sqbVar) {
    }
}
