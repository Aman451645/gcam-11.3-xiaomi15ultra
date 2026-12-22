package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fvh implements fui {
    private final List a;

    public fvh(List list) {
        this.a = list;
    }

    @Override // defpackage.fui
    public final int a() {
        return 1;
    }

    @Override // defpackage.fui
    public final int b(long j) {
        return j < 0 ? 0 : -1;
    }

    @Override // defpackage.fui
    public final long c(int i) {
        xzh.ai(i == 0);
        return 0L;
    }

    @Override // defpackage.fui
    public final List e(long j) {
        return j >= 0 ? this.a : Collections.EMPTY_LIST;
    }
}
