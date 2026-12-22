package defpackage;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import com.google.ar.core.R;
import com.google.googlex.gcam.DirtyLensHistory;
import com.google.googlex.gcam.FloatDeque;
import com.google.googlex.gcam.GcamModuleJNI;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vsw {
    static Integer d;
    public final Object a;
    public Object b;
    public final Object c;

    public vsw(Set set, AnimatorSet animatorSet) {
        set.getClass();
        this.c = set;
        this.a = animatorSet;
        zap it = ((yzf) set).iterator();
        while (it.hasNext()) {
            ((eiq) it.next()).j(new scw(this, 0));
        }
        ((AnimatorSet) this.a).addListener(new scx(this));
    }

    public static /* synthetic */ void f(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((vdq) it.next()).close();
        }
    }

    public static final boolean m(int i, int i2) {
        return t(i) && t(i2);
    }

    private final int s(int i, int i2, int i3) {
        int i4 = i2 - i3;
        if (i4 > 0) {
            return i4;
        }
        int i5 = i - i3;
        if (i5 > 0) {
            return i5;
        }
        View view = (View) this.a;
        if (view.isLayoutRequested() || i2 != -2) {
            return 0;
        }
        Context context = view.getContext();
        Integer numValueOf = d;
        if (numValueOf == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            a.ac(windowManager, "Argument must not be null");
            Display defaultDisplay = windowManager.getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getSize(point);
            numValueOf = Integer.valueOf(Math.max(point.x, point.y));
            d = numValueOf;
        }
        return numValueOf.intValue();
    }

    private static final boolean t(int i) {
        return i > 0 || i == Integer.MIN_VALUE;
    }

    public final File a() {
        Object obj;
        synchronized (this.a) {
            if (this.b == null) {
                this.b = ((Context) this.c).getDataDir();
            }
            obj = this.b;
        }
        return (File) obj;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [iwx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, ynq] */
    public final void b(iwx iwxVar) {
        Object obj = this.b;
        boolean z = true;
        if (obj != null && !iwxVar.equals(obj)) {
            z = false;
        }
        xzh.av(z);
        if (iwxVar.equals(this.b) && (iwxVar instanceof kza)) {
            throw null;
        }
        this.b = iwxVar;
        sqv sqvVar = ((sql) this.a.iF()).b;
        sqvVar.getClass();
        Rect rectF = sqvVar.f(sqvVar.k, sqvVar.j);
        ?? r3 = this.b;
        r3.getClass();
        r3.g(rectF.width(), rectF.height());
        throw null;
    }

    public final void c() {
        by byVarGz = ((bf) this.c).gz();
        bc bcVarE = byVarGz.e("VIDEO_PLAYER_TAG");
        if (bcVarE != null) {
            af afVar = new af(byVarGz);
            afVar.h(bcVarE);
            afVar.c();
        }
        throw null;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [adwy, java.lang.Object] */
    public final void d() {
        ?? r1;
        if (e() || (r1 = this.b) == 0) {
            return;
        }
        r1.a();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Collection] */
    public final boolean e() {
        ?? r0 = this.c;
        if (!r0.isEmpty()) {
            zap it = ((yzf) r0).iterator();
            while (it.hasNext()) {
                if (((eiq) it.next()).o) {
                    return true;
                }
            }
        }
        return ((AnimatorSet) this.a).isRunning();
    }

    public final void g(ikv ikvVar) {
        this.b = ikvVar;
        String string = "";
        if (ikvVar != null) {
            ila ilaVar = (ila) ikvVar.d();
            int iB = (int) ilaVar.b();
            if (iB > 0) {
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < iB; i++) {
                    sb.append("  ");
                    sb.append(i);
                    sb.append(": ");
                    sb.append(ilaVar.a(i));
                    sb.append('\n');
                }
                string = sb.toString();
            }
        }
        boolean zIsEmpty = string.isEmpty();
        Object obj = this.a;
        if (zIsEmpty) {
            ((hgi) obj).m();
        } else {
            ila ilaVar2 = (ila) ikvVar.d();
            if (!(ilaVar2 instanceof ila)) {
                ila ilaVar3 = new ila();
                for (int i2 = 0; i2 < ilaVar2.b(); i2++) {
                    ilaVar3.c(ilaVar2.a(i2));
                }
                ilaVar2 = ilaVar3;
            }
            Object obj2 = ((hgi) obj).a;
            FloatDeque floatDeque = ilaVar2.a;
            DirtyLensHistory dirtyLensHistory = (DirtyLensHistory) obj2;
            GcamModuleJNI.DirtyLensHistory_raw_score_history__set(dirtyLensHistory.a, dirtyLensHistory, floatDeque == null ? 0L : floatDeque.a, floatDeque);
        }
        kqh kqhVar = koy.a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ccv, java.lang.Object] */
    public final Object h() {
        return this.c.a();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [caw, java.lang.Object] */
    public final Object i(Object obj, aeck aeckVar, ago agoVar) {
        this.c.h(obj);
        Object obj2 = this.b;
        if (obj2 == null) {
            afo afoVar = new afo(obj, (vz) this.a, null, "Animatable");
            this.b = afoVar;
            obj2 = afoVar;
        }
        afo afoVar2 = (afo) obj2;
        adyi.s(aeckVar, null, 0, new agj(afoVar2, this, obj, agoVar, (advm) null, 0), 3);
        return afoVar2.d();
    }

    public final int j() {
        View view = (View) this.a;
        int paddingTop = view.getPaddingTop() + view.getPaddingBottom();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return s(view.getHeight(), layoutParams != null ? layoutParams.height : 0, paddingTop);
    }

    public final int k() {
        View view = (View) this.a;
        int paddingLeft = view.getPaddingLeft() + view.getPaddingRight();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return s(view.getWidth(), layoutParams != null ? layoutParams.width : 0, paddingLeft);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final void l() {
        ViewTreeObserver viewTreeObserver = ((View) this.a).getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this.b);
        }
        this.b = null;
        this.c.clear();
    }

    public final void n(gpb gpbVar) {
        this.b = gpbVar;
        new fdz(this, gpbVar, 18).run();
    }

    public final void o(ela elaVar) {
        Object obj = this.b;
        if (obj != null) {
            ((emj) obj).run();
        }
        emj emjVar = new emj((elc) this.a, elaVar);
        this.b = emjVar;
        ((Handler) this.c).postAtFrontOfQueue(emjVar);
    }

    public final Object p(amb ambVar, advm advmVar) {
        Object objG = ((vz) this.a).G(ambVar, new bvl(this, ambVar, new agu(this, (advm) null, 3), (advm) null, 0), advmVar);
        return objG != advt.a ? adtr.a : objG;
    }

    public final void q() {
        ((ahf) this.c).d(Boolean.FALSE);
    }

    public final boolean r() {
        ahf ahfVar = (ahf) this.c;
        return ((Boolean) ahfVar.a()).booleanValue() || ((Boolean) ahfVar.b()).booleanValue();
    }

    public vsw(hgi hgiVar, ksv ksvVar) {
        this.a = hgiVar;
        this.c = ksvVar;
    }

    public vsw(View view) {
        this.c = new ArrayList();
        this.a = view;
    }

    public vsw(uvs uvsVar, vrp vrpVar) {
        this.b = null;
        this.a = uvsVar;
        this.c = vrpVar;
        this.b = zii.DEFAULT_INSTANCE.n();
    }

    public vsw(vz vzVar) {
        this.a = vzVar;
        this.c = new ahf(Boolean.FALSE);
    }

    public vsw(elh elhVar) {
        this.a = new elc(elhVar, true);
        this.c = new Handler(Looper.getMainLooper());
    }

    public vsw(bf bfVar, ynq ynqVar) {
        this.c = bfVar;
        this.a = ynqVar;
        bfVar.getResources().getInteger(R.integer.social_anim_duration_default);
        new Rect();
    }

    public vsw(Context context, byte[] bArr) {
        this.a = context;
        this.c = new eyy();
    }

    public vsw(Activity activity, dxp dxpVar) {
        this.c = activity;
        this.a = dxpVar;
    }

    public vsw(Context context) {
        this.a = new Object();
        this.c = context.getApplicationContext();
    }
}
