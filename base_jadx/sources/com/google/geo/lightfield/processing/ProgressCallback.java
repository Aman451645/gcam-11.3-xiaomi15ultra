package com.google.geo.lightfield.processing;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public interface ProgressCallback {
    void setProgress(float f);

    void setRange(float f, float f2);

    boolean wasCancelled();
}
