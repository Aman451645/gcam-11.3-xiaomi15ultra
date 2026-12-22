package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fwu implements fwv {
    private final List a;
    private final fpl[] c;
    private boolean d;
    private int e;
    private int f;
    private final String b = "video/mp2t";
    private long g = -9223372036854775807L;

    public fwu(List list) {
        this.a = list;
        this.c = new fpl[list.size()];
    }

    private final boolean g(esz eszVar, int i) {
        if (eszVar.c() == 0) {
            return false;
        }
        if (eszVar.m() != i) {
            this.d = false;
        }
        this.e--;
        return this.d;
    }

    @Override // defpackage.fwv
    public final void a(esz eszVar) {
        if (this.d) {
            if (this.e != 2 || g(eszVar, 32)) {
                if (this.e != 1 || g(eszVar, 0)) {
                    int i = eszVar.c;
                    int iC = eszVar.c();
                    for (fpl fplVar : this.c) {
                        eszVar.N(i);
                        fplVar.b(eszVar, iC);
                    }
                    this.f += iC;
                }
            }
        }
    }

    @Override // defpackage.fwv
    public final void b(fom fomVar, fxy fxyVar) {
        int i = 0;
        while (true) {
            fpl[] fplVarArr = this.c;
            if (i >= fplVarArr.length) {
                return;
            }
            juv juvVar = (juv) this.a.get(i);
            fxyVar.c();
            fpl fplVarR = fomVar.r(fxyVar.a(), 3);
            eoj eojVar = new eoj();
            eojVar.a = fxyVar.b();
            eojVar.a(this.b);
            eojVar.d("application/dvbsubs");
            eojVar.q = Collections.singletonList(juvVar.a);
            eojVar.d = (String) juvVar.b;
            fplVarR.p(new eok(eojVar));
            fplVarArr[i] = fplVarR;
            i++;
        }
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.fwv
    public final void d() {
        if (this.d) {
            xzh.av(this.g != -9223372036854775807L);
            for (fpl fplVar : this.c) {
                fplVar.d(this.g, 1, this.f, 0, null);
            }
            this.d = false;
        }
    }

    @Override // defpackage.fwv
    public final void e(long j, int i) {
        if ((i & 4) != 0) {
            this.d = true;
            this.g = j;
            this.f = 0;
            this.e = 2;
        }
    }

    @Override // defpackage.fwv
    public final void f() {
        this.d = false;
        this.g = -9223372036854775807L;
    }
}
