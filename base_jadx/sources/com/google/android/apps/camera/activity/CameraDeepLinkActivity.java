package com.google.android.apps.camera.activity;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.google.android.apps.camera.activity.main.CameraActivity;
import defpackage.tfc;
import defpackage.xky;
import defpackage.xzh;
import defpackage.yme;
import defpackage.ymt;
import defpackage.zaz;
import defpackage.zbb;
import j$.util.Objects;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class CameraDeepLinkActivity extends Activity {
    private static final zbb a = zbb.g("com.google.android.apps.camera.activity.CameraDeepLinkActivity");
    private boolean b;

    private final void a() {
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.google.android.GoogleCamera"));
        intent.setPackage("com.android.vending");
        startActivity(intent);
        this.b = true;
    }

    private final boolean b(Intent intent, String str) {
        ymt ymtVarA = yme.a(tfc.class, str.toUpperCase(Locale.ROOT));
        if (!ymtVarA.h()) {
            ((zaz) a.c().O(35)).v("Unsupported mode '%s', perhaps you need to upgrade", str);
            a();
            return false;
        }
        tfc tfcVar = (tfc) ymtVarA.c();
        if (Objects.equals(intent.getAction(), "android.media.action.STILL_IMAGE_CAMERA")) {
            intent.putExtra("android.intent.extra.STILL_IMAGE_MODE", tfcVar.toString());
        } else {
            if (!Objects.equals(intent.getAction(), "android.media.action.VIDEO_CAMERA")) {
                throw new UnsupportedOperationException("Unreachable: only still-image and video modes supported");
            }
            intent.putExtra("android.intent.extra.VIDEO_MODE", tfcVar.toString());
        }
        return true;
    }

    @Override // android.app.Activity
    protected final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.b = false;
        Intent intent = new Intent(this, (Class<?>) CameraActivity.class);
        String action = getIntent().getAction();
        if (xzh.aI(action)) {
            intent.setAction("android.media.action.STILL_IMAGE_CAMERA");
        } else {
            intent.setAction(action);
        }
        intent.addFlags(268435456);
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            if (extras.containsKey("mode")) {
                String string = extras.getString("mode");
                string.getClass();
                if (!b(intent, string)) {
                    return;
                }
            }
            if (extras.containsKey("use-front-camera")) {
                intent.putExtra("android.intent.extra.USE_FRONT_CAMERA", extras.getBoolean("use-front-camera"));
            }
            if (extras.containsKey("show-coach-tooltip")) {
                intent.putExtra("com.google.android.apps.camera.extra.SHOW_COACH_TOOLTIP", extras.getBoolean("show-coach-tooltip"));
            }
            if (extras.containsKey("show-sauce-carousel")) {
                intent.putExtra("com.google.android.apps.camera.extra.SHOW_SAUCE_CAROUSEL", extras.getBoolean("show-sauce-carousel"));
            }
        }
        Uri data = getIntent().getData();
        if (data == null) {
            ((zaz) a.c().O(34)).s("Received intent to launch DeepLinkActivity with null intentUri");
            startActivity(intent);
            this.b = true;
            return;
        }
        for (String str : data.getQueryParameterNames()) {
            if (xky.P("mode", str)) {
                String queryParameter = data.getQueryParameter(str);
                queryParameter.getClass();
                if (!b(intent, queryParameter)) {
                    return;
                }
            } else if (xky.P("timer", str)) {
                String queryParameter2 = data.getQueryParameter(str);
                queryParameter2.getClass();
                intent.putExtra("android.intent.extra.TIMER_DURATION_SECONDS", Integer.parseInt(queryParameter2));
            } else if (xky.P("use-front-camera", str)) {
                String queryParameter3 = data.getQueryParameter(str);
                queryParameter3.getClass();
                intent.putExtra("android.intent.extra.USE_FRONT_CAMERA", Boolean.parseBoolean(queryParameter3));
            } else if (xky.P("show-coach-tooltip", str)) {
                String queryParameter4 = data.getQueryParameter(str);
                queryParameter4.getClass();
                intent.putExtra("com.google.android.apps.camera.extra.SHOW_COACH_TOOLTIP", Boolean.parseBoolean(queryParameter4));
            } else if (!xky.P("show-sauce-carousel", str)) {
                ((zaz) a.c().O(33)).E("Unknown query parameter %s, with value %s", str, data.getQueryParameter(str));
                a();
                return;
            } else {
                String queryParameter5 = data.getQueryParameter(str);
                queryParameter5.getClass();
                intent.putExtra("com.google.android.apps.camera.extra.SHOW_SAUCE_CAROUSEL", Boolean.parseBoolean(queryParameter5));
            }
        }
        startActivity(intent);
        this.b = true;
    }

    @Override // android.app.Activity
    protected final void onResume() {
        super.onResume();
        if (this.b) {
            finish();
        }
    }
}
