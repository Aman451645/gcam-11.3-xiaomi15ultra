package defpackage;

import android.util.Range;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ppe implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public ppe(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return b();
        }
        return b();
    }

    public final uvs b() {
        int i = this.$cid;
        if (i == 0) {
            acst acstVar = this.b;
            phq phqVarA = ((pje) this.a).a();
            uwc uwcVar = (uwc) acstVar.a();
            uwc uwcVar2 = (uwc) this.c.a();
            if (phqVarA.m() == vky.a) {
                uwcVar = uwcVar2;
            }
            uvs uvsVarA = uvo.a(new uvu(uwcVar, new oci(13), uwcVar));
            uvsVarA.getClass();
            return uvsVarA;
        }
        if (i == 1) {
            acst acstVar2 = this.b;
            uvs uvsVarB = ((lyi) this.c).b();
            uvs uvsVarA2 = uvo.a(new uvu(uvsVarB, new lyg(((Boolean) acstVar2.a()).booleanValue(), ((Boolean) this.a.a()).booleanValue(), 0), uvsVarB));
            uvsVarA2.getClass();
            return uvsVarA2;
        }
        int i2 = 2;
        if (i != 2) {
            uvs uvsVar = (uvs) this.a.a();
            uvs uvsVar2 = (uvs) this.c.a();
            ksv ksvVar = (ksv) this.b.a();
            uvs uvsVarA3 = uvx.a(uvsVar, uvsVar2);
            uvs uvsVarA4 = uvo.a(new uvu(uvsVarA3, new ooo(ksvVar, 16), uvsVarA3));
            uvsVarA4.getClass();
            return uvsVarA4;
        }
        uvs uvsVar3 = (uvs) this.b.a();
        acst acstVar3 = this.a;
        vko vkoVarA = ((vag) this.c).a();
        vop vopVar = (vop) acstVar3.a();
        Range range = qmj.a;
        uvs uvsVarA5 = uvo.a(new uvu(uvsVar3, new mya(vkoVarA, vopVar, i2), uvsVar3));
        uvsVarA5.getClass();
        return uvsVarA5;
    }

    public ppe(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public ppe(acst acstVar, acst acstVar2, acst acstVar3, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }

    public ppe(acst acstVar, acst acstVar2, acst acstVar3, int i, short[] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }
}
