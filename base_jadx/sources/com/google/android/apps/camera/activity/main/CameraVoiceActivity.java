package com.google.android.apps.camera.activity.main;

import android.content.Intent;
import defpackage.iii;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class CameraVoiceActivity extends CameraActivity {
    @Override // com.google.android.apps.camera.activity.main.CameraActivity, defpackage.ihv, defpackage.nzz, defpackage.bf, android.app.Activity
    protected final void onPause() {
        Intent intent = getIntent();
        int i = iii.a;
        intent.putExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", true);
        super.onPause();
    }

    @Override // com.google.android.apps.camera.activity.main.CameraActivity
    protected final boolean z() {
        return true;
    }
}
