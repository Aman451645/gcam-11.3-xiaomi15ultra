package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fqa implements fok {
    private final /* synthetic */ int $cid;
    private final Object a;

    public fqa(int i, byte[] bArr) {
        this.$cid = i;
        this.a = new fpd(35152, 2, "image/png");
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return yyw.a;
        }
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        int i = this.$cid;
        if (i == 0) {
            ((fpd) this.a).b(fomVar);
            return;
        }
        if (i != 1) {
            ((fpd) this.a).b(fomVar);
            return;
        }
        fpl fplVarR = fomVar.r(0, 3);
        fomVar.y(new fpa(-9223372036854775807L, 0L));
        fomVar.s();
        eok eokVar = (eok) this.a;
        eoj eojVar = new eoj(eokVar);
        eojVar.d("text/x-unknown");
        eojVar.j = eokVar.p;
        fplVarR.p(new eok(eojVar));
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        int i = this.$cid;
        if (i == 0) {
            ((fpd) this.a).d(j, j2);
        } else if (i != 1) {
            ((fpd) this.a).d(j, j2);
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        int i = this.$cid;
        if (i == 0 || i != 1) {
            return ((fpd) this.a).e(folVar);
        }
        return true;
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return folVar.c(Integer.MAX_VALUE) == -1 ? -1 : 0;
        }
        return ((fpd) this.a).g(folVar, tvxVar);
    }

    public fqa(int i) {
        this.$cid = i;
        this.a = new fpd(16973, 2, "image/bmp");
    }

    public fqa(eok eokVar, int i) {
        this.$cid = i;
        this.a = eokVar;
    }
}
