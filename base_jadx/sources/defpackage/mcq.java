package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import com.google.android.apps.camera.focusindicator.EyesFocusIndicatorRectView;
import com.google.android.apps.camera.focusindicator.FocusIndicatorAccessoryView;
import com.google.android.apps.camera.focusindicator.FocusIndicatorRingView;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mcq {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    private final boolean g;
    private final Object h;

    /* JADX WARN: Multi-variable type inference failed */
    public mcq(Context context, FocusIndicatorView focusIndicatorView) {
        this.a = context;
        this.f = focusIndicatorView;
        this.b = context.getResources();
        this.c = (FocusIndicatorRingView) focusIndicatorView.findViewById(R.id.focus_indicator_ring);
        this.d = (EyesFocusIndicatorRectView) focusIndicatorView.findViewById(R.id.eyes_focus_indicator_rect);
        this.e = (FocusIndicatorAccessoryView) focusIndicatorView.findViewById(R.id.focus_lock_view);
        this.h = (FocusIndicatorAccessoryView) focusIndicatorView.findViewById(R.id.focus_taxi_view);
        boolean z = false;
        if ((context instanceof ihf) && ((ihf) context).b().n(kre.j)) {
            z = true;
        }
        this.g = z;
    }

    public final mci a() {
        return ((FocusIndicatorRingView) this.c).a;
    }

    public final mck b() {
        return ((FocusIndicatorRingView) this.c).c;
    }

    public final ymt c() {
        if (this.g) {
            return ylm.a;
        }
        Object obj = this.h;
        obj.getClass();
        return new ymz(obj);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r8v7, types: [ife, java.lang.Object] */
    public final igw d(uul uulVar, vky vkyVar, PointF pointF, igu iguVar) {
        RectF rectFA = ((sqw) this.d).a();
        boolean z = true;
        if (!vkyVar.equals(vky.a) && (!this.g || !((Boolean) this.h.d()).booleanValue())) {
            z = false;
        }
        PointF pointFA = ((tfk) this.e).a(pointF, rectFA, z);
        float f = ((tqj) this.f.d()).d;
        igw igwVarA = this.a.a(new hos(new PointF(trd.a(pointFA.x, f), trd.a(pointFA.y, f)), (byte[]) null));
        uulVar.e(iguVar.a.gB(new jjw((Object) this, (Object) pointF, (Object) rectFA, 1, (char[]) null), zuj.INSTANCE));
        return igwVarA;
    }

    public mcq(tfk tfkVar, sqw sqwVar, uvs uvsVar, uvs uvsVar2, obt obtVar, uvs uvsVar3, boolean z, ife ifeVar) {
        this.e = tfkVar;
        this.d = sqwVar;
        this.c = uvsVar;
        this.h = uvsVar2;
        this.b = obtVar;
        this.f = uvsVar3;
        this.g = z;
        this.a = ifeVar;
    }
}
