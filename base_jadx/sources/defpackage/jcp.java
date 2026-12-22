package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jcp implements nsf {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public jcp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void a(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void b(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void c(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.nsf
    public final void f(boolean z) {
        phh phhVar;
        int i = this.$cid;
        if (i == 0) {
            if (z) {
                return;
            }
            ((jcu) this.a).h();
            return;
        }
        if (i == 1) {
            Object obj = this.a;
            iof iofVar = (iof) obj;
            if (iofVar.n || (phhVar = iofVar.r) == null || !((pfs) phhVar.i().d()).a) {
                return;
            }
            if (z) {
                iofVar.m.e();
            } else {
                iofVar.o = true;
                iofVar.m.g();
                ((ixd) obj).hz();
            }
            iofVar.b.R(z);
            return;
        }
        if (i == 2) {
            Object obj2 = ((nie) this.a).l;
            obj2.getClass();
            if (z) {
                return;
            }
            ((ufz) obj2).iD();
            return;
        }
        if (z) {
            return;
        }
        ovw ovwVar = (ovw) this.a;
        if (((Boolean) ((uvk) ovwVar.i).c).booleanValue()) {
            return;
        }
        ovwVar.Y.gv();
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void g(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void h(boolean z) {
    }
}
