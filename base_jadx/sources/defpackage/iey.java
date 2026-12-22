package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iey extends ibk {
    private final ibl a;
    private final ynw b;
    private final ifb c;
    private final pvi d;

    public iey(ibl iblVar, pvi pviVar, ynw ynwVar) {
        this.a = iblVar;
        this.d = pviVar;
        this.b = ynwVar;
        this.c = new ifb(ynwVar);
    }

    @Override // defpackage.ibl
    public final void b(String str) {
        Duration durationA = ifb.a(this.c, new ifb(this.b));
        pvi pviVar = this.d;
        Object obj = pviVar.a;
        hyn.g(9, ((icv) pviVar.b).c, 7, durationA, ((idp) pviVar.c).b, 4, 0);
        this.a.b(str);
    }

    @Override // defpackage.ibl
    public final void c(String str, int i, String str2) {
        Duration durationA = ifb.a(this.c, new ifb(this.b));
        pvi pviVar = this.d;
        Object obj = pviVar.a;
        hyn.g(9, ((icv) pviVar.b).c, 7, durationA, ((idp) pviVar.c).b, 5, i);
        this.a.c(str, i, str2);
    }

    @Override // defpackage.ibl
    public final void d(String str, long j) {
        this.a.d(str, j);
    }

    @Override // defpackage.ibl
    public final void e(String str, long j) {
        Duration durationA = ifb.a(this.c, new ifb(this.b));
        pvi pviVar = this.d;
        Object obj = pviVar.a;
        hyn.g(9, ((icv) pviVar.b).c, 6, durationA, ((idp) pviVar.c).b, 3, 0);
        this.a.e(str, j);
    }
}
