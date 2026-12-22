package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bw implements bv {
    final int a;
    final int b;
    final /* synthetic */ by c;

    public bw(by byVar, int i, int i2) {
        this.c = byVar;
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.bv
    public final boolean f(ArrayList arrayList, ArrayList arrayList2) {
        by byVar = this.c;
        bc bcVar = byVar.q;
        if (bcVar == null || this.a >= 0 || !bcVar.C().ac(-1, 0)) {
            return byVar.ad(arrayList, arrayList2, this.a, this.b);
        }
        return false;
    }
}
