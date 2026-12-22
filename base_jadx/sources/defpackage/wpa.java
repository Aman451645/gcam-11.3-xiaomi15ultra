package defpackage;

import android.opengl.GLUtils;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wpa extends RuntimeException {
    /* JADX WARN: Illegal instructions before constructor call */
    public wpa(String str, int i, Throwable th) {
        String strConcat;
        try {
            strConcat = GLUtils.getEGLErrorString(i);
        } catch (Throwable unused) {
            strConcat = "0x".concat(String.valueOf(Integer.toHexString(i)));
        }
        super("Executing EGL task '" + str + "' caused error: " + strConcat + '!', th);
    }
}
