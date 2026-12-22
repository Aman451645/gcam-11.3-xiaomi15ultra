package defpackage;

import android.graphics.drawable.Drawable;
import android.widget.AbsListView;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hng implements AbsListView.OnScrollListener {
    private final hns a;
    private int b;
    private int c;
    private int e;
    private final hgh g;
    private final juv i;
    private int d = -1;
    private boolean f = true;
    private final hgh h = new hgh((byte[]) null);

    public hng(hns hnsVar, juv juvVar, hgh hghVar) {
        this.a = hnsVar;
        this.i = juvVar;
        this.g = hghVar;
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.Queue] */
    private final void a(int i, boolean z) {
        int iMin;
        int iMax;
        if (this.f != z) {
            this.f = z;
            int i2 = 0;
            while (true) {
                hgh hghVar = this.h;
                if (i2 >= hghVar.a.size()) {
                    break;
                }
                this.a.h(hghVar.d(0, 0));
                i2++;
            }
        }
        int i3 = (true != z ? -6 : 6) + i;
        if (i < i3) {
            iMax = Math.max(this.b, i);
            iMin = i3;
        } else {
            iMin = Math.min(this.c, i);
            iMax = i3;
        }
        int iMin2 = Math.min(this.e, iMin);
        int iMin3 = Math.min(this.e, Math.max(0, iMax));
        if (i < i3) {
            for (int i4 = iMin3; i4 < iMin2; i4++) {
                c(this.i.z(i4), true);
            }
        } else {
            for (int i5 = iMin2 - 1; i5 >= iMin3; i5--) {
                c(this.i.z(i5), false);
            }
        }
        this.c = iMin3;
        this.b = iMin2;
    }

    private final void b(Object obj) {
        if (obj != null) {
            long j = ((hoq) this.g.a).c;
            int[] iArr = {(int) Float.intBitsToFloat((int) (j >> 32)), (int) Float.intBitsToFloat((int) (j & 4294967295L))};
            juv juvVar = this.i;
            hnq hnqVar = (hnq) ((hoq) juvVar.a).b.b(obj, ((hns) juvVar.b).a(Drawable.class));
            if (hnqVar != null) {
                hnqVar.j(this.h.d(iArr[0], iArr[1]));
            }
        }
    }

    private final void c(List list, boolean z) {
        int size = list.size();
        if (z) {
            for (int i = 0; i < size; i++) {
                b(list.get(i));
            }
            return;
        }
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                b(list.get(size));
            }
        }
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
        if (this.e == 0 && i3 == 0) {
            return;
        }
        this.e = i3;
        int i4 = this.d;
        if (i > i4) {
            a(i2 + i, true);
        } else if (i < i4) {
            a(i, false);
        }
        this.d = i;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
    }
}
