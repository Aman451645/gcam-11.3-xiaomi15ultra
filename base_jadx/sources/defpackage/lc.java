package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.animation.Interpolator;
import android.widget.OverScroller;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lc implements Runnable {
    public OverScroller a;
    Interpolator b;
    final /* synthetic */ RecyclerView c;
    private int d;
    private int e;
    private boolean f;
    private boolean g;

    public lc(RecyclerView recyclerView) {
        this.c = recyclerView;
        Interpolator interpolator = RecyclerView.c;
        this.b = interpolator;
        this.f = false;
        this.g = false;
        this.a = new OverScroller(recyclerView.getContext(), interpolator);
    }

    private final void e() {
        RecyclerView recyclerView = this.c;
        recyclerView.removeCallbacks(this);
        int[] iArr = dza.a;
        recyclerView.postOnAnimation(this);
    }

    public final void a(int i, int i2) {
        RecyclerView recyclerView = this.c;
        recyclerView.aa(2);
        this.e = 0;
        this.d = 0;
        Interpolator interpolator = this.b;
        Interpolator interpolator2 = RecyclerView.c;
        if (interpolator != interpolator2) {
            this.b = interpolator2;
            this.a = new OverScroller(recyclerView.getContext(), interpolator2);
        }
        this.a.fling(0, 0, i, i2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        b();
    }

    final void b() {
        if (this.f) {
            this.g = true;
        } else {
            e();
        }
    }

    public final void c(int i, int i2, int i3, Interpolator interpolator) {
        if (i3 == Integer.MIN_VALUE) {
            int iAbs = Math.abs(i);
            int iAbs2 = Math.abs(i2);
            boolean z = iAbs > iAbs2;
            RecyclerView recyclerView = this.c;
            int width = z ? recyclerView.getWidth() : recyclerView.getHeight();
            if (true != z) {
                iAbs = iAbs2;
            }
            i3 = Math.min((int) (((iAbs / width) + 1.0f) * 300.0f), 2000);
        }
        int i4 = i3;
        if (interpolator == null) {
            interpolator = RecyclerView.c;
        }
        if (this.b != interpolator) {
            this.b = interpolator;
            this.a = new OverScroller(this.c.getContext(), interpolator);
        }
        this.e = 0;
        this.d = 0;
        this.c.aa(2);
        this.a.startScroll(0, 0, i, i2, i4);
        b();
    }

    public final void d() {
        this.c.removeCallbacks(this);
        this.a.abortAnimation();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00cf A[PHI: r1
      0x00cf: PHI (r1v11 int) = (r1v10 int), (r1v22 int) binds: [B:35:0x00c8, B:37:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x0100  */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        int i5;
        RecyclerView recyclerView = this.c;
        if (recyclerView.m == null) {
            d();
            return;
        }
        this.g = false;
        this.f = true;
        recyclerView.x();
        OverScroller overScroller = this.a;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i6 = currX - this.d;
            int i7 = currY - this.e;
            this.d = currX;
            this.e = currY;
            int iAn = RecyclerView.an(i6, recyclerView.A, recyclerView.C, recyclerView.getWidth());
            int iAn2 = RecyclerView.an(i7, recyclerView.B, recyclerView.D, recyclerView.getHeight());
            int[] iArr = recyclerView.T;
            iArr[0] = 0;
            iArr[1] = 0;
            if (recyclerView.ah(iAn, iAn2, iArr, null, 1)) {
                iAn -= iArr[0];
                iAn2 -= iArr[1];
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.w(iAn, iAn2);
            }
            if (recyclerView.l != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                recyclerView.U(iAn, iAn2, iArr);
                int i8 = iArr[0];
                i3 = iArr[1];
                iAn -= i8;
                int i9 = iAn2 - i3;
                kz kzVar = recyclerView.m.t;
                if (kzVar != null && !kzVar.e && kzVar.f) {
                    int iA = recyclerView.O.a();
                    if (iA == 0) {
                        kzVar.f();
                    } else if (kzVar.b >= iA) {
                        kzVar.b = iA - 1;
                        kzVar.e(i8, i3);
                    } else {
                        kzVar.e(i8, i3);
                    }
                }
                i = i9;
                i2 = i8;
            } else {
                i = iAn2;
                i2 = 0;
                i3 = 0;
            }
            if (!recyclerView.o.isEmpty()) {
                recyclerView.invalidate();
            }
            iArr[0] = 0;
            iArr[1] = 0;
            int i10 = iAn;
            int i11 = i2;
            int i12 = i3;
            recyclerView.B(i11, i12, i10, i, null, 1, iArr);
            int i13 = i;
            int i14 = i10 - iArr[0];
            int i15 = i13 - iArr[1];
            if (i11 == 0) {
                i11 = 0;
                if (i12 == 0) {
                    i4 = 0;
                } else {
                    recyclerView.C(i11, i12);
                    i4 = i12;
                }
            } else {
                recyclerView.C(i11, i12);
                i4 = i12;
            }
            if (!recyclerView.awakenScrollBars()) {
                recyclerView.invalidate();
            }
            int currX2 = overScroller.getCurrX();
            int finalX = overScroller.getFinalX();
            int currY2 = overScroller.getCurrY();
            int finalY = overScroller.getFinalY();
            if (overScroller.isFinished()) {
                z = true;
            } else if (currX2 != finalX && i14 == 0) {
                z = false;
                i14 = 0;
            } else if (currY2 == finalY || i15 != 0) {
                z = true;
            } else {
                z = false;
                i15 = 0;
            }
            kz kzVar2 = recyclerView.m.t;
            if ((kzVar2 == null || !kzVar2.e) && z) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    if (i14 < 0) {
                        i5 = -currVelocity;
                    } else {
                        i5 = i14 > 0 ? currVelocity : 0;
                    }
                    if (i15 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i15 <= 0) {
                        currVelocity = 0;
                    }
                    if (i5 < 0) {
                        recyclerView.E();
                        if (recyclerView.A.isFinished()) {
                            recyclerView.A.onAbsorb(-i5);
                        }
                    } else if (i5 > 0) {
                        recyclerView.F();
                        if (recyclerView.C.isFinished()) {
                            recyclerView.C.onAbsorb(i5);
                        }
                    }
                    if (currVelocity < 0) {
                        recyclerView.G();
                        if (recyclerView.B.isFinished()) {
                            recyclerView.B.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        recyclerView.D();
                        if (recyclerView.D.isFinished()) {
                            recyclerView.D.onAbsorb(currVelocity);
                        }
                    }
                    if (i5 != 0 || currVelocity != 0) {
                        recyclerView.postInvalidateOnAnimation();
                    }
                }
                recyclerView.N.b();
            } else {
                b();
                jm jmVar = recyclerView.M;
                if (jmVar != null) {
                    jmVar.a(recyclerView, i11, i4);
                }
            }
            kh.b(recyclerView, Math.abs(overScroller.getCurrVelocity()));
        }
        kz kzVar3 = recyclerView.m.t;
        if (kzVar3 != null && kzVar3.e) {
            kzVar3.e(0, 0);
        }
        this.f = false;
        if (this.g) {
            e();
        } else {
            recyclerView.aa(0);
            recyclerView.ae(1);
        }
    }
}
