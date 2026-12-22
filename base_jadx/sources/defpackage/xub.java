package defpackage;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xub extends dzj {
    private final View a;
    private int b;
    private int c;
    private final int[] e;

    public xub(View view) {
        super(0);
        this.e = new int[2];
        this.a = view;
    }

    @Override // defpackage.dzj
    public final eae b(eae eaeVar, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zan zanVar = (zan) it.next();
            if ((zanVar.c() & 8) != 0) {
                this.a.setTranslationY(xse.b(this.c, 0, ((dzl) zanVar.a).a.getInterpolatedFraction()));
                break;
            }
        }
        return eaeVar;
    }

    @Override // defpackage.dzj
    public final dzi c(zan zanVar, dzi dziVar) {
        View view = this.a;
        int[] iArr = this.e;
        view.getLocationOnScreen(iArr);
        int i = this.b - iArr[1];
        this.c = i;
        view.setTranslationY(i);
        return dziVar;
    }

    @Override // defpackage.dzj
    public final void d(zan zanVar) {
        this.a.setTranslationY(0.0f);
    }

    @Override // defpackage.dzj
    public final void e(zan zanVar) {
        View view = this.a;
        int[] iArr = this.e;
        view.getLocationOnScreen(iArr);
        this.b = iArr[1];
    }
}
