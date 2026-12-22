package com.google.android.apps.camera.settings.activity;

import android.database.Cursor;
import android.database.MatrixCursor;
import android.preference.Preference;
import android.provider.SearchIndexablesContract;
import android.provider.SearchIndexablesProvider;
import android.view.accessibility.AccessibilityManager;
import com.google.ar.core.R;
import defpackage.nmm;
import defpackage.rho;
import defpackage.rie;
import defpackage.yre;
import defpackage.yrf;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class CameraSearchIndexablesProvider extends SearchIndexablesProvider {
    public rie a;
    private boolean b = false;

    /* JADX WARN: Code duplicated, block: B:7:0x001b A[Catch: all -> 0x003f, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x0039, B:7:0x001b), top: B:15:0x0001 }] */
    private final synchronized rie a() {
        if (this.a != null) {
            boolean z = this.b;
            boolean zIsTouchExplorationEnabled = ((AccessibilityManager) requireContext().getSystemService(AccessibilityManager.class)).isTouchExplorationEnabled();
            this.b = zIsTouchExplorationEnabled;
            if (z != zIsTouchExplorationEnabled) {
                ((rho) ((nmm) requireContext().getApplicationContext()).d(rho.class)).t(this);
                this.a.a(requireContext());
            }
        } else {
            ((rho) ((nmm) requireContext().getApplicationContext()).d(rho.class)).t(this);
            this.a.a(requireContext());
        }
        return this.a;
    }

    private final String b() {
        return requireContext().getApplicationInfo().packageName;
    }

    private final Object[] c(String str, String str2, String str3) {
        Object[] objArr = new Object[SearchIndexablesContract.INDEXABLES_RAW_COLUMNS.length];
        objArr[12] = str3;
        objArr[1] = str;
        objArr[2] = str2;
        objArr[8] = Integer.valueOf(R.drawable.ic_camera);
        objArr[9] = "com.android.settings.action.EXTRA_SETTINGS";
        objArr[10] = b();
        objArr[11] = CameraGm3SettingsActivity.class.getName();
        return objArr;
    }

    public final boolean onCreate() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    public final Cursor queryNonIndexableKeys(String[] strArr) {
        MatrixCursor matrixCursor = new MatrixCursor(SearchIndexablesContract.NON_INDEXABLES_KEYS_COLUMNS);
        for (String str : a().c) {
            Object[] objArr = new Object[SearchIndexablesContract.NON_INDEXABLES_KEYS_COLUMNS.length];
            objArr[0] = str;
            matrixCursor.addRow(objArr);
        }
        return matrixCursor;
    }

    public final Cursor queryRawData(String[] strArr) {
        String string = requireContext().getString(R.string.app_name);
        MatrixCursor matrixCursor = new MatrixCursor(SearchIndexablesContract.INDEXABLES_RAW_COLUMNS);
        matrixCursor.addRow(c(string, requireContext().getString(R.string.mode_settings), "camera_settings"));
        for (Preference preference : new yre((yrf) a().g)) {
            preference.getTitle();
            preference.getSummary();
            preference.getKey();
            matrixCursor.addRow(c(preference.getTitle().toString(), preference.getSummary().toString(), preference.getKey()));
        }
        return matrixCursor;
    }

    public final Cursor queryXmlResources(String[] strArr) {
        MatrixCursor matrixCursor = new MatrixCursor(SearchIndexablesContract.INDEXABLES_XML_RES_COLUMNS);
        Object[] objArr = new Object[SearchIndexablesContract.INDEXABLES_XML_RES_COLUMNS.length];
        objArr[0] = 1;
        objArr[1] = Integer.valueOf(R.xml.camera_preferences);
        objArr[2] = null;
        objArr[3] = 0;
        objArr[4] = "android.intent.action.MAIN";
        objArr[5] = b();
        objArr[6] = CameraGm3SettingsActivity.class.getName();
        matrixCursor.addRow(objArr);
        return matrixCursor;
    }
}
