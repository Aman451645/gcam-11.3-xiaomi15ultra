package defpackage;

import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class js {
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int k;
    public boolean m;
    public boolean a = true;
    public int h = 0;
    public int i = 0;
    public boolean j = false;
    public List l = null;

    public final View a(kt ktVar) {
        List list = this.l;
        if (list == null) {
            View viewN = ktVar.n(this.d);
            this.d += this.e;
            return viewN;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view = ((ld) this.l.get(i)).a;
            ko koVar = (ko) view.getLayoutParams();
            if (!koVar.io() && this.d == koVar.im()) {
                b(view);
                return view;
            }
        }
        return null;
    }

    public final void b(View view) {
        int iIm;
        int size = this.l.size();
        int i = Integer.MAX_VALUE;
        View view2 = null;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = ((ld) this.l.get(i2)).a;
            ko koVar = (ko) view3.getLayoutParams();
            if (view3 != view && !koVar.io() && (iIm = (koVar.im() - this.d) * this.e) >= 0 && iIm < i) {
                view2 = view3;
                if (iIm == 0) {
                    break;
                } else {
                    i = iIm;
                }
            }
        }
        if (view2 == null) {
            this.d = -1;
        } else {
            this.d = ((ko) view2.getLayoutParams()).im();
        }
    }

    public final boolean c(la laVar) {
        int i = this.d;
        return i >= 0 && i < laVar.a();
    }
}
