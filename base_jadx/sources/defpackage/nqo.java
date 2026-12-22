package defpackage;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.google.android.apps.camera.foldable.snapreview.filmstrip.SnapReviewFilmstripVideoView;
import com.google.ar.core.R;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nqo implements View.OnTouchListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nqo(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        SnapReviewFilmstripVideoView snapReviewFilmstripVideoView;
        int i = this.$cid;
        Object obj = this.b;
        if (i == 0) {
            WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) ((ViewGroup) obj).getLayoutParams();
            if (layoutParams != null) {
                Object obj2 = this.a;
                motionEvent.setLocation(layoutParams.x + motionEvent.getX(), layoutParams.y + motionEvent.getY());
                ((nqu) obj2).z.getRootView().dispatchTouchEvent(motionEvent);
            }
            return true;
        }
        obj.getClass();
        mgu mguVar = (mgu) ((tpw) obj).a;
        List list = mguVar.c;
        rfe rfeVar = (rfe) list.get(((ld) this.a).c());
        rfeVar.getClass();
        mgf mgfVar = mguVar.r;
        int iIndexOf = list.indexOf(rfeVar);
        mgf mgfVar2 = (mgf) mgfVar.e.l;
        if (mgfVar2 == null) {
            return false;
        }
        for (int i2 = 0; i2 < mgfVar2.a(); i2++) {
            ld ldVarG = mgfVar.e.g(i2);
            if (ldVarG instanceof mgx) {
                mgx mgxVar = (mgx) ldVarG;
                if (iIndexOf != i2 && (snapReviewFilmstripVideoView = (SnapReviewFilmstripVideoView) mgxVar.a.findViewById(R.id.filmstrip_video_viewer)) != null) {
                    snapReviewFilmstripVideoView.f();
                }
            }
        }
        return false;
    }
}
