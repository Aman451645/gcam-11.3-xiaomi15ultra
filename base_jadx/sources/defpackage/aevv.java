package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevv extends aerz {
    aesm a;
    aerw b;
    aerw c;
    aevp d;
    aevn e;
    aevx f;
    aevn g;
    aevu h;
    aerg i;
    aerg j;
    public aevs k;

    public aevv(aesm aesmVar) {
        aerw aerwVarJ;
        int i;
        boolean z;
        this.a = aesmVar;
        boolean z2 = false;
        if (aesmVar.h(0) instanceof aess) {
            aerwVarJ = aerw.j((aess) aesmVar.h(0));
            this.b = aerwVarJ;
            i = 0;
        } else {
            aerwVarJ = aerw.a;
            this.b = aerwVarJ;
            i = -1;
        }
        if (aerwVarJ.h(0)) {
            z = false;
            z2 = true;
        } else if (this.b.h(1)) {
            z = true;
        } else {
            if (!this.b.h(2)) {
                throw new IllegalArgumentException("version number not recognised");
            }
            z = false;
        }
        this.c = aerw.g(aesmVar.h(i + 1));
        this.d = aevp.a(aesmVar.h(i + 2));
        this.e = aevn.b(aesmVar.h(i + 3));
        aerl aerlVarH = aesmVar.h(i + 4);
        this.f = aerlVarH instanceof aevx ? (aevx) aerlVarH : aerlVarH != null ? new aevx(aesm.j(aerlVarH)) : null;
        this.g = aevn.b(aesmVar.h(i + 5));
        int i2 = i + 6;
        this.h = aevu.a(aesmVar.h(i2));
        int iB = (aesmVar.b() - i2) - 1;
        if (iB != 0 && z2) {
            throw new IllegalArgumentException("version 1 certificate contains extra data");
        }
        while (iB > 0) {
            aess aessVar = (aess) aesmVar.h(i2 + iB);
            int i3 = aessVar.c;
            if (i3 == 1) {
                this.i = aerg.m(aessVar);
            } else if (i3 == 2) {
                this.j = aerg.m(aessVar);
            } else {
                if (i3 != 3) {
                    throw new IllegalArgumentException(a.bX(i3, "Unknown tag encountered in structure: "));
                }
                if (z) {
                    throw new IllegalArgumentException("version 2 certificate cannot contain extensions");
                }
                aesm aesmVarT = aesm.t(aessVar);
                this.k = aesmVarT != null ? new aevs(aesm.j(aesmVarT)) : null;
            }
            iB--;
        }
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        if (this.a != null && (aewx.a("org.bouncycastle.x509.allow_non-der_tbscert") == null || aewx.b("org.bouncycastle.x509.allow_non-der_tbscert"))) {
            return this.a;
        }
        aerm aermVar = new aerm(10);
        if (!this.b.h(0)) {
            aermVar.b(new aett(true, 0, this.b));
        }
        aermVar.b(this.c);
        aermVar.b(this.d);
        aermVar.b(this.e);
        aermVar.b(this.f);
        aermVar.b(this.g);
        aermVar.b(this.h);
        aerg aergVar = this.i;
        if (aergVar != null) {
            aermVar.b(new aett(false, 1, aergVar));
        }
        aerg aergVar2 = this.j;
        if (aergVar2 != null) {
            aermVar.b(new aett(false, 2, aergVar2));
        }
        aevs aevsVar = this.k;
        if (aevsVar != null) {
            aermVar.b(new aett(true, 3, aevsVar));
        }
        return new aetr(aermVar);
    }
}
