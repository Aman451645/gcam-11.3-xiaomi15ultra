package defpackage;

import android.app.Activity;
import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nnf {
    public static final zbb a = zbb.g("nnf");
    public final Activity b;
    public final ynq c;
    public final vgj d;
    public final rgt e;
    public final rgt f;
    public final ksv g;

    public nnf(final boolean z, final boolean z2, final boolean z3, final boolean z4, Activity activity, vgj vgjVar, rgt rgtVar, final ksv ksvVar, rgt rgtVar2) {
        this.b = activity;
        this.d = vgjVar;
        this.c = xzh.af(new ynq() { // from class: nne
            @Override // defpackage.ynq
            public final Object iF() {
                yux yuxVar = new yux(4);
                yuxVar.f(tfc.PORTRAIT, Boolean.valueOf(z));
                yuxVar.f(tfc.NIGHT_SIGHT, Boolean.valueOf(z2));
                yuxVar.f(tfc.TIME_LAPSE, Boolean.valueOf(z3));
                yuxVar.f(tfc.COTTAGE, Boolean.valueOf(z4));
                yuxVar.f(tfc.VIDEO, Boolean.TRUE);
                ksv ksvVar2 = ksvVar;
                yuxVar.f(tfc.SLOW_MOTION, Boolean.valueOf(ksvVar2.n(kqt.aD)));
                yuxVar.f(tfc.AMBER, Boolean.valueOf(ksvVar2.n(kph.ah)));
                yuxVar.f(tfc.ROOSTER, Boolean.valueOf(ksvVar2.n(kph.T)));
                yuxVar.f(tfc.VIDEO_NIGHT_SIGHT, Boolean.valueOf(ksj.c(ksvVar2)));
                return yuxVar.e(true);
            }
        });
        this.e = rgtVar;
        this.g = ksvVar;
        this.f = rgtVar2;
    }

    public static final void d(Intent intent) {
        intent.removeExtra("com.google.assistant.extra.CAMERA_MODE");
        intent.removeExtra("com.google.assistant.extra.USE_FRONT_CAMERA");
        intent.removeExtra("com.google.assistant.extra.TIMER_DURATION_SECONDS");
        intent.removeExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY");
        intent.removeExtra("com.google.assistant.extra.CAMERA_FLASH_MODE");
        intent.removeExtra("android.intent.extra.STILL_IMAGE_MODE");
        intent.removeExtra("android.intent.extra.VIDEO_MODE");
        intent.removeExtra("android.intent.extra.FRONT_CAMERA");
        intent.removeExtra("android.intent.extra.USE_FRONT_CAMERA");
        intent.removeExtra("android.intent.extra.TIMER_DURATION_SECONDS");
    }

    public static final void e(Intent intent, boolean z) {
        if (intent.hasExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY")) {
            return;
        }
        iii.d(intent, "com.google.assistant.extra.CAMERA_OPEN_ONLY", Boolean.valueOf(z));
    }

    public final void a(Intent intent) {
        Activity activity = this.b;
        if (activity.isVoiceInteractionRoot() && activity.getIntent().hasExtra("com.google.assistant.extra.CAMERA_FLASH_MODE")) {
            String stringExtra = activity.getIntent().getStringExtra("com.google.assistant.extra.CAMERA_FLASH_MODE");
            Intent intent2 = activity.getIntent();
            int i = iii.a;
            if (intent2 == null || !intent2.hasExtra("com.google.assistant.extra.CAMERA_FLASH_MODE") || !iij.d.containsKey(intent2.getStringExtra("com.google.assistant.extra.CAMERA_FLASH_MODE"))) {
                iii.d(intent, "launch_unknown_mode", Boolean.TRUE);
            } else {
                stringExtra.getClass();
                iii.d(intent, "com.google.assistant.extra.CAMERA_FLASH_MODE", stringExtra);
            }
        }
    }

    public final void b(Intent intent) {
        Activity activity = this.b;
        if (activity.isVoiceInteractionRoot()) {
            iii.d(intent, "com.google.assistant.extra.TIMER_DURATION_SECONDS", Integer.valueOf(iii.a(activity.getIntent())));
        }
    }

    public final void c(Intent intent, boolean z) {
        if (this.b.isVoiceInteractionRoot()) {
            iii.d(intent, "com.google.assistant.extra.USE_FRONT_CAMERA", Boolean.valueOf(z));
            return;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        iii.d(intent, "android.intent.extra.FRONT_CAMERA", boolValueOf);
        iii.d(intent, "android.intent.extra.USE_FRONT_CAMERA", boolValueOf);
    }
}
