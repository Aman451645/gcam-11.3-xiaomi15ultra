package defpackage;

import android.opengl.EGL14;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wnq extends RuntimeException {
    public wnq(String str) {
        super(str);
    }

    public static wnq a(wqh wqhVar) {
        return new wnq("Could not create EGL context for version " + wqhVar.toString() + " (EGL error: " + EGL14.eglGetError() + ").");
    }
}
