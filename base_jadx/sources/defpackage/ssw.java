package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ssw extends GestureDetector.SimpleOnGestureListener implements View.OnTouchListener {
    public long b;
    public final /* synthetic */ ModeSwitcher c;
    public tfc a = tfc.UNINITIALIZED;
    public int d = 1;
    private eio e = new eio(new quc(0.0f));

    public ssw(ModeSwitcher modeSwitcher) {
        this.c = modeSwitcher;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.a = this.c.h;
        this.b = motionEvent.getEventTime();
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float f3;
        ModeSwitcher modeSwitcher = this.c;
        tfc tfcVar = modeSwitcher.i;
        tfc tfcVar2 = tfc.UNINITIALIZED;
        if (!tfcVar.equals(tfcVar2)) {
            modeSwitcher.h = modeSwitcher.i;
            modeSwitcher.i = tfcVar2;
        }
        this.e.c();
        float scrollX = modeSwitcher.getScrollX();
        float fA = -f;
        if (Math.abs(fA) > 15000.0f) {
            f3 = 0.1f;
        } else {
            xzh.an(true, "absMaxVelocity %s must be non-negative", Float.valueOf(1300.0f));
            fA = ModeSwitcher.a(fA, -1300.0f, 1300.0f);
            f3 = 15.0f;
        }
        float width = modeSwitcher.b.getWidth();
        float width2 = modeSwitcher.getWidth();
        float f4 = width - width2;
        if (f4 < 0.0f) {
            ((zaz) ModeSwitcher.a.c().O(7340)).Q(width, width2);
            f4 = 0.0f;
        }
        eio eioVar = new eio(new quc(ModeSwitcher.a(scrollX, 0.0f, f4)));
        eioVar.q = 0.0f;
        eioVar.p = f4;
        eioVar.s.a = f3 * (-4.2f);
        eioVar.j = fA;
        eioVar.k(new ssv(this, 0));
        eioVar.j(new scw(this, 2));
        this.e = eioVar;
        eioVar.h();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        zbb zbbVar = ModeSwitcher.a;
        ModeSwitcher modeSwitcher = this.c;
        tfc tfcVarD = modeSwitcher.d();
        if (modeSwitcher.i.equals(tfc.UNINITIALIZED) || modeSwitcher.i.equals(tfcVarD)) {
            modeSwitcher.i = tfcVarD;
            return false;
        }
        modeSwitcher.i = tfcVarD;
        modeSwitcher.performHapticFeedback(6);
        modeSwitcher.b.f(tfcVarD);
        if (motionEvent2.getEventTime() - this.b >= 500) {
            this.d = 6;
            return false;
        }
        this.d = 5;
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        zbb zbbVar = ModeSwitcher.a;
        ModeSwitcher modeSwitcher = this.c;
        if (!modeSwitcher.e) {
            tfc tfcVar = modeSwitcher.i;
            tfc tfcVar2 = tfc.UNINITIALIZED;
            if (!tfcVar.equals(tfcVar2)) {
                modeSwitcher.b.c(modeSwitcher.h, false);
                modeSwitcher.i = tfcVar2;
            }
        } else if (!modeSwitcher.c.onTouchEvent(motionEvent)) {
            if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
                return false;
            }
            tfc tfcVarD = modeSwitcher.d();
            modeSwitcher.getScrollX();
            modeSwitcher.getScrollY();
            modeSwitcher.l(6, this.a, tfcVarD, true);
            tfc tfcVar3 = tfc.UNINITIALIZED;
            this.a = tfcVar3;
            this.b = 0L;
            modeSwitcher.i = tfcVar3;
        }
        return true;
    }
}
