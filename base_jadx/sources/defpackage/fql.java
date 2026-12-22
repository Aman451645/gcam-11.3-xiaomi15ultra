package defpackage;

import android.util.Pair;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fql implements fok {
    private final /* synthetic */ int $cid;
    private final fok a;
    private final fok b;
    private fom c;
    private fok d;
    private Pair e;

    public fql(int i, int i2) {
        this.$cid = i2;
        this.a = new fpd(65496, 2, "image/jpeg");
        this.b = i == 0 ? new fqm() : null;
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return this.$cid != 0 ? yyw.a : yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        int i = this.$cid;
        this.c = fomVar;
        if (i != 0) {
            if (this.b == null) {
                fok fokVar = this.a;
                this.d = fokVar;
                fokVar.b(fomVar);
                return;
            }
            return;
        }
        if (this.b == null) {
            fok fokVar2 = this.a;
            this.d = fokVar2;
            fokVar2.b(fomVar);
        }
    }

    @Override // defpackage.fok
    public final void c() {
        fok fokVar;
        if (this.$cid == 0 || (fokVar = this.b) == null) {
            return;
        }
        fokVar.c();
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        int i = this.$cid;
        fok fokVar = this.d;
        if (i != 0) {
            if (fokVar != null) {
                fokVar.d(j, j2);
                return;
            } else {
                this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                return;
            }
        }
        if (fokVar != null) {
            fokVar.d(j, j2);
        } else {
            this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        int i = this.$cid;
        fok fokVar = this.b;
        if (i != 0) {
            if (fokVar != null && fvt.u(folVar, true)) {
                return true;
            }
            folVar.k();
            return fvt.u(folVar, false);
        }
        if (fokVar != null && fokVar.e(folVar)) {
            return true;
        }
        folVar.k();
        return this.a.e(folVar);
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) {
        int i = this.$cid;
        fok fokVar = this.d;
        if (i != 0) {
            if (fokVar == null) {
                fok fokVar2 = this.b;
                fokVar2.getClass();
                if (!fvt.u(folVar, true)) {
                    fokVar2 = this.a;
                }
                this.d = fokVar2;
                folVar.k();
                Pair pair = this.e;
                if (pair != null) {
                    this.d.d(((Long) pair.first).longValue(), ((Long) this.e.second).longValue());
                    this.e = null;
                }
                fok fokVar3 = this.d;
                fom fomVar = this.c;
                fomVar.getClass();
                fokVar3.b(fomVar);
            }
            return this.d.g(folVar, tvxVar);
        }
        if (fokVar == null) {
            fok fokVar4 = this.b;
            fokVar4.getClass();
            if (!fokVar4.e(folVar)) {
                fokVar4 = this.a;
            }
            this.d = fokVar4;
            folVar.k();
            Pair pair2 = this.e;
            if (pair2 != null) {
                this.d.d(((Long) pair2.first).longValue(), ((Long) this.e.second).longValue());
                this.e = null;
            }
            fok fokVar5 = this.d;
            fom fomVar2 = this.c;
            fomVar2.getClass();
            fokVar5.b(fomVar2);
        }
        return this.d.g(folVar, tvxVar);
    }

    public fql(int i, int i2, byte[] bArr) {
        this.$cid = i2;
        this.a = new fpd(-1, -1, "image/heif");
        this.b = i != 0 ? null : new fqk();
    }
}
