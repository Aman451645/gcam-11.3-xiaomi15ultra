package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wxa implements acsp {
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

    public wxa(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i) {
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
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object wwzVar;
        int i = this.$cid;
        if (i == 0) {
            wwzVar = new wwz(((nlm) this.a).b(), (ymt) this.b.a(), ((wxd) this.c).b(), this.d, ((wwp) this.e).a(), (ymt) ((acsq) this.f).a, (ymt) ((acsq) this.g).a, (ymt) ((acsq) this.h).a, this.i);
        } else {
            if (i != 1) {
                acst acstVar = this.h;
                acst acstVar2 = this.a;
                aenb aenbVarB = ((wwx) this.f).a();
                Context contextB = ((nlm) acstVar2).b();
                wvh wvhVar = (wvh) acstVar.a();
                zvw zvwVar = (zvw) this.e.a();
                acst acstVar3 = this.b;
                acst acstVar4 = this.d;
                return new xah(aenbVarB, contextB, wvhVar, zvwVar, acso.b(this.g), acso.b(acstVar4), this.c, (Executor) acstVar3.a(), (wde) this.i.a());
            }
            ablo abloVar = (ablo) this.g.a();
            acst acstVar5 = this.h;
            acst acstVar6 = this.e;
            Object objA = this.b.a();
            vfx vfxVarA = ((vgt) acstVar6).a();
            uul uulVar = (uul) acstVar5.a();
            acst acstVar7 = this.c;
            vbh vbhVarA = ((vbf) this.d).a();
            vbr vbrVar = (vbr) acstVar7.a();
            ((vga) this.a).a();
            wwzVar = new vhb(abloVar, (xof) objA, vfxVarA, uulVar, vbhVarA, vbrVar, (ufz) this.i.a());
        }
        return wwzVar;
    }

    public wxa(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, byte[] bArr) {
        this.$cid = i;
        this.g = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.h = acstVar4;
        this.d = acstVar5;
        this.c = acstVar6;
        this.f = acstVar7;
        this.a = acstVar8;
        this.i = acstVar9;
    }

    public wxa(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, char[] cArr) {
        this.$cid = i;
        this.f = acstVar;
        this.a = acstVar2;
        this.h = acstVar3;
        this.e = acstVar4;
        this.g = acstVar5;
        this.d = acstVar6;
        this.c = acstVar7;
        this.b = acstVar8;
        this.i = acstVar9;
    }
}
