package com.google.android.libraries.barhopper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class MultiScaleDetectionOptions {
    private float[] extraScales = new float[0];
    private boolean performNonMaxSuppressionAcrossDetectionScales = true;

    public float[] getExtraScales() {
        return this.extraScales;
    }

    public boolean getPerformNonMaxSuppressionAcrossDetectionScales() {
        return this.performNonMaxSuppressionAcrossDetectionScales;
    }

    public void setExtraScales(float[] fArr) {
        this.extraScales = fArr;
    }

    public void setPerformNonMaxSuppressionAcrossDetectionScales(boolean z) {
        this.performNonMaxSuppressionAcrossDetectionScales = z;
    }
}
