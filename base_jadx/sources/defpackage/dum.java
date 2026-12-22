package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dum {
    public final ConstraintLayout a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    final /* synthetic */ ConstraintLayout h;

    public dum(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.h = constraintLayout;
        this.a = constraintLayout2;
    }

    private static final boolean b(int i, int i2, int i3) {
        if (i == i2) {
            return true;
        }
        int mode = View.MeasureSpec.getMode(i);
        return View.MeasureSpec.getMode(i2) == 1073741824 && (mode == Integer.MIN_VALUE || mode == 0) && i3 == View.MeasureSpec.getSize(i2);
    }

    public final void a(dtn dtnVar, dtw dtwVar) {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        int baseline;
        int iMax;
        int iMax2;
        int i;
        int i2;
        int i3;
        if (dtnVar != null) {
            if (dtnVar.ai == 8) {
                dtwVar.c = 0;
                dtwVar.d = 0;
                dtwVar.e = 0;
                return;
            }
            if (dtnVar.V != null) {
                int i4 = dtwVar.i;
                int i5 = dtwVar.j;
                int i6 = dtwVar.a;
                int i7 = dtwVar.b;
                int i8 = this.b + this.c;
                int i9 = this.d;
                Object obj = dtnVar.ah;
                int i10 = i4 - 1;
                if (i4 == 0) {
                    throw null;
                }
                if (i10 == 0) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i6, 1073741824);
                } else if (i10 == 1) {
                    iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f, i9, -2);
                } else if (i10 == 2) {
                    iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f, i9, -2);
                    int i11 = dtnVar.t;
                    int i12 = dtwVar.h;
                    if (i12 == 1 || i12 == 2) {
                        int measuredHeight = ((View) obj).getMeasuredHeight();
                        int iH = dtnVar.h();
                        if (dtwVar.h == 2 || i11 != 1 || measuredHeight == iH || (obj instanceof duw) || dtnVar.e()) {
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(dtnVar.j(), 1073741824);
                        }
                    }
                } else if (i10 != 3) {
                    iMakeMeasureSpec = 0;
                } else {
                    int i13 = this.f;
                    dtm dtmVar = dtnVar.K;
                    int i14 = dtmVar != null ? dtmVar.f : 0;
                    dtm dtmVar2 = dtnVar.M;
                    if (dtmVar2 != null) {
                        i14 += dtmVar2.f;
                    }
                    iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i13, i9 + i14, -1);
                }
                int i15 = i5 - 1;
                if (i5 == 0) {
                    throw null;
                }
                if (i15 == 0) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i7, 1073741824);
                } else if (i15 == 1) {
                    iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i8, -2);
                } else if (i15 == 2) {
                    iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i8, -2);
                    int i16 = dtnVar.u;
                    int i17 = dtwVar.h;
                    if (i17 == 1 || i17 == 2) {
                        int measuredWidth = ((View) obj).getMeasuredWidth();
                        int iJ = dtnVar.j();
                        if (dtwVar.h == 2 || i16 != 1 || measuredWidth == iJ || (obj instanceof duw) || dtnVar.f()) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(dtnVar.h(), 1073741824);
                        }
                    }
                } else if (i15 != 3) {
                    iMakeMeasureSpec2 = 0;
                } else {
                    int i18 = this.g;
                    int i19 = dtnVar.K != null ? dtnVar.L.f : 0;
                    if (dtnVar.M != null) {
                        i19 += dtnVar.N.f;
                    }
                    iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i18, i8 + i19, -1);
                }
                dtn dtnVar2 = dtnVar.V;
                if (dtnVar2 != null && (this.h.e & 256) == 256) {
                    View view = (View) obj;
                    if (view.getMeasuredWidth() == dtnVar.j() && view.getMeasuredWidth() < dtnVar2.j() && view.getMeasuredHeight() == dtnVar.h() && view.getMeasuredHeight() < dtnVar2.h() && view.getBaseline() == dtnVar.ac && !dtnVar.L() && b(dtnVar.I, iMakeMeasureSpec, dtnVar.j()) && b(dtnVar.J, iMakeMeasureSpec2, dtnVar.h())) {
                        dtwVar.c = dtnVar.j();
                        dtwVar.d = dtnVar.h();
                        dtwVar.e = dtnVar.ac;
                        return;
                    }
                }
                boolean z = i4 == 3;
                boolean z2 = i5 == 3;
                boolean z3 = i5 == 4 || i5 == 1;
                boolean z4 = i4 == 4 || i4 == 1;
                boolean z5 = z && dtnVar.Y > 0.0f;
                boolean z6 = z2 && dtnVar.Y > 0.0f;
                if (obj != null) {
                    View view2 = (View) obj;
                    dul dulVar = (dul) view2.getLayoutParams();
                    boolean z7 = z4;
                    int i20 = dtwVar.h;
                    if (i20 != 1 && i20 != 2 && z && dtnVar.t == 0 && z2 && dtnVar.u == 0) {
                        i = -1;
                        baseline = 0;
                        iMax = 0;
                        iMax2 = 0;
                    } else {
                        if ((obj instanceof duz) && (dtnVar instanceof dtu)) {
                            ((duz) obj).b((dtu) dtnVar, iMakeMeasureSpec, iMakeMeasureSpec2);
                        } else {
                            view2.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                        }
                        dtnVar.B(iMakeMeasureSpec, iMakeMeasureSpec2);
                        int measuredWidth2 = view2.getMeasuredWidth();
                        int measuredHeight2 = view2.getMeasuredHeight();
                        baseline = view2.getBaseline();
                        int i21 = dtnVar.w;
                        iMax = i21 > 0 ? Math.max(i21, measuredWidth2) : measuredWidth2;
                        int i22 = dtnVar.x;
                        if (i22 > 0) {
                            iMax = Math.min(i22, iMax);
                        }
                        int i23 = dtnVar.z;
                        iMax2 = i23 > 0 ? Math.max(i23, measuredHeight2) : measuredHeight2;
                        int i24 = dtnVar.A;
                        if (i24 > 0) {
                            iMax2 = Math.min(i24, iMax2);
                        }
                        if ((this.h.e & 1) != 1) {
                            if (z5 && z3) {
                                iMax = (int) ((iMax2 * dtnVar.Y) + 0.5f);
                            } else if (z6 && z7) {
                                iMax2 = (int) ((iMax / dtnVar.Y) + 0.5f);
                            }
                        }
                        if (measuredWidth2 == iMax) {
                            i2 = measuredHeight2 != iMax2 ? 1073741824 : 1073741824;
                            i = -1;
                        } else {
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
                        }
                        if (measuredHeight2 != iMax2) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMax2, i2);
                        }
                        view2.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                        dtnVar.B(iMakeMeasureSpec, iMakeMeasureSpec2);
                        iMax = view2.getMeasuredWidth();
                        iMax2 = view2.getMeasuredHeight();
                        baseline = view2.getBaseline();
                        i = -1;
                    }
                    boolean z8 = baseline != i;
                    dtwVar.g = (iMax == dtwVar.a && iMax2 == dtwVar.b) ? false : true;
                    boolean z9 = dulVar.ag | z8;
                    if (!z9) {
                        i3 = baseline;
                    } else if (baseline != -1) {
                        if (dtnVar.ac != baseline) {
                            dtwVar.g = true;
                        }
                        i3 = baseline;
                    } else {
                        i3 = -1;
                    }
                    dtwVar.c = iMax;
                    dtwVar.d = iMax2;
                    dtwVar.f = z9;
                    dtwVar.e = i3;
                }
            }
        }
    }
}
