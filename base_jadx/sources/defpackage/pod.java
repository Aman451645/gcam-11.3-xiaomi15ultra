package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pod extends uwi {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final oaj d;
    private final mus e;
    private final myc f;
    private final boolean g;
    private final int h;
    private final AtomicInteger i;
    private final tfc j;
    private final boolean k;

    public pod(uvs uvsVar, uvs uvsVar2, uvs uvsVar3, myc mycVar, mus musVar, ksv ksvVar, nbp nbpVar, oaj oajVar, tfc tfcVar, boolean z) {
        super(uvx.a(uvsVar, uvsVar2, uvsVar3, mycVar));
        this.i = new AtomicInteger();
        this.e = musVar;
        this.a = musVar.a != musVar.b;
        this.b = nbpVar.b();
        kqh kqhVar = kqv.a;
        this.c = ksvVar.n(krj.s);
        this.f = mycVar;
        this.h = musVar.a;
        this.g = ksvVar.n(kqc.s);
        this.d = oajVar;
        this.j = tfcVar;
        this.k = z;
        e(Arrays.asList(uvsVar.d(), uvsVar2.d(), ((uvk) uvsVar3).c, mycVar.d()));
    }

    public final int a() {
        return this.i.get();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.uwi
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final Integer e(List list) {
        int iMax;
        Float f = (Float) list.get(0);
        int iIntValue = ((Integer) list.get(1)).intValue();
        if (!this.k || (iMax = this.d.e) == -1) {
            iMax = this.h;
            if (this.f.m() && !this.j.equals(tfc.SERENGETI)) {
                iMax = this.e.c;
            }
        }
        if (this.a && f.floatValue() > 1.0f) {
            iMax = Math.max(iMax, this.e.b);
        }
        if (this.b && iIntValue != nbu.a.ordinal()) {
            float f2 = 0.6f;
            if (this.g && iIntValue == nbu.b.ordinal()) {
                f2 = 0.8f;
            }
            iMax = (int) (iMax * f2);
        }
        this.i.set(iMax);
        mus musVar = this.e;
        Integer numValueOf = Integer.valueOf(iMax);
        int i = musVar.b;
        return numValueOf;
    }
}
