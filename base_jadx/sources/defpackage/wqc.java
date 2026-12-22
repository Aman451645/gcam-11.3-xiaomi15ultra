package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import com.google.android.libraries.oliveoil.gl.EGLImage;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class wqc extends woj {
    public wqc(woa woaVar, wlt wltVar, byte[] bArr, byte[] bArr2) {
        super(woaVar, wltVar);
    }

    public static wqc f(woa woaVar, int i, String str) {
        return new wqc(woaVar, woj.b(woaVar, new wqb(i, str)));
    }

    public static wqc h(woa woaVar, EGLImage eGLImage) {
        if (eGLImage.c.getFormat() == 1) {
            return new wqc(woaVar, woj.b(woaVar, new wnw(woaVar, eGLImage)), null, null);
        }
        wpd wpdVarF = wpd.f(woaVar, eGLImage);
        woa woaVar2 = wpdVarF.b;
        wnj wnjVarG = wpdVarF.g();
        wpz wpzVar = new wpz(woaVar2.e(), ((wqa) wpdVarF.e()).b, ((wqa) wpdVarF.e()).c, wnjVarG);
        wpzVar.f = true;
        wsc wscVar = new wsc(new wqf(woaVar2, new wls(wpzVar)));
        woa woaVar3 = ((wqf) wscVar.c()).b;
        return new wnz(woaVar3, woj.b(woaVar3, new wnx(wscVar, 0)), wpdVarF);
    }

    public static wqc i(woa woaVar, final wse wseVar, final wlc wlcVar) {
        return new wqc(woaVar, woaVar.i().c(new wnu(wlcVar, 2), new wks() { // from class: wnv
            @Override // defpackage.wks
            public final Object a(Object obj) {
                wpp wppVar = (wpp) obj;
                EGLDisplay eGLDisplayF = wppVar.f();
                EGLConfig eGLConfigD = wppVar.d();
                wse wseVar2 = wseVar;
                wsf wsfVar = new wsf(new wqn(eGLDisplayF, EGL14.eglCreateWindowSurface(eGLDisplayF, eGLConfigD, wseVar2.c(), new int[]{12344}, 0)), Arrays.asList(wseVar2));
                try {
                    return new wpr(wppVar.h(), wppVar.f(), (EGLSurface) wsfVar.c(), wppVar.e(), wppVar.d(), (wnj) wppVar.m().b(wlcVar), wppVar, wsfVar);
                } catch (ClassCastException e) {
                    throw new AssertionError("Resizable layout returns wrong type!", e);
                }
            }
        }), null, null);
    }

    public static wqc j(wse wseVar) {
        woa woaVar = ((wqf) wseVar.c()).b;
        return new wqc(woaVar, woj.b(woaVar, new wnx(wseVar, 1)), null, null);
    }

    public final wnj g() {
        return ((wpp) e()).m();
    }

    public wqc(woa woaVar, wlt wltVar, byte[] bArr) {
        super(woaVar, wltVar);
    }

    public wqc(woa woaVar, wlt wltVar) {
        super(woaVar, wltVar);
    }
}
