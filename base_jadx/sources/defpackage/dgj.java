package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dgj implements cuj {
    private final View a;
    private final dye b;
    private final int[] c;

    public dgj(View view) {
        this.a = view;
        dye dyeVar = new dye(view);
        dyeVar.a(true);
        this.b = dyeVar;
        this.c = new int[2];
        int[] iArr = dza.a;
        view.setNestedScrollingEnabled(true);
    }

    @Override // defpackage.cuj
    public final long a(long j, long j2, int i) {
        dye dyeVar = this.b;
        if (!dyeVar.h(dfg.b(j2), dfg.c(i))) {
            return 0L;
        }
        int[] iArr = this.c;
        aarh.cg(iArr);
        int i2 = -adza.r(Float.intBitsToFloat((int) (j2 >> 32)));
        int i3 = -adza.r(Float.intBitsToFloat((int) (j2 & 4294967295L)));
        dyeVar.f(-adza.r(Float.intBitsToFloat((int) (j >> 32))), -adza.r(Float.intBitsToFloat((int) (j & 4294967295L))), i2, i3, null, dfg.c(i), iArr);
        return dfg.d(i2, i3, iArr, j2);
    }

    @Override // defpackage.cuj
    public final long b(long j, int i) {
        dye dyeVar = this.b;
        if (!dyeVar.h(dfg.b(j), dfg.c(i))) {
            return 0L;
        }
        int[] iArr = this.c;
        aarh.cg(iArr);
        int i2 = -adza.r(Float.intBitsToFloat((int) (j >> 32)));
        int i3 = -adza.r(Float.intBitsToFloat((int) (4294967295L & j)));
        dyeVar.e(i2, i3, iArr, null, dfg.c(i));
        return dfg.d(i2, i3, iArr, j);
    }

    @Override // defpackage.cuj
    public final Object c(long j, long j2, advm advmVar) {
        dye dyeVar = this.b;
        if (dyeVar.g(0)) {
            dyeVar.b(0);
        }
        if (dyeVar.g(1)) {
            dyeVar.b(1);
        }
        return new dqn(0L);
    }

    @Override // defpackage.cuj
    public final Object d(long j, advm advmVar) {
        float f = -dqn.a(j);
        float f2 = -dqn.b(j);
        dye dyeVar = this.b;
        if (!dyeVar.d(f, f2) && !dyeVar.c(-dqn.a(j), -dqn.b(j), true)) {
            j = 0;
        }
        return new dqn(j);
    }
}
