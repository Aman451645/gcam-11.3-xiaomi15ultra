package com.google.android.apps.camera.ui.hotshot.jni;

import android.graphics.RectF;
import defpackage.sow;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ObjectInfo {

    /* JADX INFO: compiled from: PG */
    /* JADX INFO: loaded from: classes2.dex */
    public abstract class Builder {
        public abstract ObjectInfo a();

        public abstract void b(float f);

        public abstract void c(float f);

        public abstract void d(float f);
    }

    public static Builder createBuilder(int i, float f, RectF rectF, String str, String str2) {
        sow sowVar = new sow();
        sowVar.a = i;
        sowVar.b = f;
        sowVar.f = (byte) 3;
        sowVar.c = rectF;
        sowVar.d = str;
        sowVar.e = str2;
        sowVar.b(0.0f);
        sowVar.c(0.0f);
        sowVar.d(0.0f);
        return sowVar;
    }

    public abstract RectF bounds();

    public abstract int id();

    public abstract String label();

    public abstract String libraryDisplayName();

    public abstract Float pan();

    public abstract Float roll();

    public abstract float score();

    public abstract Float tilt();
}
