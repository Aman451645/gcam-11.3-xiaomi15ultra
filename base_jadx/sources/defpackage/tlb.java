package defpackage;

import android.graphics.PointF;
import android.view.GestureDetector;
import android.view.MotionEvent;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class tlb extends GestureDetector.SimpleOnGestureListener {
    final /* synthetic */ tld a;

    public tlb(tld tldVar) {
        this.a = tldVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [aejf, java.lang.Object] */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        kli kliVar;
        Float fValueOf;
        tld tldVar = this.a;
        tldVar.e.b();
        PointF pointF = new PointF(motionEvent.getX(), motionEvent.getY());
        kow kowVar = (kow) tldVar.q.a;
        if (!kowVar.b) {
            return false;
        }
        Iterator it = kowVar.a.iterator();
        while (it.hasNext()) {
            knd kndVar = ((kmz) it.next()).b;
            ymt ymtVar = kndVar.q;
            if (ymtVar.h() && (kliVar = (kli) kndVar.al.d.c()) != null) {
                ((rof) ymtVar.c()).f = ymt.j(pointF);
                if (!kndVar.O) {
                    fValueOf = Float.valueOf(kliVar.b);
                } else if (((Boolean) kndVar.p.d()).booleanValue()) {
                    float f = kliVar.b;
                    fValueOf = Float.valueOf(kndVar.d(f + f));
                } else {
                    fValueOf = null;
                }
                if (fValueOf != null) {
                    float fFloatValue = fValueOf.floatValue();
                    kndVar.k(fFloatValue);
                    kndVar.A(fFloatValue);
                    if (ymtVar.h()) {
                        ((rof) ymtVar.c()).f(fFloatValue);
                    }
                } else {
                    kqh kqhVar = ksn.a;
                    rof rofVar = (rof) ymtVar.c();
                    tfc tfcVar = (tfc) kndVar.h.d();
                    float f2 = kliVar.d;
                    rofVar.d = ymt.j(tfcVar);
                    rofVar.e = ymt.j(Float.valueOf(f2));
                    rofVar.f = ymt.i(null);
                    uvs uvsVar = rofVar.a;
                    if (((rwq) uvsVar.d()).equals(rwq.a) || ((rwq) uvsVar.d()).equals(rwq.c)) {
                        if (!((Boolean) rofVar.b.d()).booleanValue() && rofVar.d.h() && rofVar.e.h()) {
                            if (((tfc) rofVar.d.c()).equals(tfc.VIDEO)) {
                                continue;
                            } else if (((tfc) rofVar.d.c()).equals(tfc.AMBER)) {
                                continue;
                            } else if (((tfc) rofVar.d.c()).equals(tfc.SLOW_MOTION)) {
                                continue;
                            } else if (((tfc) rofVar.d.c()).equals(tfc.ROOSTER)) {
                                continue;
                            } else if (((tfc) rofVar.d.c()).equals(tfc.TIME_LAPSE)) {
                                continue;
                            } else if (((tfc) rofVar.d.c()).equals(tfc.IMAX)) {
                                continue;
                            } else if (((tfc) rofVar.d.c()).equals(tfc.SERENGETI)) {
                                continue;
                            } else if (((tfc) rofVar.d.c()).equals(tfc.COTTAGE)) {
                                continue;
                            } else if (((tfc) rofVar.d.c()).equals(tfc.PHOTO_SPHERE)) {
                                continue;
                            } else if (((tfc) rofVar.d.c()).equals(tfc.VIDEO_NIGHT_SIGHT)) {
                                continue;
                            } else if (((tfc) rofVar.d.c()).equals(tfc.COMICE)) {
                                continue;
                            } else {
                                synchronized (rofVar) {
                                    rofVar.g = true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float fAbs = Math.abs(f);
        float fAbs2 = Math.abs(f2);
        aaas aaasVar = this.a.p;
        if (fAbs > fAbs2) {
            ((ssc) aaasVar.a).c(f);
            return false;
        }
        ((ssc) aaasVar.a).c(f2);
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        tld tldVar = this.a;
        tldVar.h = true;
        tldVar.e.b();
        tldVar.d.d(new PointF(motionEvent.getX(), motionEvent.getY()));
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        tld tldVar = this.a;
        tldVar.d.c();
        int i = tldVar.m;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 != 0) {
            if (i2 == 1) {
                tldVar.n.a(f);
                return true;
            }
            if (i2 == 2) {
                tldVar.o.a(f2);
                return true;
            }
        } else if (tldVar.k <= 0) {
            float f3 = tldVar.i + f;
            tldVar.i = f3;
            tldVar.j += f2;
            if (tld.b(f3)) {
                tldVar.n.a(tldVar.i);
                tldVar.m = 2;
                return true;
            }
            if (tld.b(tldVar.j)) {
                tldVar.o.a(tldVar.j);
                tldVar.m = 3;
                return true;
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        this.a.e.a(new PointF(motionEvent.getX(), motionEvent.getY()));
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        this.a.e.f(new PointF(motionEvent.getX(), motionEvent.getY()));
        return false;
    }
}
