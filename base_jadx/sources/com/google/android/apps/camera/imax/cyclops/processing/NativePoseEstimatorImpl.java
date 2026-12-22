package com.google.android.apps.camera.imax.cyclops.processing;

import com.google.geo.lightfield.processing.ProgressCallback;
import defpackage.njv;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class NativePoseEstimatorImpl implements njv {
    static {
        System.loadLibrary("cyclops");
    }

    @Override // defpackage.njv
    public native boolean computePose(String str, ProgressCallback progressCallback);
}
