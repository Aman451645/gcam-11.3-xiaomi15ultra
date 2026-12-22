package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import j$.util.Objects;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ebb implements dyi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ebb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.dyi
    public final eae gb(View view, eae eaeVar) {
        int i = this.$cid;
        if (i == 0) {
            dwn dwnVarA = ebe.a(eaeVar);
            dwn dwnVarC = dwn.c(eaeVar.g(519), eaeVar.g(64));
            ebe ebeVar = (ebe) this.a;
            if (!dwnVarA.equals(ebeVar.c) || !dwnVarC.equals(ebeVar.d)) {
                ebeVar.c = dwnVarA;
                ebeVar.d = dwnVarC;
                ArrayList arrayList = ebeVar.b;
                int size = arrayList.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    }
                    ((eaz) arrayList.get(size)).d(dwnVarA, dwnVarC);
                }
            }
        } else {
            if (i == 1) {
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.a;
                if (!Objects.equals(coordinatorLayout.e, eaeVar)) {
                    coordinatorLayout.e = eaeVar;
                    boolean z = eaeVar.d() > 0;
                    coordinatorLayout.f = z;
                    coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
                    if (!eaeVar.v()) {
                        int childCount = coordinatorLayout.getChildCount();
                        for (int i2 = 0; i2 < childCount; i2++) {
                            View childAt = coordinatorLayout.getChildAt(i2);
                            int[] iArr = dza.a;
                            if (childAt.getFitsSystemWindows() && ((dvf) childAt.getLayoutParams()).a != null && eaeVar.v()) {
                                break;
                            }
                        }
                    }
                    coordinatorLayout.requestLayout();
                }
            } else {
                if (i == 2) {
                    dwn dwnVarF = eaeVar.f(655);
                    view.setPadding(dwnVarF.b, ((ml) this.a).getWindow().getDecorView().getRootWindowInsets().getInsets(1).top, dwnVarF.d, dwnVarF.e);
                    ViewGroup viewGroup = (ViewGroup) view;
                    viewGroup.setClipToPadding(false);
                    viewGroup.setClipChildren(false);
                    return eae.a;
                }
                Object obj = this.a;
                if (i != 3) {
                    xtx xtxVar = (xtx) obj;
                    xtw xtwVar = xtxVar.g;
                    if (xtwVar != null) {
                        xtxVar.a.K(xtwVar);
                    }
                    xtxVar.g = new xtw(xtxVar.b, eaeVar);
                    xtxVar.g.d(xtxVar.getWindow());
                    xtxVar.a.F(xtxVar.g);
                    return eaeVar;
                }
                AppBarLayout appBarLayout = (AppBarLayout) obj;
                eae eaeVar2 = true != appBarLayout.getFitsSystemWindows() ? null : eaeVar;
                if (!Objects.equals(appBarLayout.c, eaeVar2)) {
                    appBarLayout.c = eaeVar2;
                    appBarLayout.k();
                    appBarLayout.requestLayout();
                    return eaeVar;
                }
            }
        }
        return eaeVar;
    }

    public ebb(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
