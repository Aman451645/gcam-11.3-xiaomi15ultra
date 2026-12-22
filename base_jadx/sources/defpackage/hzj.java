package defpackage;

import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hzj implements ViewTreeObserver.OnPreDrawListener {
    private final WeakReference a;

    public hzj(vsw vswVar) {
        this.a = new WeakReference(vswVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        vsw vswVar = (vsw) this.a.get();
        if (vswVar == null) {
            return true;
        }
        ?? r0 = vswVar.c;
        if (r0.isEmpty()) {
            return true;
        }
        int iK = vswVar.k();
        int iJ = vswVar.j();
        if (!vsw.m(iK, iJ)) {
            return true;
        }
        ArrayList arrayList = new ArrayList((Collection) r0);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((hyz) arrayList.get(i)).d(iK, iJ);
        }
        vswVar.l();
        return true;
    }
}
