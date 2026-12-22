package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.opengl.EGL14;
import android.view.View;
import android.widget.VideoView;
import com.google.android.apps.camera.foldable.snapreview.filmstrip.SnapReviewFilmstripVideoView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.material.slider.Slider;
import com.google.ar.core.R;
import java.io.File;
import java.util.Map;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mec implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mec(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:122:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:123:0x02c2  */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, java.util.Map] */
    @Override // java.lang.Runnable
    public final void run() {
        mfa mfaVar;
        tfc tfcVar;
        ymt ymtVarJ;
        File[] fileArrListFiles;
        View view = null;
        switch (this.$cid) {
            case 0:
                meh mehVar = (meh) this.a;
                mehVar.A.setImageDrawable(mehVar.a.getDrawable(R.drawable.gs_rear_camera_fill1_vd_theme_24));
                mehVar.A.setColorFilter(-1);
                return;
            case 1:
                ((meh) this.a).M.b = false;
                return;
            case 2:
                Object obj = this.a;
                meu meuVar = (meu) obj;
                mfd mfdVarB = mfd.b(meuVar.m);
                if (mfdVarB.equals(mfd.NOT_SET) || mfdVarB.equals(mfd.STANDARD)) {
                    return;
                }
                mey meyVarA = mfdVarB.a();
                if (meuVar.i.g(meyVarA)) {
                    uvs uvsVar = meuVar.d;
                    tfc tfcVar2 = (tfc) uvsVar.d();
                    if (meuVar.i.i(tfcVar2, meyVarA)) {
                        ymtVarJ = ymt.j(tfcVar2);
                    } else if (tfcVar2.d()) {
                        mfa mfaVar2 = meuVar.i;
                        tfc tfcVar3 = tfc.VIDEO;
                        if (mfaVar2.i(tfcVar3, meyVarA)) {
                            ymtVarJ = ymt.j(tfcVar3);
                        } else {
                            mfaVar = meuVar.i;
                            tfcVar = tfc.PHOTO;
                            if (mfaVar.i(tfcVar, meyVarA)) {
                                ymtVarJ = ymt.j(tfcVar);
                            } else {
                                ymtVarJ = ylm.a;
                            }
                        }
                    } else {
                        mfaVar = meuVar.i;
                        tfcVar = tfc.PHOTO;
                        if (mfaVar.i(tfcVar, meyVarA)) {
                            ymtVarJ = ymt.j(tfcVar);
                        } else {
                            ymtVarJ = ylm.a;
                        }
                    }
                    if (ymtVarJ.h()) {
                        obj.hashCode();
                        uvsVar.d();
                        ymtVarJ.c();
                        if (((tfc) uvsVar.d()).equals(ymtVarJ.c())) {
                            meuVar.a();
                            return;
                        } else {
                            meuVar.j = ymtVarJ;
                            meuVar.c.b((tfc) ymtVarJ.c());
                            return;
                        }
                    }
                    return;
                }
                return;
            case 3:
                Object obj2 = this.a;
                pyo pyoVar = (pyo) obj2;
                for (Map.Entry entry : pyoVar.c.entrySet()) {
                    int i = ((mgd) entry.getValue()).h;
                    if (i == 0) {
                        throw null;
                    }
                    if (i == 2 && ((mgd) entry.getValue()).e.isPresent()) {
                        ufz.aE(((mhl) pyoVar.f).a((Uri) ((mgd) entry.getValue()).e.get()), new ign(obj2, entry, 6), uun.a);
                    }
                }
                return;
            case 4:
                SnapReviewFilmstripVideoView snapReviewFilmstripVideoView = (SnapReviewFilmstripVideoView) this.a;
                VideoView videoView = snapReviewFilmstripVideoView.c;
                if (videoView == null || !videoView.isPlaying()) {
                    return;
                }
                int currentPosition = snapReviewFilmstripVideoView.c.getCurrentPosition();
                int i2 = snapReviewFilmstripVideoView.g;
                if (currentPosition < i2) {
                    currentPosition = i2 + 15;
                }
                snapReviewFilmstripVideoView.g = currentPosition;
                Slider slider = snapReviewFilmstripVideoView.e;
                float f = currentPosition;
                if (f < slider.h) {
                    slider.n(f);
                } else {
                    snapReviewFilmstripVideoView.g = 0;
                }
                snapReviewFilmstripVideoView.h(currentPosition);
                snapReviewFilmstripVideoView.b.postDelayed(this, 15L);
                return;
            case 5:
                ((mho) this.a).a();
                return;
            case 6:
                ((Activity) this.a).startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://support.google.com/googlecamera/answer/9937175")));
                return;
            case 7:
                mjf mjfVar = (mjf) this.a;
                File fileA = mjfVar.a();
                if (!fileA.exists() || (fileArrListFiles = fileA.listFiles()) == null) {
                    return;
                }
                for (File file : fileArrListFiles) {
                    file.getClass();
                    String name = file.getName();
                    name.getClass();
                    if (!name.endsWith(".tmp") && !mjfVar.c.contains(file) && file.delete()) {
                        file.getName();
                    }
                }
                return;
            case 8:
                Object obj3 = this.a;
                ((mjf) obj3).b.execute(new mec(obj3, 7));
                return;
            case Barcode.WIFI /* 9 */:
                sth sthVar = new sth();
                mnp mnpVar = (mnp) this.a;
                Context context = mnpVar.u;
                sthVar.h = context;
                sthVar.e = context.getString(R.string.serengeti_aborted_error);
                sthVar.a = false;
                sthVar.j = 10;
                mnpVar.S.a(sthVar.a());
                mnpVar.c();
                return;
            case Barcode.GEO /* 10 */:
                ((mnp) this.a).c();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                mnp mnpVar2 = (mnp) this.a;
                phh phhVar = mnpVar2.V;
                if (phhVar != null) {
                    opz opzVar = mnpVar2.l;
                    ue ueVarG = phhVar.g();
                    req reqVarA = opzVar.a();
                    if (reqVarA == null || !((Boolean) ((uvk) ueVarG.h).c).booleanValue()) {
                        return;
                    }
                    mnz mnzVar = mnpVar2.Q;
                    rfe rfeVarP = reqVarA.p();
                    rfeVarP.getClass();
                    if (mnzVar.m.isEmpty()) {
                        mnzVar.n = rfeVarP;
                        return;
                    } else {
                        mnzVar.e(rfeVarP);
                        return;
                    }
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((mnp) this.a).c();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                mot motVar = (mot) this.a;
                View view2 = motVar.q;
                if (view2 == null) {
                    adyi.c("ghostViewfinderContainer");
                } else {
                    view = view2;
                }
                view.setVisibility(0);
                motVar.w.d();
                return;
            case 14:
                ((mot) this.a).h(true);
                return;
            case 15:
                ((mot) this.a).h(false);
                return;
            case 16:
                ((mpq) this.a).postInvalidate();
                return;
            case 17:
                Object obj4 = this.a;
                synchronized (((mqw) obj4).i) {
                    try {
                        if (((mqw) obj4).b != null && ((mqw) obj4).d != null) {
                            ovw ovwVar = ((mqw) obj4).k;
                            ovwVar.getClass();
                            GL10 gl10 = ((mqw) obj4).f;
                            gl10.getClass();
                            nxd nxdVar = ovwVar.r;
                            if (nxdVar != null) {
                                nxdVar.onDrawFrame(gl10);
                            }
                            EGL10 egl10 = ((mqw) obj4).e;
                            egl10.getClass();
                            EGLDisplay eGLDisplay = ((mqw) obj4).b;
                            eGLDisplay.getClass();
                            EGLSurface eGLSurface = ((mqw) obj4).d;
                            eGLSurface.getClass();
                            egl10.eglSwapBuffers(eGLDisplay, eGLSurface);
                        }
                        Object obj5 = this.a;
                        ((mqw) obj5).g = false;
                        ((mqw) obj5).i.notifyAll();
                    } catch (Throwable th) {
                        Object obj6 = this.a;
                        ((mqw) obj6).g = false;
                        ((mqw) obj6).i.notifyAll();
                        throw th;
                    }
                    break;
                }
                return;
            case 18:
                mqw mqwVar = (mqw) this.a;
                EGL10 egl11 = mqwVar.e;
                egl11.getClass();
                EGLDisplay eGLDisplay2 = mqwVar.b;
                eGLDisplay2.getClass();
                EGLSurface eGLSurface2 = mqwVar.d;
                eGLSurface2.getClass();
                egl11.eglDestroySurface(eGLDisplay2, eGLSurface2);
                EGLContext eGLContext = mqwVar.c;
                eGLContext.getClass();
                egl11.eglDestroyContext(eGLDisplay2, eGLContext);
                egl11.eglMakeCurrent(eGLDisplay2, EGL10.EGL_NO_SURFACE, EGL10.EGL_NO_SURFACE, EGL10.EGL_NO_CONTEXT);
                mqwVar.d = null;
                mqwVar.c = null;
                mqwVar.b = null;
                EGL14.eglReleaseThread();
                return;
            case 19:
                msf msfVar = (msf) this.a;
                if (((Boolean) msfVar.h.d()).booleanValue()) {
                    msfVar.b();
                    return;
                }
                return;
            default:
                ((msh) this.a).f();
                return;
        }
    }

    public mec(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
