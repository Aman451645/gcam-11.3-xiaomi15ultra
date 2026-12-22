package com.google.android.apps.camera.facemetadata.conversions;

import android.graphics.Point;
import android.graphics.Rect;
import defpackage.abko;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class FaceToBeautify {
    public static abko a(Rect rect) {
        abko abkoVar = new abko();
        abkoVar.a = rect;
        return abkoVar;
    }

    public abstract Rect bounds();

    public abstract Float confidence();

    public abstract float[] faceAttributes();

    public abstract Integer index();

    public abstract Point leftEarTragion();

    public abstract Point leftEye();

    public abstract Point mouthCenter();

    public abstract Point noseTip();

    public abstract Float panAngleDegrees();

    public abstract Point rightEarTragion();

    public abstract Point rightEye();
}
