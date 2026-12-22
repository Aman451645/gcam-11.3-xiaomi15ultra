package defpackage;

import android.os.SystemClock;
import com.google.android.apps.camera.coach.CameraCoachHudView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kax implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ CameraCoachHudView a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;

    public /* synthetic */ kax(CameraCoachHudView cameraCoachHudView, float f, float f2, int i) {
        this.$cid = i;
        this.a = cameraCoachHudView;
        this.b = f;
        this.c = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            CameraCoachHudView cameraCoachHudView = this.a;
            if (cameraCoachHudView.b.h()) {
                float f = this.c;
                float f2 = this.b;
                kbs kbsVar = (kbs) cameraCoachHudView.b.c();
                kbsVar.h = true;
                kbsVar.j = new kbr(f2, f, SystemClock.uptimeMillis());
                kbr kbrVar = kbsVar.k;
                if (kbrVar == null) {
                    kbsVar.f.invalidate();
                    return;
                } else {
                    if (fvt.cn(f2, kbrVar.a) || fvt.cn(f, kbrVar.b)) {
                        kbsVar.f.invalidate();
                        return;
                    }
                    return;
                }
            }
            return;
        }
        CameraCoachHudView cameraCoachHudView2 = this.a;
        if (i != 1) {
            if (cameraCoachHudView2.c.h()) {
                float f3 = this.c;
                float f4 = this.b;
                kca kcaVar = (kca) cameraCoachHudView2.c.c();
                kcaVar.h = true;
                kcaVar.i = f3;
                kcaVar.j = f4;
                if (fvt.cn(kcaVar.k, f3) || fvt.cn(kcaVar.l, f4)) {
                    kcaVar.a.invalidate();
                    kcaVar.l = f4;
                    kcaVar.k = f3;
                    return;
                }
                return;
            }
            return;
        }
        if (cameraCoachHudView2.d.h()) {
            float f5 = this.c;
            float f6 = this.b;
            kbj kbjVar = (kbj) cameraCoachHudView2.d.c();
            kbjVar.i = true;
            kbjVar.k = f5;
            kbjVar.l = f6;
            if (fvt.cn(kbjVar.m, f5) || fvt.cn(kbjVar.n, f6)) {
                kbjVar.e.invalidate();
                kbjVar.n = f6;
                kbjVar.m = f5;
            }
        }
    }
}
