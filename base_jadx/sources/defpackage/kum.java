package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kum extends eml implements nzw, nzq {
    public static final zbb a = zbb.g("kum");
    public final ktm b;
    public final nzh c;
    public final uvs d;
    public final kvy e;
    public final uwc f;
    public final ymt g;
    public final uul i;
    public boolean j;
    public final aejh k;
    public final aejh l;
    public final aejh m;
    public final aejh n;
    public final aejh o;
    public final aejh p;
    public final ksv q;
    private final nlh r;

    public kum(ktm ktmVar, nlh nlhVar, uun uunVar, nzh nzhVar, uvs uvsVar, kvy kvyVar, uwc uwcVar, ksv ksvVar, ymt ymtVar) {
        ktmVar.getClass();
        nlhVar.getClass();
        uunVar.getClass();
        uvsVar.getClass();
        kvyVar.getClass();
        uwcVar.getClass();
        ksvVar.getClass();
        ymtVar.getClass();
        this.b = ktmVar;
        this.r = nlhVar;
        this.c = nzhVar;
        this.d = uvsVar;
        this.e = kvyVar;
        this.f = uwcVar;
        this.q = ksvVar;
        this.g = ymtVar;
        Boolean bool = Boolean.FALSE;
        this.k = aeji.a(bool);
        this.l = aeji.a(uvsVar.d());
        this.m = aeji.a(new don("", 0L, 6));
        this.n = aeji.a(bool);
        this.o = aeji.a(bool);
        this.p = aeji.a(Boolean.valueOf(((Boolean) uwcVar.d()).booleanValue() && !ksvVar.n(kqt.aL) && kpm.c(ksvVar)));
        this.i = new uul();
        adyi.s(emm.a(this), null, 0, new sz(this, (advm) null, 20), 3);
        adyi.s(emm.a(this), null, 0, new gza(this, (advm) null, 20), 3);
        adyi.s(emm.a(this), null, 0, new kul(this, (advm) null, 1, (byte[]) null), 3);
        uunVar.c(new wg(this, uunVar, 18));
        uunVar.c(new kaf(this, 7));
    }

    public final String a() {
        return ((don) this.m.c()).a();
    }

    public final void b() {
        this.o.e(Boolean.FALSE);
        this.r.j();
        aejh aejhVar = this.m;
        String strA = ((don) aejhVar.c()).a();
        ktm ktmVar = this.b;
        ktmVar.V(strA);
        if (((don) aejhVar.c()).a().length() == 0) {
            ktmVar.W(ktl.a);
        } else {
            ktmVar.W(ktl.b);
        }
        ktmVar.R(false);
    }

    @Override // defpackage.eml
    protected final void c() {
        this.i.close();
    }

    @Override // defpackage.nzq
    public final void q() {
        if (this.b.Z()) {
            b();
        }
    }
}
