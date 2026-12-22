package defpackage;

import android.graphics.Bitmap;
import android.os.Handler;
import android.util.Size;
import android.view.MotionEvent;
import android.widget.ListView;
import com.google.vr.vrcore.controller.api.ControllerServiceBridge;
import java.io.IOException;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class acap {
    public final int a;
    public final Object b;
    public final Object c;

    public acap(int i, wqi wqiVar, wpk wpkVar) {
        boolean z = true;
        if (wpkVar != null && wpkVar.a.b != wqiVar.a.b) {
            z = false;
        }
        xzh.ai(z);
        this.a = i;
        this.b = wqiVar;
        this.c = wpkVar;
    }

    public final void a(esc escVar) {
        for (juv juvVar : (CopyOnWriteArrayList) this.c) {
            Object obj = juvVar.a;
            eto.ao((Handler) juvVar.b, new fdz(escVar, obj, 6, null));
        }
    }

    public final void b(fiq fiqVar) {
        a(new ful(this, fiqVar, 1));
    }

    public final void c(fil filVar, fiq fiqVar) {
        a(new fiz(this, filVar, fiqVar, 0));
    }

    public final void d(fil filVar, fiq fiqVar) {
        a(new fiz(this, filVar, fiqVar, 1));
    }

    public final void e(final fil filVar, final fiq fiqVar, final IOException iOException, final boolean z) {
        a(new esc() { // from class: fiy
            @Override // defpackage.esc
            public final void a(Object obj) {
                ((fja) obj).h(0, (fiu) this.e.b, filVar, fiqVar, iOException, z);
            }
        });
    }

    public final void f(final fil filVar, final fiq fiqVar, final int i) {
        a(new esc() { // from class: fix
            @Override // defpackage.esc
            public final void a(Object obj) {
                ((fja) obj).i(0, (fiu) this.d.b, filVar, fiqVar, i);
            }
        });
    }

    public final wox g(wqc wqcVar) {
        wqi wqiVar = (wqi) this.b;
        xzh.ai(wqiVar.a.b == wqcVar.b);
        return new wox(this.a, wqiVar, (wpk) this.c, wqcVar);
    }

    public final void h() {
        for (bja bjaVar : (CopyOnWriteArrayList) this.c) {
            Object obj = bjaVar.a;
            eto.ao((Handler) bjaVar.b, new fdz(this, obj, 4, null));
        }
    }

    public final void i(int i) {
        for (bja bjaVar : (CopyOnWriteArrayList) this.c) {
            Object obj = bjaVar.a;
            eto.ao((Handler) bjaVar.b, new mk(this, obj, i, 4, (byte[]) null));
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [ffw, java.lang.Object] */
    public final void j(Exception exc) {
        for (bja bjaVar : (CopyOnWriteArrayList) this.c) {
            ?? r2 = bjaVar.a;
            eto.ao((Handler) bjaVar.b, new bgy(this, (ffw) r2, (Object) exc, 6));
        }
    }

    public final void k() {
        for (bja bjaVar : (CopyOnWriteArrayList) this.c) {
            Object obj = bjaVar.a;
            eto.ao((Handler) bjaVar.b, new fdz(this, obj, 5, null));
        }
    }

    public final ListView l() {
        return ((jw) this.c).e;
    }

    public final acap m(fiu fiuVar) {
        return new acap((CopyOnWriteArrayList) this.c, fiuVar);
    }

    public final acap n(fiu fiuVar) {
        return new acap((CopyOnWriteArrayList) this.c, fiuVar);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [ffw, java.lang.Object] */
    public final void o(fvt fvtVar) {
        for (bja bjaVar : (CopyOnWriteArrayList) this.c) {
            ?? r2 = bjaVar.a;
            eto.ao((Handler) bjaVar.b, new bgy(this, (ffw) r2, (Object) fvtVar, 7));
        }
    }

    public acap(ControllerServiceBridge.Callbacks callbacks, acal acalVar, int i) {
        this.b = callbacks;
        this.c = acalVar;
        this.a = i;
    }

    public acap(eok eokVar, String str) {
        this.b = eokVar;
        this.a = 0;
        this.c = str;
    }

    public acap(UUID uuid, int i, byte[] bArr) {
        this.b = uuid;
        this.a = i;
        this.c = bArr;
    }

    public acap(CopyOnWriteArrayList copyOnWriteArrayList, fiu fiuVar) {
        this.c = copyOnWriteArrayList;
        this.a = 0;
        this.b = fiuVar;
    }

    public acap(jz jzVar, fx fxVar, int i) {
        this.c = jzVar;
        this.b = fxVar;
        this.a = i;
    }

    public acap() {
        this(new CopyOnWriteArrayList(), (fiu) null);
    }

    public acap(Bitmap bitmap, int i, Size size) {
        this.c = bitmap;
        this.a = i;
        this.b = size;
    }

    public acap(List list, int i, MotionEvent motionEvent) {
        this.c = list;
        this.a = i;
        this.b = motionEvent;
        if (list.isEmpty()) {
            throw new IllegalArgumentException("changes cannot be empty");
        }
    }
}
