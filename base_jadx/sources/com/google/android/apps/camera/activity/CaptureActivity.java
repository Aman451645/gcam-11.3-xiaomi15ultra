package com.google.android.apps.camera.activity;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Bundle;
import com.google.android.apps.camera.activity.main.CameraActivity;
import defpackage.iii;
import defpackage.zaz;
import defpackage.zbb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class CaptureActivity extends CameraActivity {
    private static final zbb A = zbb.g("com.google.android.apps.camera.activity.CaptureActivity");

    private static boolean A(PackageManager packageManager, String str) {
        return packageManager.checkPermission("android.permission.ACCESS_COARSE_LOCATION", str) == 0 || packageManager.checkPermission("android.permission.ACCESS_FINE_LOCATION", str) == 0;
    }

    @Override // com.google.android.apps.camera.activity.main.CameraActivity, defpackage.ihv, defpackage.nzz, defpackage.bf, defpackage.ml, defpackage.cr, android.app.Activity
    protected final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        int i = iii.a;
        intent.putExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", true);
        intent.putExtra("include_location_in_exif", false);
        String launchedFromPackage = getLaunchedFromPackage();
        Bundle extras = intent.getExtras();
        Uri uri = extras != null ? (Uri) extras.getParcelable("output") : null;
        PackageManager packageManager = getPackageManager();
        if (launchedFromPackage == null || !A(packageManager, launchedFromPackage)) {
            ((zaz) A.c().O(37)).v("Calling package %s doesn't have location permissions, location info won't be included in EXIF", launchedFromPackage);
            return;
        }
        if (uri != null) {
            String authority = uri.getAuthority();
            ProviderInfo providerInfoResolveContentProvider = authority != null ? packageManager.resolveContentProvider(authority, 0) : null;
            if (providerInfoResolveContentProvider == null || !A(packageManager, providerInfoResolveContentProvider.packageName)) {
                ((zaz) A.c().O(39)).v("Save URI %s doesn't have location permissions, location info won't be included in EXIF", uri);
                return;
            }
        }
        ((zaz) A.c().O(38)).s("Allowing location in intent");
        intent.putExtra("include_location_in_exif", true);
    }
}
