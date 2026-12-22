package defpackage;

import android.opengl.GLES20;
import android.opengl.GLU;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nwl extends Exception {
    private static final zbb a = zbb.g("nwl");

    public nwl(String str, String str2) {
        super(str);
        ((zaz) ((zaz) a.b().i(this)).O(3972)).E("%s : %s", str, str2);
    }

    public static void a(String str) throws nwl {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError == 0) {
            return;
        }
        throw new nwl(str + ": glError " + GLU.gluErrorString(iGlGetError) + ' ' + iGlGetError);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    public nwl(String str) {
        super(str);
        ((zaz) ((zaz) a.b().i(this)).O((char) 3971)).v("%s", str);
    }
}
