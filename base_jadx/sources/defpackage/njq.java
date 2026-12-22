package defpackage;

import com.google.android.apps.camera.imax.cyclops.processing.NativeCaptureImpl;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class njq implements njs {
    public static int a = 8192;
    public static float b = 60.0f;

    @Override // defpackage.njs
    public final njr a() {
        return new NativeCaptureImpl(a, b);
    }
}
