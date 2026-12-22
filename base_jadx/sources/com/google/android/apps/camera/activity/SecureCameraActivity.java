package com.google.android.apps.camera.activity;

import android.content.Intent;
import android.os.Bundle;
import com.google.android.apps.camera.activity.main.CameraActivity;
import defpackage.iii;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class SecureCameraActivity extends CameraActivity {
    @Override // com.google.android.apps.camera.activity.main.CameraActivity, defpackage.ihv, defpackage.nzz, defpackage.bf, defpackage.ml, defpackage.cr, android.app.Activity
    protected final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (isVoiceInteractionRoot()) {
            return;
        }
        Intent intent = getIntent();
        int i = iii.a;
        intent.putExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", true);
    }
}
