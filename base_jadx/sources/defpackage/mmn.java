package defpackage;

import android.opengl.GLSurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.card.MaterialCardView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mmn implements tdx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mmn(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.tdx
    public final void a() {
        GLSurfaceView gLSurfaceView;
        int i = this.$cid;
        if (i != 0) {
            Object obj = this.a;
            if (i != 1) {
                ymt ymtVar = (ymt) obj;
                if (ymtVar.h()) {
                    ((nzh) this.b).l((oho) ymtVar.c());
                    return;
                }
                return;
            }
            ViewStub viewStub = (ViewStub) ((pqw) obj).u(R.id.cottage_capture_preview_panel_stub);
            viewStub.setLayoutResource(R.layout.cottage_capture_preview_panel);
            View viewInflate = viewStub.inflate();
            Object obj2 = this.b;
            inu inuVar = (inu) obj2;
            inuVar.a = viewInflate;
            inuVar.b = viewInflate.requireViewById(R.id.capture_preview_first_photo_content);
            inuVar.c = (ImageView) viewInflate.requireViewById(R.id.capture_preview_first_photo);
            inuVar.d = (ViewGroup) viewInflate.requireViewById(R.id.capture_preview_second_photo_content);
            inuVar.f = (MaterialCardView) viewInflate.requireViewById(R.id.capture_preview_second_photo_container);
            inuVar.g = (GLSurfaceView) viewInflate.requireViewById(R.id.capture_preview_second_photo);
            inuVar.g.setEGLContextClientVersion(3);
            inuVar.g.getHolder().setFormat(1);
            inuVar.g.setEGLConfigChooser(8, 8, 8, 8, 0, 0);
            inuVar.g.setRenderer(inuVar.o);
            inuVar.g.setRenderMode(1);
            inuVar.b(false);
            inuVar.g.setZOrderMediaOverlay(true);
            inuVar.e = viewInflate.requireViewById(R.id.capture_preview_top_divider);
            inuVar.m.h().e(inuVar.i.gB(new ifl(obj2, 13), inuVar.k));
            return;
        }
        ViewStub viewStub2 = (ViewStub) ((pqw) this.a).u(R.id.serengeti_preview_container);
        viewStub2.setLayoutResource(R.layout.serengeti_preview);
        View viewInflate2 = viewStub2.inflate();
        viewInflate2.getClass();
        Object obj3 = this.b;
        mot motVar = (mot) obj3;
        motVar.k = (ConstraintLayout) viewInflate2;
        ConstraintLayout constraintLayout = motVar.k;
        ConstraintLayout constraintLayout2 = null;
        if (constraintLayout == null) {
            adyi.c("container");
            constraintLayout = null;
        }
        View viewFindViewById = constraintLayout.findViewById(R.id.serengeti_live_preview);
        viewFindViewById.getClass();
        motVar.l = (ImageView) viewFindViewById;
        ConstraintLayout constraintLayout3 = motVar.k;
        if (constraintLayout3 == null) {
            adyi.c("container");
            constraintLayout3 = null;
        }
        View viewFindViewById2 = constraintLayout3.findViewById(R.id.serengeti_preview_background);
        viewFindViewById2.getClass();
        motVar.m = viewFindViewById2;
        ConstraintLayout constraintLayout4 = motVar.k;
        if (constraintLayout4 == null) {
            adyi.c("container");
            constraintLayout4 = null;
        }
        View viewFindViewById3 = constraintLayout4.findViewById(R.id.serengeti_ghost_viewfinder_container);
        viewFindViewById3.getClass();
        motVar.q = viewFindViewById3;
        ConstraintLayout constraintLayout5 = motVar.k;
        if (constraintLayout5 == null) {
            adyi.c("container");
            constraintLayout5 = null;
        }
        View viewFindViewById4 = constraintLayout5.findViewById(R.id.serengeti_ghost_viewfinder);
        viewFindViewById4.getClass();
        motVar.p = (GLSurfaceView) viewFindViewById4;
        GLSurfaceView gLSurfaceView2 = motVar.p;
        if (gLSurfaceView2 == null) {
            adyi.c("ghostViewfinder");
            gLSurfaceView2 = null;
        }
        gLSurfaceView2.setEGLContextClientVersion(3);
        GLSurfaceView gLSurfaceView3 = motVar.p;
        if (gLSurfaceView3 == null) {
            adyi.c("ghostViewfinder");
            gLSurfaceView3 = null;
        }
        gLSurfaceView3.setZOrderMediaOverlay(true);
        GLSurfaceView gLSurfaceView4 = motVar.p;
        if (gLSurfaceView4 == null) {
            adyi.c("ghostViewfinder");
            gLSurfaceView4 = null;
        }
        gLSurfaceView4.getHolder().setFormat(1);
        GLSurfaceView gLSurfaceView5 = motVar.p;
        if (gLSurfaceView5 == null) {
            adyi.c("ghostViewfinder");
            gLSurfaceView = null;
        } else {
            gLSurfaceView = gLSurfaceView5;
        }
        gLSurfaceView.setEGLConfigChooser(8, 8, 8, 8, 0, 0);
        GLSurfaceView gLSurfaceView6 = motVar.p;
        if (gLSurfaceView6 == null) {
            adyi.c("ghostViewfinder");
            gLSurfaceView6 = null;
        }
        gLSurfaceView6.setRenderer(motVar.w);
        GLSurfaceView gLSurfaceView7 = motVar.p;
        if (gLSurfaceView7 == null) {
            adyi.c("ghostViewfinder");
            gLSurfaceView7 = null;
        }
        gLSurfaceView7.setRenderMode(1);
        motVar.g(false);
        View view = motVar.q;
        if (view == null) {
            adyi.c("ghostViewfinderContainer");
            view = null;
        }
        eiq eiqVar = new eiq(view, eiq.a, 0.0f);
        eiqVar.s.c(1.0f);
        motVar.r = eiqVar;
        eiq eiqVar2 = new eiq(motVar.A);
        eir eirVar = new eir();
        eirVar.c(1.0f);
        eiqVar2.s = eirVar;
        eiqVar2.k(new ssv(obj3, 1));
        motVar.s = eiqVar2;
        if (motVar.j) {
            return;
        }
        ConstraintLayout constraintLayout6 = motVar.k;
        if (constraintLayout6 == null) {
            adyi.c("container");
        } else {
            constraintLayout2 = constraintLayout6;
        }
        constraintLayout2.setAccessibilityDelegate(new moq(motVar));
    }
}
