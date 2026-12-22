package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bar extends dcf {
    private final adwy a;
    private final baq b;
    private final ara c;
    private final boolean d;
    private final boolean f = false;

    public bar(adwy adwyVar, baq baqVar, ara araVar, boolean z) {
        this.a = adwyVar;
        this.b = baqVar;
        this.c = araVar;
        this.d = z;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bau(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        bau bauVar = (bau) ckzVar;
        bauVar.a = this.a;
        bauVar.b = this.b;
        ara araVar = bauVar.c;
        ara araVar2 = this.c;
        if (araVar != araVar2) {
            bauVar.c = araVar2;
            cdt.A(bauVar).J();
        }
        boolean z = this.d;
        if (bauVar.d != z) {
            bauVar.d = z;
            bauVar.b();
            cdt.A(bauVar).J();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bar) {
            bar barVar = (bar) obj;
            if (this.a == barVar.a && adyi.f(this.b, barVar.b) && this.c == barVar.c && this.d == barVar.d) {
                boolean z = barVar.f;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + (true != this.d ? 1237 : 1231)) * 31) + 1237;
    }
}
