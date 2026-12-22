package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pab {
    public final AtomicReference a = new AtomicReference(pbt.a);
    private final pcg b;
    private final int c;
    private final int d;
    private final int e;
    private final int f;
    private final uvs g;
    private final ymt h;
    private final pod i;

    public pab(pcg pcgVar, mus musVar, int i, int i2, int i3, uvs uvsVar, ymt ymtVar, pod podVar) {
        this.b = pcgVar;
        this.c = musVar.a;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = uvsVar;
        this.h = ymtVar;
        this.i = podVar;
    }

    public final int a() {
        return ((Integer) ((uvs) ((ymz) this.h).a).d()).intValue() + 2;
    }

    public final int b() {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() == pbt.c) {
            return this.i.a();
        }
        pcg pcgVar = this.b;
        int i = 2;
        if (pcgVar.a() == 2) {
            i = this.e;
        } else if (pcgVar.a() == 1) {
            i = 0;
        } else if (((Integer) this.g.d()).intValue() == nbu.a.ordinal()) {
            i = this.d;
        }
        if (atomicReference.get() == pbt.b) {
            i += this.f;
        }
        return Math.max(this.c - i, 1);
    }
}
