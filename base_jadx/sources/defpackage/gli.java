package defpackage;

import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager2.widget.ViewPager2;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gli extends kh {
    public int a;
    public int d;
    public final glh e;
    public int f;
    public boolean g;
    public fvt h;
    private final ViewPager2 i;
    private final RecyclerView j;
    private final LinearLayoutManager k;
    private int l;
    private boolean m;
    private boolean n;

    public gli(ViewPager2 viewPager2) {
        this.i = viewPager2;
        RecyclerView recyclerView = viewPager2.e;
        this.j = recyclerView;
        this.k = (LinearLayoutManager) recyclerView.m;
        this.e = new glh();
        X();
    }

    private final void W(int i, float f, int i2) {
        fvt fvtVar = this.h;
        if (fvtVar != null) {
            fvtVar.S(i, f, i2);
        }
    }

    private final void X() {
        this.a = 0;
        this.d = 0;
        this.e.a();
        this.l = -1;
        this.f = -1;
        this.m = false;
        this.n = false;
        this.g = false;
    }

    private final boolean Y() {
        return this.a == 1;
    }

    public final void S(int i) {
        fvt fvtVar = this.h;
        if (fvtVar != null) {
            fvtVar.T(i);
        }
    }

    public final void T(int i) {
        if ((this.a == 3 && this.d == 0) || this.d == i) {
            return;
        }
        this.d = i;
        fvt fvtVar = this.h;
        if (fvtVar != null) {
            fvtVar.R(i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0109  */
    /* JADX WARN: Code duplicated, block: B:55:0x0115  */
    /* JADX WARN: Code duplicated, block: B:57:0x011f A[LOOP:2: B:54:0x0113->B:57:0x011f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x0122 A[SYNTHETIC] */
    public final void U() {
        int i;
        int top;
        int iAu;
        int top2;
        int i2;
        int bottom;
        int i3;
        glh glhVar = this.e;
        LinearLayoutManager linearLayoutManager = this.k;
        int iK = linearLayoutManager.K();
        glhVar.a = iK;
        if (iK == -1) {
            glhVar.a();
            return;
        }
        View viewS = linearLayoutManager.S(iK);
        if (viewS == null) {
            glhVar.a();
            return;
        }
        int iBh = LinearLayoutManager.bh(viewS);
        int iBj = LinearLayoutManager.bj(viewS);
        int iBk = LinearLayoutManager.bk(viewS);
        int iBe = LinearLayoutManager.be(viewS);
        ViewGroup.LayoutParams layoutParams = viewS.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            iBh += marginLayoutParams.leftMargin;
            iBj += marginLayoutParams.rightMargin;
            iBk += marginLayoutParams.topMargin;
            iBe += marginLayoutParams.bottomMargin;
        }
        int height = viewS.getHeight() + iBk;
        int width = viewS.getWidth() + iBh;
        if (linearLayoutManager.k == 0) {
            i = width + iBj;
            top = (viewS.getLeft() - iBh) - this.j.getPaddingLeft();
            if (this.i.g()) {
                top = -top;
            }
        } else {
            i = height + iBe;
            top = (viewS.getTop() - iBk) - this.j.getPaddingTop();
        }
        int i4 = -top;
        glhVar.c = i4;
        if (i4 >= 0) {
            glhVar.b = i == 0 ? 0.0f : i4 / i;
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = gle.a;
        int iAu2 = linearLayoutManager.au();
        if (iAu2 != 0) {
            int i5 = linearLayoutManager.k ^ 1;
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, iAu2, 2);
            for (int i6 = 0; i6 < iAu2; i6++) {
                View viewAC = linearLayoutManager.aC(i6);
                if (viewAC == null) {
                    throw new IllegalStateException("null view contained in the view hierarchy");
                }
                ViewGroup.LayoutParams layoutParams2 = viewAC.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : gle.a;
                int[] iArr2 = iArr[i6];
                if (i5 != 0) {
                    top2 = viewAC.getLeft();
                    i2 = marginLayoutParams3.leftMargin;
                } else {
                    top2 = viewAC.getTop();
                    i2 = marginLayoutParams3.topMargin;
                }
                iArr2[0] = top2 - i2;
                int[] iArr3 = iArr[i6];
                if (i5 != 0) {
                    bottom = viewAC.getRight();
                    i3 = marginLayoutParams3.rightMargin;
                } else {
                    bottom = viewAC.getBottom();
                    i3 = marginLayoutParams3.bottomMargin;
                }
                iArr3[1] = bottom + i3;
            }
            Arrays.sort(iArr, new dii(5));
            int i7 = 1;
            while (true) {
                if (i7 >= iAu2) {
                    int[] iArr4 = iArr[0];
                    int i8 = iArr4[1];
                    int i9 = iArr4[0];
                    int i10 = i8 - i9;
                    if (i9 <= 0 && iArr[iAu2 - 1][1] >= i10) {
                        if (linearLayoutManager.au() <= 1) {
                        }
                    }
                } else if (iArr[i7 - 1][1] == iArr[i7][0]) {
                    i7++;
                }
                iAu = linearLayoutManager.au();
                for (int i11 = 0; i11 < iAu; i11++) {
                    if (!gle.a(linearLayoutManager.aC(i11))) {
                        throw new IllegalStateException("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                    }
                }
            }
        } else if (linearLayoutManager.au() <= 1) {
            iAu = linearLayoutManager.au();
            while (i11 < iAu) {
                if (!gle.a(linearLayoutManager.aC(i11))) {
                    throw new IllegalStateException("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                }
            }
        }
        throw new IllegalStateException(String.format(Locale.US, "Page can only be offset by a positive amount, not by %d", Integer.valueOf(glhVar.c)));
    }

    public final boolean V() {
        return this.d == 0;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0026  */
    @Override // defpackage.kh
    public final void a(RecyclerView recyclerView, int i, int i2) {
        int i3;
        this.n = true;
        U();
        if (this.m) {
            this.m = false;
            if (i2 > 0 || (i2 == 0 && (i >>> 31) == this.i.g())) {
                glh glhVar = this.e;
                if (glhVar.c != 0) {
                    i3 = glhVar.a + 1;
                } else {
                    i3 = this.e.a;
                }
            } else {
                i3 = this.e.a;
            }
            this.f = i3;
            if (this.l != i3) {
                S(i3);
            }
        } else if (this.a == 0) {
            int i4 = this.e.a;
            if (i4 == -1) {
                i4 = 0;
            }
            S(i4);
        }
        glh glhVar2 = this.e;
        int i5 = glhVar2.a;
        if (i5 == -1) {
            i5 = 0;
        }
        W(i5, glhVar2.b, glhVar2.c);
        int i6 = glhVar2.a;
        int i7 = this.f;
        if ((i6 == i7 || i7 == -1) && glhVar2.c == 0 && this.d != 1) {
            T(0);
            X();
        }
    }

    @Override // defpackage.kh
    public final void c(int i) {
        if (!(this.a == 1 && this.d == 1) && i == 1) {
            this.a = 1;
            int i2 = this.f;
            if (i2 != -1) {
                this.l = i2;
                this.f = -1;
            } else if (this.l == -1) {
                this.l = this.k.K();
            }
            T(1);
            return;
        }
        if (Y() && i == 2) {
            if (this.n) {
                T(2);
                this.m = true;
                return;
            }
            return;
        }
        if (Y() && i == 0) {
            U();
            boolean z = this.n;
            glh glhVar = this.e;
            if (!z) {
                int i3 = glhVar.a;
                if (i3 != -1) {
                    W(i3, 0.0f, 0);
                }
            } else if (glhVar.c == 0) {
                int i4 = this.l;
                int i5 = glhVar.a;
                if (i4 != i5) {
                    S(i5);
                }
            }
            T(0);
            X();
        }
        if (this.a == 2 && i == 0 && this.g) {
            U();
            glh glhVar2 = this.e;
            if (glhVar2.c == 0) {
                int i6 = this.f;
                int i7 = glhVar2.a;
                if (i6 != i7) {
                    if (i7 == -1) {
                        i7 = 0;
                    }
                    S(i7);
                }
                T(0);
                X();
            }
        }
    }
}
