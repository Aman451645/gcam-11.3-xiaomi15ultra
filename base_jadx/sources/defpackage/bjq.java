package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjq extends dcf {
    private final blr a;
    private final long b;
    private final adwy c;

    public bjq(blr blrVar, long j, adwy adwyVar) {
        this.a = blrVar;
        this.b = j;
        this.c = adwyVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bjr(this.a, this.b, this.c);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        bjr bjrVar = (bjr) ckzVar;
        blr blrVar = bjrVar.a;
        blr blrVar2 = this.a;
        boolean zF = adyi.f(blrVar2, blrVar);
        bjrVar.a = blrVar2;
        bjrVar.b = this.b;
        bjrVar.c = this.c;
        if (!zF) {
            bjrVar.d = bjrVar.b();
            bjrVar.e = bjrVar.d();
        }
        bjrVar.f.u();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bjq) {
            bjq bjqVar = (bjq) obj;
            if (adyi.f(this.a, bjqVar.a) && this.b == bjqVar.b && this.c == bjqVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.b;
        return (((((int) (j ^ (j >>> 32))) * 31) + this.a.hashCode()) * 31) + this.c.hashCode();
    }
}
