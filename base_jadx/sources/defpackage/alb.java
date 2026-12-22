package defpackage;

import android.view.KeyEvent;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class alb extends akp {
    private cvl j;
    private cub k;

    public alb(pjc pjcVar, alx alxVar, boolean z, boolean z2, String str, dik dikVar, adwy adwyVar) {
        super(pjcVar, alxVar, z, z2, str, dikVar, adwyVar);
    }

    private final void J(boolean z) {
        if (z) {
            this.k = null;
        } else {
            this.j = null;
        }
        h(z);
        this.d = "idle";
    }

    @Override // defpackage.akp
    protected final void E(KeyEvent keyEvent) {
        u();
    }

    @Override // defpackage.akp
    protected final void F(KeyEvent keyEvent) {
    }

    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // defpackage.akp, defpackage.cuc
    public final void G(acap acapVar, cve cveVar) {
        super.G(acapVar, cveVar);
        int i = 0;
        if (cveVar != cve.b) {
            if (cveVar == cve.c) {
                if (this.k != null) {
                    ?? r9 = acapVar.c;
                    int size = r9.size();
                    while (i < size) {
                        cub cubVar = (cub) r9.get(i);
                        if (cubVar.g && !adyi.f(cubVar, this.k)) {
                            J(true);
                            break;
                        }
                        i++;
                    }
                }
                if (adyi.f(this.d, "recognized")) {
                    this.d = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.k == null) {
            ?? r10 = acapVar.c;
            int size2 = r10.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (kh.w((cub) r10.get(i2))) {
                    cub cubVar2 = (cub) r10.get(0);
                    cubVar2.a();
                    this.k = cubVar2;
                    if (this.a) {
                        this.d = "waiting";
                        j(cubVar2);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        ?? r11 = acapVar.c;
        int size3 = r11.size();
        for (int i3 = 0; i3 < size3; i3++) {
            if (!wo.ai((cub) r11.get(i3))) {
                float fD = ((dgv) cdt.H(this, dfq.n)).d();
                int size4 = r11.size();
                while (i < size4) {
                    cub cubVar3 = (cub) r11.get(i);
                    long j = cubVar3.c;
                    cub cubVar4 = this.k;
                    cubVar4.getClass();
                    float fAbs = Math.abs(cnt.a(abfy.o(j, cubVar4.c)));
                    if (cubVar3.g || fAbs > fD) {
                        J(true);
                        return;
                    }
                    i++;
                }
                return;
            }
        }
        ((cub) r11.get(0)).a();
        if (this.a) {
            this.d = "recognized";
            cub cubVar5 = this.k;
            cubVar5.getClass();
            i(cubVar5.c, true);
            u();
        }
        this.k = null;
    }

    @Override // defpackage.cuc
    public final void I() {
        J(true);
    }

    @Override // defpackage.akp, defpackage.ddc
    public final void o() {
        super.o();
        J(false);
    }

    @Override // defpackage.akp, defpackage.ddc
    public final void s(cvd cvdVar, cve cveVar, long j) {
        super.s(cvdVar, cveVar, j);
        if (cveVar != cve.b) {
            if (cveVar == cve.c) {
                if (this.j != null) {
                    List list = cvdVar.a;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        cvl cvlVar = (cvl) list.get(i);
                        if (cvlVar.c() && !adyi.f(cvlVar, this.j)) {
                            J(false);
                            break;
                        }
                    }
                }
                if (adyi.f(this.d, "recognized")) {
                    this.d = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.j == null) {
            if (aso.g(cvdVar, true)) {
                cvl cvlVar2 = (cvl) cvdVar.a.get(0);
                cvlVar2.b();
                this.j = cvlVar2;
                if (this.a) {
                    this.d = "waiting";
                    k(cvlVar2);
                    return;
                }
                return;
            }
            return;
        }
        List list2 = cvdVar.a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!cox.o((cvl) list2.get(i2))) {
                long jA = a(j);
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    cvl cvlVar3 = (cvl) list2.get(i3);
                    if (cvlVar3.c() || cox.q(cvlVar3, j, jA)) {
                        J(false);
                        return;
                    }
                }
                return;
            }
        }
        ((cvl) list2.get(0)).b();
        if (this.a) {
            this.d = "recognized";
            cvl cvlVar4 = this.j;
            cvlVar4.getClass();
            i(cvlVar4.c, false);
            u();
        }
        this.j = null;
    }
}
