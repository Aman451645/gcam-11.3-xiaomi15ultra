package defpackage;

import android.view.accessibility.AccessibilityManager;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lyi implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public lyi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return b();
        }
        return b();
    }

    public final uvs b() {
        int i = this.$cid;
        if (i == 0) {
            uwc uwcVar = (uwc) this.b.a();
            boolean zBooleanValue = ((Boolean) this.c.a()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) this.d.a()).booleanValue();
            kqh kqhVar = kpw.a;
            uvs uvsVarA = uvo.a(new uvu(uwcVar, new lyg(zBooleanValue, zBooleanValue2, 1), uwcVar));
            uvsVarA.getClass();
            return uvsVarA;
        }
        if (i != 1) {
            uvs uvsVar = (uvs) this.c.a();
            uvs uvsVar2 = (uvs) this.b.a();
            uvs uvsVarF = uvx.f(Arrays.asList(uvsVar, uvo.a(new uvu(uvsVar2, new mya(((nlq) this.a).a(), ((nlm) this.d).b(), 3), uvsVar2))));
            uvsVarF.getClass();
            return uvsVarF;
        }
        AccessibilityManager accessibilityManagerA = ((nlz) this.d).a();
        nzh nzhVarA = ((ihx) this.b).a();
        rgt rgtVar = (rgt) this.a.a();
        uun uunVar = (uun) this.c.a();
        rgtVar.getClass();
        uunVar.getClass();
        uvk uvkVar = new uvk(Boolean.FALSE);
        uwc uwcVarA = rgtVar.a(rgo.t);
        uwc uwcVarA2 = rgtVar.a(rgo.u);
        uunVar.c(new grt(nzhVarA, uvkVar, accessibilityManagerA, 8, (short[]) null));
        uvr uvrVar = new uvr(Arrays.asList(uwcVarA, uvkVar));
        uvr uvrVar2 = new uvr(Arrays.asList(uwcVarA2, uvo.a(new uvu(uvkVar, new rwd(6), uvkVar))));
        uvs uvsVarA2 = uvo.a(uvx.f(Arrays.asList(uvo.a(new uvu(uvrVar, new rwd(7), uvrVar)), uvo.a(new uvu(uvrVar2, new rwd(7), uvrVar2)))));
        uvsVarA2.getClass();
        return uvsVarA2;
    }

    public lyi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
    }

    public lyi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
    }
}
