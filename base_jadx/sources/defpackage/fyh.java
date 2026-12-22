package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fyh implements fok {
    private final /* synthetic */ int $cid;
    private final esz a;
    private final fpd b;

    public fyh(int i, byte[] bArr) {
        this.$cid = i;
        this.a = new esz(4);
        this.b = new fpd(-1, -1, "image/avif");
    }

    private final boolean h(fol folVar, int i) {
        esz eszVar = this.a;
        eszVar.J(4);
        ((fod) folVar).n(eszVar.b, 0, 4, false);
        return eszVar.v() == ((long) i);
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return this.$cid != 0 ? yyw.a : yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        int i = this.$cid;
        fpd fpdVar = this.b;
        if (i != 0) {
            fpdVar.b(fomVar);
        } else {
            fpdVar.b(fomVar);
        }
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        int i = this.$cid;
        fpd fpdVar = this.b;
        if (i != 0) {
            fpdVar.d(j, j2);
        } else {
            fpdVar.d(j, j2);
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        if (this.$cid != 0) {
            ((fod) folVar).m(4, false);
            if (h(folVar, 1718909296) && h(folVar, 1635150182)) {
                return true;
            }
        } else {
            esz eszVar = this.a;
            eszVar.J(4);
            fod fodVar = (fod) folVar;
            fodVar.n(eszVar.b, 0, 4, false);
            if (eszVar.v() == 1380533830) {
                fodVar.m(4, false);
                eszVar.J(4);
                fodVar.n(eszVar.b, 0, 4, false);
                if (eszVar.v() == 1464156752) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) {
        int i = this.$cid;
        fpd fpdVar = this.b;
        return i != 0 ? fpdVar.g(folVar, tvxVar) : fpdVar.g(folVar, tvxVar);
    }

    public fyh(int i) {
        this.$cid = i;
        this.a = new esz(4);
        this.b = new fpd(-1, -1, "image/webp");
    }
}
