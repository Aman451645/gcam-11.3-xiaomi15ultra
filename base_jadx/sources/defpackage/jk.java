package defpackage;

import android.support.v7.widget.RecyclerView;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jk {
    int a;
    int b;
    int[] c;
    int d;

    public final void a(int i, int i2) {
        if (i < 0) {
            throw new IllegalArgumentException("Layout positions must be non-negative");
        }
        if (i2 < 0) {
            throw new IllegalArgumentException("Pixel distance must be non-negative");
        }
        int i3 = this.d;
        int i4 = i3 << 1;
        int[] iArr = this.c;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.c = iArr2;
            Arrays.fill(iArr2, -1);
        } else {
            int length = iArr.length;
            if (i4 >= length) {
                int[] iArr3 = new int[i3 << 2];
                this.c = iArr3;
                System.arraycopy(iArr, 0, iArr3, 0, length);
            }
        }
        int[] iArr4 = this.c;
        iArr4[i4] = i;
        iArr4[i4 + 1] = i2;
        this.d++;
    }

    final void b() {
        int[] iArr = this.c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        this.d = 0;
    }

    final void c(RecyclerView recyclerView, boolean z) {
        this.d = 0;
        int[] iArr = this.c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        kn knVar = recyclerView.m;
        if (recyclerView.l == null || knVar == null || !knVar.x) {
            return;
        }
        if (z) {
            if (!recyclerView.g.k()) {
                knVar.am(recyclerView.l.a(), this);
            }
        } else if (!recyclerView.aj()) {
            knVar.al(this.a, this.b, recyclerView.O, this);
        }
        int i = this.d;
        if (i > knVar.y) {
            knVar.y = i;
            knVar.z = z;
            recyclerView.e.m();
        }
    }

    final boolean d(int i) {
        if (this.c == null) {
            return false;
        }
        int i2 = this.d << 1;
        for (int i3 = 0; i3 < i2; i3 += 2) {
            if (this.c[i3] == i) {
                return true;
            }
        }
        return false;
    }
}
