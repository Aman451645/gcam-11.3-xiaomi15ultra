package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class llb {
    public final int a;
    private final long b = 0;
    private final List c;

    public llb(int i, List list) {
        this.a = i;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof llb) {
            llb llbVar = (llb) obj;
            if (this.a == llbVar.a) {
                long j = llbVar.b;
                if (adyi.f(this.c, llbVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 961) + 1;
    }

    public final String toString() {
        return "SelectionBudget(maxFrameCount=" + this.a + ", timeBudgetMs=0, userTriggerTimestampsNs=" + this.c + ')';
    }
}
