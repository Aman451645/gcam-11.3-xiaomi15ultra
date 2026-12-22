package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class msm implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public msm(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            default:
                break;
        }
        return b();
    }

    public final uvs b() {
        uvv uvvVar;
        int i = 1;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                kqh kqhVar = kqv.a;
                return new uvk(0);
            case 1:
                uvs uvsVar = (uvs) this.a.a();
                ynl ynlVar = (ynl) this.b.a();
                uvsVar.getClass();
                ynlVar.getClass();
                uvs uvsVarA = uvo.a(new uvu(uvsVar, new ijd(19), uvsVar));
                uvsVarA.getClass();
                return uvsVarA;
            case 2:
                uvr uvrVar = new uvr(Arrays.asList((uvs) this.b.a(), (uvs) this.a.a()));
                uvs uvsVarA2 = uvo.a(uvo.a(new uvu(uvrVar, new rwd(7), uvrVar)));
                uvsVarA2.getClass();
                return uvsVarA2;
            case 3:
                ksv ksvVar = (ksv) this.a.a();
                rgt rgtVar = (rgt) this.b.a();
                ppj ppjVar = ppd.a;
                if (ksvVar.n(kqx.al)) {
                    return rgtVar.a(rgo.W);
                }
                uvvVar = new uvv(Boolean.FALSE);
                break;
            case 4:
                uvvVar = !((ksv) this.b.a()).n(krl.i) ? new uvv(((pje) this.a).a().l()) : new uvv(vkx.EXTENDED);
                break;
            case 5:
                rgt rgtVar2 = (rgt) this.b.a();
                return new ppi(rgtVar2.a(rgo.G), rgtVar2.a(rgo.I), (phq) this.a.a(), ppg.OFF);
            case 6:
                uvs uvsVarA3 = uvx.a((uvs) this.b.a(), (uvs) this.a.a());
                uvs uvsVarA4 = uvo.a(new uvu(uvsVarA3, new rwd(i2), uvsVarA3));
                uvsVarA4.getClass();
                return uvsVarA4;
            default:
                uvs uvsVarA5 = uvx.a((uwc) this.b.a(), (uwc) this.a.a());
                uvs uvsVarA6 = uvo.a(uvo.a(new uvu(uvsVarA5, new rwd(i), uvsVarA5)));
                uvsVarA6.getClass();
                return uvsVarA6;
        }
        return uvvVar;
    }

    public msm(acst acstVar, acst acstVar2, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
