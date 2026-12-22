package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class agd implements agk {
    private final int a;
    private final int b;
    private final int c;
    private final agl d;

    public agd() {
        agl aglVar = agn.a;
        this.a = 4;
        this.b = 300;
        this.c = 0;
        this.d = aglVar;
    }

    @Override // defpackage.ago
    /* JADX INFO: renamed from: b */
    public final ain c(vz vzVar) {
        abd abdVar = abe.a;
        abd abdVar2 = new abd(2);
        abdVar2.f(0);
        abdVar2.f(300);
        return new aiu(abdVar2, abg.a(), 300, this.d, 4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof agd)) {
            return false;
        }
        agd agdVar = (agd) obj;
        int i = agdVar.a;
        int i2 = agdVar.b;
        int i3 = agdVar.c;
        return adyi.f(this.d, agdVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + 407464;
    }
}
