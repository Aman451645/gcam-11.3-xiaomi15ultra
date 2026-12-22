package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iii {
    public static final /* synthetic */ int a = 0;
    private static final tfc b = tfc.PHOTO;

    public static int a(Intent intent) {
        int intExtra = intent.hasExtra("com.google.assistant.extra.TIMER_DURATION_SECONDS") ? intent.getIntExtra("com.google.assistant.extra.TIMER_DURATION_SECONDS", 0) : intent.getIntExtra("android.intent.extra.TIMER_DURATION_SECONDS", 0);
        int i = 3;
        if (intExtra >= 3) {
            i = 30;
            if (intExtra <= 30) {
                return intExtra;
            }
        }
        return i;
    }

    public static ppg b(Intent intent) {
        ppg ppgVar = ppg.OFF;
        if (!intent.hasExtra("com.google.assistant.extra.CAMERA_FLASH_MODE")) {
            return ppgVar;
        }
        String stringExtra = intent.getStringExtra("com.google.assistant.extra.CAMERA_FLASH_MODE");
        yvb yvbVar = iij.d;
        return yvbVar.containsKey(stringExtra) ? (ppg) yvbVar.get(stringExtra) : ppgVar;
    }

    public static ymt c(Intent intent) {
        Bundle extras = intent == null ? null : intent.getExtras();
        return extras == null ? ylm.a : ymt.i((Uri) extras.getParcelable("output"));
    }

    public static void d(Intent intent, String str, Object obj) {
        if (obj instanceof String) {
            intent.putExtra(str, (String) obj);
        } else if (obj instanceof Integer) {
            intent.putExtra(str, ((Integer) obj).intValue());
        } else {
            if (!(obj instanceof Boolean)) {
                throw new IllegalArgumentException("Not found corresponding type.");
            }
            intent.putExtra(str, ((Boolean) obj).booleanValue());
        }
    }

    public static boolean e(Intent intent) {
        return intent.hasExtra("android.intent.extra.USE_FRONT_CAMERA") || intent.hasExtra("android.intent.extra.FRONT_CAMERA") || intent.hasExtra("com.google.assistant.extra.USE_FRONT_CAMERA");
    }

    public static boolean f(Intent intent) {
        return Objects.equals(intent.getStringExtra("com.android.systemui.camera_launch_source"), "power_double_tap") || intent.getIntExtra("com.android.systemui.camera_launch_source", -1) == 1;
    }

    public static boolean g(Intent intent) {
        return intent.hasExtra("com.google.android.apps.photos.jetty.project_uuid") && intent.hasExtra("com.google.android.apps.photos.jetty.project_name");
    }

    public static boolean h(Intent intent) {
        return intent.getBooleanExtra("android.intent.extra.USE_FRONT_CAMERA", false) || intent.getBooleanExtra("android.intent.extra.FRONT_CAMERA", false) || intent.getBooleanExtra("com.google.assistant.extra.USE_FRONT_CAMERA", false);
    }

    public static boolean i(Intent intent) {
        if (intent != null) {
            return intent.getBooleanExtra("launch_from_remote_control", false);
        }
        return false;
    }

    public static boolean j(String str) {
        return Objects.equals(str, "android.media.action.STILL_IMAGE_CAMERA") || Objects.equals(str, "android.media.action.STILL_IMAGE_CAMERA_SECURE");
    }

    public static boolean k(Intent intent) {
        return intent.getAction() != null && Objects.equals(intent.getAction(), "android.media.action.STILL_IMAGE_CAMERA_SECURE") && intent.hasExtra("com.google.assistant.extra.OPEN_IN_VIDEO_MODE");
    }

    public static boolean l(Intent intent) {
        if (intent == null) {
            return false;
        }
        if (intent.hasExtra("com.google.assistant.extra.CAMERA_MODE")) {
            return Objects.equals(intent.getStringExtra("com.google.assistant.extra.CAMERA_MODE"), "WIDE_ANGLE");
        }
        if (intent.hasExtra("android.intent.extra.STILL_IMAGE_MODE")) {
            return Objects.equals(intent.getStringExtra("android.intent.extra.STILL_IMAGE_MODE"), "WIDE_ANGLE");
        }
        return false;
    }

    public static tfc m(Intent intent, ksv ksvVar, rgt rgtVar) {
        tfd tfdVarA;
        tfc tfcVarQ = (ksvVar.n(krq.a) && (tfdVarA = tfd.a(((Integer) rgtVar.b(rgo.bB)).intValue())) != tfd.UNINITIALIZED) ? tfdVarA.h : b;
        if (intent != null) {
            String action = intent.getAction();
            if (Objects.equals(action, "android.media.action.VIDEO_CAMERA") || k(intent)) {
                tfcVarQ = q(tfc.VIDEO, intent);
            } else if (Objects.equals(action, "android.media.action.VIDEO_CAPTURE")) {
                tfcVarQ = tfc.VIDEO_INTENT;
            } else if (Objects.equals(action, "android.media.action.IMAGE_CAPTURE") || Objects.equals(action, "android.media.action.IMAGE_CAPTURE_SECURE")) {
                tfcVarQ = tfc.IMAGE_INTENT;
            } else {
                tfcVarQ = (!h(intent) || tfcVarQ.g()) ? q(tfcVarQ, intent) : tfc.PHOTO;
            }
        }
        return (ksvVar.n(kqu.m) && tfcVarQ == tfc.IMAX) ? tfc.SERENGETI : tfcVarQ;
    }

    public static boolean n(emc emcVar) {
        Intent intentW = emcVar.w();
        if (intentW == null) {
            return false;
        }
        String action = intentW.getAction();
        return Objects.equals(action, "android.media.action.VIDEO_CAPTURE") || Objects.equals(action, "android.media.action.IMAGE_CAPTURE") || Objects.equals(action, "android.media.action.IMAGE_CAPTURE_SECURE");
    }

    public static boolean o(emc emcVar) {
        Intent intentW = emcVar.w();
        if (intentW == null || !j(intentW.getAction())) {
            return false;
        }
        return (intentW.hasExtra("android.intent.extra.TIMER_DURATION_SECONDS") || intentW.hasExtra("com.google.assistant.extra.TIMER_DURATION_SECONDS")) && !intentW.getBooleanExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", false);
    }

    public static boolean p(emc emcVar) {
        String action;
        Intent intentW = emcVar.w();
        if (intentW == null || (action = intentW.getAction()) == null || intentW.getBooleanExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", false)) {
            return false;
        }
        return action.equals("android.media.action.VIDEO_CAMERA") || k(intentW);
    }

    private static tfc q(tfc tfcVar, Intent intent) {
        if (intent.hasExtra("com.google.assistant.extra.CAMERA_MODE")) {
            String stringExtra = intent.getStringExtra("com.google.assistant.extra.CAMERA_MODE");
            yvb yvbVar = iij.a;
            return yvbVar.containsKey(stringExtra) ? (tfc) yvbVar.get(stringExtra) : tfcVar;
        }
        if (intent.hasExtra("android.intent.extra.STILL_IMAGE_MODE")) {
            String stringExtra2 = intent.getStringExtra("android.intent.extra.STILL_IMAGE_MODE");
            yvb yvbVar2 = iij.b;
            return yvbVar2.containsKey(stringExtra2) ? (tfc) yvbVar2.get(stringExtra2) : tfcVar;
        }
        if (intent.hasExtra("android.intent.extra.VIDEO_MODE")) {
            String stringExtra3 = intent.getStringExtra("android.intent.extra.VIDEO_MODE");
            yvb yvbVar3 = iij.c;
            return yvbVar3.containsKey(stringExtra3) ? (tfc) yvbVar3.get(stringExtra3) : tfcVar;
        }
        if (!intent.hasExtra("com.google.android.apps.camera.extra.COMICE")) {
            return tfcVar;
        }
        String stringExtra4 = intent.getStringExtra("com.google.android.apps.camera.extra.COMICE");
        yvb yvbVar4 = iij.b;
        return yvbVar4.containsKey(stringExtra4) ? (tfc) yvbVar4.get(stringExtra4) : tfcVar;
    }
}
