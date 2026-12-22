package defpackage;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.opengl.GLSurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.camera.ui.views.ViewfinderCover;
import com.google.ar.core.R;
import com.google.googlex.gcam.InterleavedImageU8;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mot {
    public static final zbb a = zbb.g("mot");
    public final quc A;
    public final pjc B;
    private final ynq C;
    private final uwc D;
    private final mpp E;
    private final advq F;
    private float G;
    private float H;
    public final uvs b;
    public final uvs c;
    public final uvs d;
    public final uvs e;
    public final uun f;
    public final adsx g;
    public final uvs h;
    public final advq i;
    public final boolean j;
    public ConstraintLayout k;
    public ImageView l;
    public View m;
    public InterleavedImageU8 n;
    public Rect o;
    public GLSurfaceView p;
    public View q;
    public eiq r;
    public eiq s;
    public mop t;
    public uul u;
    public boolean v;
    public final szy w;
    public final ViewfinderCover x;
    public int y;
    public int z;

    public mot(pjc pjcVar, ynq ynqVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, szy szyVar, uwc uwcVar, mpp mppVar, uvs uvsVar4, uun uunVar, adsx adsxVar, uvs uvsVar5, advq advqVar, advq advqVar2, ViewfinderCover viewfinderCover, ksv ksvVar) {
        uvsVar.getClass();
        uvsVar2.getClass();
        uvsVar3.getClass();
        szyVar.getClass();
        mppVar.getClass();
        uvsVar4.getClass();
        uunVar.getClass();
        adsxVar.getClass();
        uvsVar5.getClass();
        advqVar.getClass();
        advqVar2.getClass();
        viewfinderCover.getClass();
        ksvVar.getClass();
        this.B = pjcVar;
        this.C = ynqVar;
        this.b = uvsVar;
        this.c = uvsVar2;
        this.d = uvsVar3;
        this.w = szyVar;
        this.D = uwcVar;
        this.E = mppVar;
        this.e = uvsVar4;
        this.f = uunVar;
        this.g = adsxVar;
        this.h = uvsVar5;
        this.F = advqVar;
        this.i = advqVar2;
        this.x = viewfinderCover;
        this.j = ksvVar.n(kqu.z);
        this.G = 1.0f;
        this.A = new quc(0.0f);
        this.y = 1;
        this.z = 1;
        this.v = true;
    }

    public static final boolean n(spy spyVar) {
        return spyVar == spy.a;
    }

    private static final void o(View view, adxj adxjVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        adxjVar.a(layoutParams);
        view.setLayoutParams(layoutParams);
    }

    public final float a() {
        View view = null;
        if (this.j) {
            ConstraintLayout constraintLayout = this.k;
            if (constraintLayout == null) {
                adyi.c("container");
                constraintLayout = null;
            }
            int width = constraintLayout.getWidth();
            ConstraintLayout constraintLayout2 = this.k;
            if (constraintLayout2 == null) {
                adyi.c("container");
                constraintLayout2 = null;
            }
            int paddingLeft = width - constraintLayout2.getPaddingLeft();
            ConstraintLayout constraintLayout3 = this.k;
            if (constraintLayout3 == null) {
                adyi.c("container");
                constraintLayout3 = null;
            }
            int paddingRight = paddingLeft - constraintLayout3.getPaddingRight();
            View view2 = this.q;
            if (view2 == null) {
                adyi.c("ghostViewfinderContainer");
            } else {
                view = view2;
            }
            return (paddingRight - view.getWidth()) / 2.0f;
        }
        if (this.v) {
            return 0.0f;
        }
        ConstraintLayout constraintLayout4 = this.k;
        if (constraintLayout4 == null) {
            adyi.c("container");
            constraintLayout4 = null;
        }
        int width2 = constraintLayout4.getWidth();
        ConstraintLayout constraintLayout5 = this.k;
        if (constraintLayout5 == null) {
            adyi.c("container");
            constraintLayout5 = null;
        }
        int paddingLeft2 = width2 - constraintLayout5.getPaddingLeft();
        ConstraintLayout constraintLayout6 = this.k;
        if (constraintLayout6 == null) {
            adyi.c("container");
            constraintLayout6 = null;
        }
        int paddingRight2 = paddingLeft2 - constraintLayout6.getPaddingRight();
        View view3 = this.q;
        if (view3 == null) {
            adyi.c("ghostViewfinderContainer");
        } else {
            view = view3;
        }
        return paddingRight2 - view.getWidth();
    }

    public final Float b() {
        float width;
        int iWidth;
        Rect rect = this.o;
        ImageView imageView = null;
        if (rect == null) {
            return null;
        }
        int iWidth2 = rect.width();
        ImageView imageView2 = this.l;
        if (imageView2 == null) {
            adyi.c("livePreview");
            imageView2 = null;
        }
        int width2 = imageView2.getWidth();
        ImageView imageView3 = this.l;
        if (iWidth2 < width2) {
            if (imageView3 == null) {
                adyi.c("livePreview");
                imageView3 = null;
            }
            width = imageView3.getHeight();
            iWidth = rect.height();
        } else {
            if (imageView3 == null) {
                adyi.c("livePreview");
                imageView3 = null;
            }
            width = imageView3.getWidth();
            iWidth = rect.width();
        }
        this.G = width / iWidth;
        ImageView imageView4 = this.l;
        if (imageView4 == null) {
            adyi.c("livePreview");
            imageView4 = null;
        }
        this.H = imageView4.getHeight() - (rect.bottom * this.G);
        if (this.z == 3) {
            ImageView imageView5 = this.l;
            if (imageView5 == null) {
                adyi.c("livePreview");
            } else {
                imageView = imageView5;
            }
            return Float.valueOf((imageView.getWidth() - (rect.width() * this.G)) / 2.0f);
        }
        if (this.v) {
            return Float.valueOf(-(rect.left * this.G));
        }
        ImageView imageView6 = this.l;
        if (imageView6 == null) {
            adyi.c("livePreview");
        } else {
            imageView = imageView6;
        }
        return Float.valueOf(imageView.getWidth() - (rect.right * this.G));
    }

    public final Object c(InterleavedImageU8 interleavedImageU8, Rect rect, boolean z, advm advmVar) throws Throwable {
        Object objO = adyi.o(this.F, new mos(this, z, interleavedImageU8, rect, (advm) null, 0), advmVar);
        return objO != advt.a ? adtr.a : objO;
    }

    public final void d() {
        if (this.E.o()) {
            return;
        }
        uwc uwcVar = this.D;
        Object objD = uwcVar.d();
        psm psmVar = psm.al;
        if (objD == psmVar) {
            uwcVar.a(psm.am);
        } else {
            uwcVar.a(psmVar);
        }
    }

    public final void e() {
        eiq eiqVar = this.r;
        eiq eiqVar2 = null;
        if (eiqVar == null) {
            adyi.c("ghostViewfinderAnimation");
            eiqVar = null;
        }
        eiqVar.c();
        float fA = a();
        View view = this.q;
        if (view == null) {
            adyi.c("ghostViewfinderContainer");
            view = null;
        }
        view.setTranslationX(fA);
        eiq eiqVar3 = this.r;
        if (eiqVar3 == null) {
            adyi.c("ghostViewfinderAnimation");
        } else {
            eiqVar2 = eiqVar3;
        }
        eiqVar2.s.d(fA);
    }

    public final void f(boolean z) {
        ConstraintLayout constraintLayout = null;
        if (z) {
            ConstraintLayout constraintLayout2 = this.k;
            if (constraintLayout2 == null) {
                adyi.c("container");
            } else {
                constraintLayout = constraintLayout2;
            }
            constraintLayout.setTranslationX(0.0f);
            return;
        }
        if (this.b.d() != spy.a || ((sqb) this.c.d()).d()) {
            ConstraintLayout constraintLayout3 = this.k;
            if (constraintLayout3 == null) {
                adyi.c("container");
            } else {
                constraintLayout = constraintLayout3;
            }
            constraintLayout.setTranslationX(0.0f);
            return;
        }
        ConstraintLayout constraintLayout4 = this.k;
        if (constraintLayout4 == null) {
            adyi.c("container");
            constraintLayout4 = null;
        }
        ConstraintLayout constraintLayout5 = this.k;
        if (constraintLayout5 == null) {
            adyi.c("container");
        } else {
            constraintLayout = constraintLayout5;
        }
        constraintLayout4.setTranslationX(constraintLayout.getResources().getDimensionPixelSize(R.dimen.serengeti_container_x_offset));
    }

    public final void g(boolean z) {
        GLSurfaceView gLSurfaceView = null;
        if (z) {
            GLSurfaceView gLSurfaceView2 = this.p;
            if (gLSurfaceView2 == null) {
                adyi.c("ghostViewfinder");
            } else {
                gLSurfaceView = gLSurfaceView2;
            }
            gLSurfaceView.onResume();
            return;
        }
        szy szyVar = this.w;
        szyVar.e(false);
        szyVar.a = false;
        szyVar.b = Long.MAX_VALUE;
        GLSurfaceView gLSurfaceView3 = this.p;
        if (gLSurfaceView3 == null) {
            adyi.c("ghostViewfinder");
        } else {
            gLSurfaceView = gLSurfaceView3;
        }
        gLSurfaceView.onPause();
    }

    public final void h(boolean z) {
        ConstraintLayout constraintLayout = this.k;
        View view = null;
        if (constraintLayout == null) {
            adyi.c("container");
            constraintLayout = null;
        }
        constraintLayout.setVisibility(0);
        ConstraintLayout constraintLayout2 = this.k;
        if (constraintLayout2 == null) {
            adyi.c("container");
            constraintLayout2 = null;
        }
        constraintLayout2.addOnLayoutChangeListener(new kxu(this, 5, null));
        long j = true != z ? 0L : 200L;
        View view2 = this.m;
        if (view2 == null) {
            adyi.c("background");
            view2 = null;
        }
        view2.animate().alpha(1.0f).setDuration(j).start();
        g(true);
        uul uulVar = this.u;
        if (uulVar != null) {
            View view3 = this.q;
            if (view3 == null) {
                adyi.c("ghostViewfinderContainer");
            } else {
                view = view3;
            }
            mec mecVar = new mec(this, 13);
            view.getClass();
            view.postDelayed(mecVar, j);
            uulVar.e(new qap(view, mecVar, 19));
        }
    }

    public final void i() {
        Float fB = b();
        if (fB != null) {
            quc qucVar = this.A;
            float fFloatValue = fB.floatValue();
            qucVar.a = fFloatValue;
            eiq eiqVar = this.s;
            eiq eiqVar2 = null;
            if (eiqVar == null) {
                adyi.c("livePreviewDxAnimation");
                eiqVar = null;
            }
            eiqVar.s.d(fFloatValue);
            eiq eiqVar3 = this.s;
            if (eiqVar3 == null) {
                adyi.c("livePreviewDxAnimation");
            } else {
                eiqVar2 = eiqVar3;
            }
            eiqVar2.o();
            k();
        }
    }

    public final void j(InterleavedImageU8 interleavedImageU8, Rect rect, Bitmap bitmap) {
        Rect rect2 = new Rect(0, 0, interleavedImageU8.d(), interleavedImageU8.b());
        if (!rect2.contains(rect)) {
            Rect rect3 = new Rect(rect2);
            rect3.intersect(rect);
            ((zaz) a.c().O(2869)).G("Given bounds %s were not in image rect %s. Using valid region %s.", rect, rect2, rect3);
            rect = rect3;
        }
        this.n = interleavedImageU8;
        this.o = rect;
        if (this.j && this.z == 2) {
            m(3);
        } else {
            m(4);
        }
        ImageView imageView = this.l;
        if (imageView == null) {
            adyi.c("livePreview");
            imageView = null;
        }
        imageView.setImageBitmap(bitmap);
        i();
    }

    public final void k() {
        Matrix matrix = new Matrix();
        float f = this.G;
        matrix.setScale(f, f);
        matrix.postTranslate(this.A.a, this.H);
        ImageView imageView = this.l;
        if (imageView == null) {
            adyi.c("livePreview");
            imageView = null;
        }
        imageView.setImageMatrix(matrix);
    }

    public final void l() {
        sqv sqvVar;
        Object objIF = this.C.iF();
        if (objIF == null || (sqvVar = ((sql) objIF).b) == null) {
            return;
        }
        ConstraintLayout constraintLayout = this.k;
        GLSurfaceView gLSurfaceView = null;
        if (constraintLayout == null) {
            adyi.c("container");
            constraintLayout = null;
        }
        int iW = sqvVar.W(constraintLayout.getResources().getFloat(R.dimen.serengeti_preview_padding_proportion));
        ConstraintLayout constraintLayout2 = this.k;
        if (constraintLayout2 == null) {
            adyi.c("container");
            constraintLayout2 = null;
        }
        constraintLayout2.setPadding(iW, iW, iW, iW);
        View view = this.m;
        if (view == null) {
            adyi.c("background");
            view = null;
        }
        int iW2 = sqvVar.W(view.getResources().getFloat(R.dimen.serengeti_preview_height_proportion));
        View view2 = this.m;
        if (view2 == null) {
            adyi.c("background");
            view2 = null;
        }
        o(view2, new cna(iW2, 6));
        ImageView imageView = this.l;
        if (imageView == null) {
            adyi.c("livePreview");
            imageView = null;
        }
        o(imageView, new cna(iW2, 7));
        View view3 = this.q;
        if (view3 == null) {
            adyi.c("ghostViewfinderContainer");
            view3 = null;
        }
        int i = 8;
        o(view3, new cna(iW2, 8));
        GLSurfaceView gLSurfaceView2 = this.p;
        if (gLSurfaceView2 == null) {
            adyi.c("ghostViewfinder");
        } else {
            gLSurfaceView = gLSurfaceView2;
        }
        o(gLSurfaceView, new bvv(this, iW2, i));
    }

    public final void m(int i) {
        int i2 = this.z;
        this.y = i2;
        if (i2 != i) {
            this.z = i;
            ConstraintLayout constraintLayout = this.k;
            if (constraintLayout == null) {
                adyi.c("container");
                constraintLayout = null;
            }
            constraintLayout.post(new nil(i, this, 1));
        }
    }
}
