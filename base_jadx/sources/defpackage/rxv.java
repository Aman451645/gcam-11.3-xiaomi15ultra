package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rxv implements igw {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ hos b;

    public rxv(Object obj, hos hosVar, int i) {
        this.$cid = i;
        this.b = hosVar;
        this.a = obj;
    }

    @Override // defpackage.igw
    public final zvp a() {
        int i = this.$cid;
        hos hosVar = this.b;
        return i != 0 ? zek.ay(new uvk(hosVar.a)) : zek.ay(new uvk(hosVar.a));
    }

    @Override // defpackage.igw
    public final zvp b() {
        return this.$cid != 0 ? zek.ay(new hyn(null)) : zek.ay(new hyn(null));
    }

    @Override // defpackage.igw
    public final zvp c() {
        zwb zwbVar;
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            return ((rxw) obj).q;
        }
        synchronized (obj) {
            zwbVar = ((jff) obj).d;
            zwbVar.getClass();
        }
        return zwbVar;
    }

    @Override // defpackage.igw
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.igw
    public final void e() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            jff jffVar = (jff) obj;
            jffVar.b();
            jffVar.b.d.a(Boolean.TRUE);
            jffVar.a.u(fvt.dg());
            return;
        }
        rxw rxwVar = (rxw) obj;
        rxwVar.a.a.a(Boolean.TRUE);
        rxwVar.m.u(fvt.dg());
        rxwVar.h.i(false);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, uwc] */
    @Override // defpackage.igw
    public final void f() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            jff jffVar = (jff) obj;
            jhz jhzVar = jffVar.b;
            uwc uwcVar = jhzVar.d;
            Boolean bool = Boolean.TRUE;
            uwcVar.a(bool);
            jhzVar.e.a(bool);
            jffVar.a.u(fvt.de());
            jffVar.c.b();
            return;
        }
        rxw rxwVar = (rxw) obj;
        uwc uwcVar2 = rxwVar.a.a;
        Boolean bool2 = Boolean.TRUE;
        uwcVar2.a(bool2);
        rxwVar.x.a.a(bool2);
        rxwVar.r = 2;
        rxwVar.m.u(fvt.df());
        rxwVar.h.i(false);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, uwc] */
    @Override // defpackage.igw
    public final void g() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            jff jffVar = (jff) obj;
            jffVar.b.e.a(Boolean.TRUE);
            jffVar.a.u(fvt.dh());
        } else {
            rxw rxwVar = (rxw) obj;
            rxwVar.x.a.a(Boolean.TRUE);
            rxwVar.r = 2;
            rxwVar.m.u(fvt.dh());
        }
    }

    @Override // defpackage.igw
    public final void h() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((jff) obj).d(false, true);
        } else {
            ((rxw) obj).b(false, true);
        }
    }

    @Override // defpackage.igw
    public final void i() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((jff) obj).d(true, true);
        } else {
            ((rxw) obj).b(true, true);
        }
    }

    @Override // defpackage.igw
    public final void j() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((jff) obj).d(true, false);
        } else {
            ((rxw) obj).b(true, false);
        }
    }
}
