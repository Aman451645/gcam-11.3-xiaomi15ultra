package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class brh extends dcf {
    private final ara a;
    private final long b;
    private final long c;
    private final float d = 4.0f;
    private final float f = 24.0f;
    private final float g = 0.9f;
    private final boolean h = true;
    private final int i = 250;
    private final int j = 400;
    private final float k = 2.0f;
    private final float l = 0.0f;
    private final tpw m;

    public brh(tpw tpwVar, ara araVar, long j, long j2) {
        this.m = tpwVar;
        this.a = araVar;
        this.b = j;
        this.c = j2;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new brl(this.m, this.a, this.b, this.c);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        brl brlVar = (brl) ckzVar;
        tpw tpwVar = this.m;
        brlVar.g = tpwVar;
        ara araVar = this.a;
        brlVar.a = araVar;
        long j = this.b;
        brlVar.b = j;
        long j2 = this.c;
        brlVar.c = j2;
        brlVar.d = 400;
        brlVar.e = 2.0f;
        brlVar.V(brlVar.f);
        bri briVar = new bri(tpwVar, araVar, new brk(j, 1), new brk(j2, 0), wo.aG(250, 0, null, 6), 400, 2.0f);
        brlVar.W(briVar);
        brlVar.f = briVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof brh) {
            brh brhVar = (brh) obj;
            if (adyi.f(this.m, brhVar.m) && this.a == brhVar.a && a.y(this.b, brhVar.b) && a.y(this.c, brhVar.c)) {
                float f = brhVar.d;
                if (dqb.c(4.0f, 4.0f)) {
                    float f2 = brhVar.f;
                    if (dqb.c(24.0f, 24.0f)) {
                        float f3 = brhVar.g;
                        boolean z = brhVar.h;
                        int i = brhVar.i;
                        int i2 = brhVar.j;
                        float f4 = brhVar.k;
                        if (dqb.c(2.0f, 2.0f)) {
                            float f5 = brhVar.l;
                            if (dqb.c(0.0f, 0.0f)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((this.m.hashCode() * 31) + this.a.hashCode()) * 31) + a.p(this.b)) * 31) + a.p(this.c)) * 31) + 1082130432) * 31) + 1103101952) * 31) + 1063675494) * 31) + 1231) * 31) + 250) * 31) + 400) * 31) + 1073741824) * 31;
    }
}
