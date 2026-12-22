package defpackage;

import com.google.ar.core.Session;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lgg implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ lgg(isi isiVar, vav vavVar, vdt vdtVar, vds vdsVar, int i) {
        this.$cid = i;
        this.c = isiVar;
        this.a = vavVar;
        this.d = vdtVar;
        this.b = vdsVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, vds] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, vav] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        if (i == 0) {
            this.a.close();
            this.b.close();
            ((kzh) this.c).close();
            ?? r5 = this.d;
            if (r5 != 0) {
                r5.close();
                return;
            }
            return;
        }
        if (i != 1) {
            if (i != 2) {
                Object obj = this.d;
                Object obj2 = this.b;
                ((rof) this.c).d((ymt) this.a, (ymt) obj2, (ymt) obj);
                return;
            }
            Object obj3 = this.a;
            ((nuq) this.b).f(new lgn((nue) this.c, (uvk) this.d, (nul) obj3, 10));
            return;
        }
        isi isiVar = (isi) this.c;
        if (isiVar.e.getAndSet(true)) {
            ((zaz) isi.a.c().O(370)).s("Already closed.");
            return;
        }
        ?? r1 = this.b;
        ?? r2 = this.d;
        this.a.close();
        kqh kqhVar = kpb.a;
        r2.m(r1);
        r2.close();
        iuf iufVar = isiVar.j;
        Session session = (Session) iufVar.a;
        session.getClass();
        fvt.cW(new iob(session, 17));
        iufVar.b();
        isiVar.a(yzf.a);
    }

    public /* synthetic */ lgg(nue nueVar, nuq nuqVar, uvk uvkVar, nul nulVar, int i) {
        this.$cid = i;
        this.c = nueVar;
        this.b = nuqVar;
        this.d = uvkVar;
        this.a = nulVar;
    }

    public /* synthetic */ lgg(rof rofVar, ymt ymtVar, ymt ymtVar2, ymt ymtVar3, int i) {
        this.$cid = i;
        this.c = rofVar;
        this.a = ymtVar;
        this.b = ymtVar2;
        this.d = ymtVar3;
    }

    public /* synthetic */ lgg(vav vavVar, vav vavVar2, kzh kzhVar, vdt vdtVar, int i) {
        this.$cid = i;
        this.a = vavVar;
        this.b = vavVar2;
        this.c = kzhVar;
        this.d = vdtVar;
    }
}
