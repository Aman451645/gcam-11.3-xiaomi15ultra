package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nfo implements ynq {
    private final ymt a;
    private final tfc b;
    private final int c;
    private final int d;
    private final int e;
    private final int f;
    private final myc g;
    private final pod h;
    private final boolean i;
    private final oaj j;

    public nfo(mus musVar, ymt ymtVar, tfc tfcVar, myc mycVar, pod podVar, oaj oajVar, boolean z) {
        this.a = ymtVar;
        this.b = tfcVar;
        int i = musVar.a;
        this.e = i;
        this.g = mycVar;
        this.c = i - musVar.d;
        this.d = i - musVar.e;
        this.h = podVar;
        this.j = oajVar;
        this.i = z;
        this.f = musVar.c;
    }

    private final int c(int i) {
        return Math.min(i, this.h.a());
    }

    @Override // defpackage.ynq
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Integer iF() {
        int i;
        if (this.i && (i = this.j.e) != -1) {
            return Integer.valueOf(i);
        }
        myc mycVar = this.g;
        if (mycVar.m() && !this.b.equals(tfc.SERENGETI)) {
            return Integer.valueOf(c(this.f));
        }
        if (nvu.a(this.b) || mycVar.v()) {
            return Integer.valueOf(c(this.c));
        }
        ymt ymtVar = this.a;
        if (!ymtVar.h()) {
            return Integer.valueOf(this.e);
        }
        if (((pcg) ymtVar.c()).a() == 1) {
            return Integer.valueOf(c(this.e));
        }
        return ((pcg) ymtVar.c()).a() == 2 ? Integer.valueOf(c(this.d)) : Integer.valueOf(c(this.c));
    }
}
