package defpackage;

import com.google.android.libraries.oliveoil.gl.EGLImage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wpd extends woj {
    public static wpd f(woa woaVar, EGLImage eGLImage) {
        wlc wlcVarA = eGLImage.a();
        wpd wpdVar = new wpd(woaVar, woj.b(woaVar, new wpc(woaVar, new wnl(wlcVarA), wlcVarA)));
        wpdVar.c(new wnu(wpdVar, 1), new wkw(eGLImage, 2, null)).h(wle.a);
        return wpdVar;
    }

    public final wnj g() {
        return ((wqa) e()).g;
    }

    public final String toString() {
        return getClass().getSimpleName() + '@' + hashCode() + "[layout=" + String.valueOf(g()) + ']';
    }
}
