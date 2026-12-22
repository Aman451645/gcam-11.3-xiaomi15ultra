package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.StateSet;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yaf implements xzq {
    final int a;
    final xzs b;
    final int[][] c;
    final xzs[] d;

    public yaf(yae yaeVar) {
        this.a = yaeVar.a;
        this.b = (xzs) yaeVar.b;
        this.c = (int[][]) yaeVar.c;
        this.d = (xzs[]) yaeVar.d;
    }

    public static yaf f(Context context, TypedArray typedArray, int i) {
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId == 0 || !Objects.equals(context.getResources().getResourceTypeName(resourceId), "xml")) {
            return null;
        }
        return new yae(context, resourceId).a();
    }

    private final int g(int[] iArr) {
        for (int i = 0; i < this.a; i++) {
            if (StateSet.stateSetMatches(this.c[i], iArr)) {
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.xzq
    public final xzs a() {
        return this.b;
    }

    @Override // defpackage.xzq
    public final xzs b(int[] iArr) {
        int iG = g(iArr);
        if (iG < 0) {
            iG = g(StateSet.WILD_CARD);
        }
        return this.d[iG];
    }

    @Override // defpackage.xzq
    public final xzs c(float f) {
        return this.b.c(f);
    }

    @Override // defpackage.xzq
    public final boolean d() {
        return this.a > 1;
    }

    @Override // defpackage.xzq
    public final xzs[] e() {
        return this.d;
    }
}
