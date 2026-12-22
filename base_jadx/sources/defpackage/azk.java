package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class azk extends dcf {
    private final azo a;
    private final boolean b = false;
    private final ara c;
    private final pjc d;

    public azk(azo azoVar, pjc pjcVar, ara araVar) {
        this.a = azoVar;
        this.d = pjcVar;
        this.c = araVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new azn(this.a, this.d, this.c);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        azn aznVar = (azn) ckzVar;
        aznVar.b = this.a;
        aznVar.d = this.d;
        aznVar.c = this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof azk) {
            azk azkVar = (azk) obj;
            if (adyi.f(this.a, azkVar.a) && adyi.f(this.d, azkVar.d)) {
                boolean z = azkVar.b;
                if (this.c == azkVar.c) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.d.hashCode()) * 31) + 1237) * 31) + this.c.hashCode();
    }
}
