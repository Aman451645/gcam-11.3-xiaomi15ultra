package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vnj implements vav {
    public final vnm a;
    public final uwg b;
    private uvk c;
    private vav d;
    private vav e;

    public vnj(vnm vnmVar) {
        this.a = vnmVar;
        this.b = new uwg(0L, vnmVar.g);
    }

    public final long a() {
        return this.a.b;
    }

    public final synchronized uvs b() {
        uvk uvkVar;
        uvkVar = this.c;
        if (uvkVar == null) {
            uvkVar = new uvk(0L);
            qhc qhcVar = new qhc(this, uvkVar, 9, null);
            uvs uvsVarG = this.a.g();
            zuj zujVar = zuj.INSTANCE;
            this.d = uvsVarG.gB(qhcVar, zujVar);
            this.e = this.b.gB(qhcVar, zujVar);
            this.c = uvkVar;
        }
        return uvkVar;
    }

    public final synchronized vav c() {
        final vav vavVarJ;
        final vav vavVarJ2;
        vavVarJ = this.a.f.j();
        vavVarJ2 = this.b.j();
        return new vav() { // from class: vnh
            @Override // defpackage.vav, java.lang.AutoCloseable
            public final void close() {
                vavVarJ2.close();
                vavVarJ.close();
            }
        };
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        vav vavVar = this.d;
        if (vavVar != null) {
            vavVar.close();
            this.d = null;
        }
        vav vavVar2 = this.e;
        if (vavVar2 != null) {
            vavVar2.close();
            this.e = null;
        }
        this.a.close();
    }

    public final vni d(long j) {
        vnc vncVarE = this.a.e(j);
        if (vncVarE != null) {
            return new vni(this, vncVarE);
        }
        return null;
    }

    public final vni e(long j) {
        vnc vncVarB = this.a.b(j);
        if (vncVarB != null) {
            return new vni(this, vncVarB);
        }
        return null;
    }

    public final zvp f(long j) {
        return ztx.i(this.a.a(j), new rtc(this, 12), zuj.INSTANCE);
    }

    public final void g(final long j) {
        if (j != 0) {
            this.b.f(new uvj() { // from class: vng
                @Override // defpackage.uvj
                public final Object a(Object obj) {
                    return Long.valueOf(((Long) obj).longValue() + j);
                }
            });
        }
    }
}
