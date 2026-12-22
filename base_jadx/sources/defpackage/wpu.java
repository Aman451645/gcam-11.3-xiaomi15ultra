package defpackage;

import android.opengl.EGL14;
import android.opengl.GLES30;
import android.opengl.GLUtils;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wpu {
    public static final int[] a = new int[2];

    public static int a() {
        int[] iArr = new int[1];
        GLES30.glGenFramebuffers(1, iArr, 0);
        return iArr[0];
    }

    public static String b() {
        return GLUtils.getEGLErrorString(EGL14.eglGetError());
    }

    public static void c(int i) {
        GLES30.glDeleteFramebuffers(1, new int[]{i}, 0);
    }

    public static void d(int i) {
        GLES30.glDeleteRenderbuffers(1, new int[]{i}, 0);
    }

    public static wpp e(wse wseVar) {
        int iA = a();
        wqf wqfVar = (wqf) wseVar.c();
        GLES30.glBindFramebuffer(36160, iA);
        GLES30.glFramebufferTexture2D(36160, 36064, ((wqa) wqfVar.d()).c, ((wqa) wqfVar.d()).b, 0);
        wpp wppVar = (wpp) wqfVar.b.i().d();
        return new wpt(wppVar.h(), wppVar.f(), wppVar.g(), wppVar.e(), wppVar.d(), iA, wqfVar.f(), wppVar, iA, wseVar);
    }
}
