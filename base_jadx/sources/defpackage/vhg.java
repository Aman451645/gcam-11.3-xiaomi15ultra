package defpackage;

import android.content.Context;
import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vhg implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;
    private final acst j;
    private final acst k;

    public vhg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i == 0) {
            acst acstVar = this.b;
            Object objA = this.a.a();
            return new vhf((vfo) objA, (vfk) acstVar.a(), (vhb) this.c.a(), (vhe) this.d.a(), (vie) this.e.a(), (vgi) this.f.a(), (uul) this.g.a(), (vbr) this.h.a(), ((vbf) this.i).a(), (vqi) this.j.a(), (zuu) this.k.a());
        }
        if (i == 1) {
            rbu rbuVar = (rbu) this.e.a();
            acst acstVar2 = this.g;
            return new tqe(rbuVar, ((nlm) this.j).b(), ((tad) this.f).a(), (pqw) acstVar2.a(), (uvs) this.i.a(), (tps) this.d.a(), (uvs) this.c.a(), (uvs) this.h.a(), (uvs) this.b.a(), (Handler) this.k.a(), (nsg) this.a.a());
        }
        acst acstVar3 = this.k;
        acst acstVar4 = this.f;
        aenb aenbVarB = ((wwx) this.c).a();
        Context contextB = ((nlm) acstVar4).b();
        Executor executor = (Executor) acstVar3.a();
        acst acstVar5 = this.i;
        acst acstVar6 = this.a;
        wyh wyhVarA = ((wyi) this.e).a();
        acse acseVarB = acso.b(acstVar6);
        wuj wujVar = (wuj) acstVar5.a();
        xof xofVar = (xof) this.d.a();
        acst acstVar7 = this.g;
        acst acstVar8 = this.b;
        return new wyk(aenbVarB, contextB, executor, wyhVarA, this.h, acseVarB, wujVar, xofVar, this.j, acstVar8, acstVar7);
    }

    public vhg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, byte[] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.j = acstVar2;
        this.f = acstVar3;
        this.g = acstVar4;
        this.i = acstVar5;
        this.d = acstVar6;
        this.c = acstVar7;
        this.h = acstVar8;
        this.b = acstVar9;
        this.k = acstVar10;
        this.a = acstVar11;
    }

    public vhg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, char[] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.f = acstVar2;
        this.k = acstVar3;
        this.e = acstVar4;
        this.h = acstVar5;
        this.a = acstVar6;
        this.i = acstVar7;
        this.d = acstVar8;
        this.j = acstVar9;
        this.b = acstVar10;
        this.g = acstVar11;
    }
}
