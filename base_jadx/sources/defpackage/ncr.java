package defpackage;

import android.hardware.camera2.CaptureRequest;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ncr implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;

    public ncr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x009d  */
    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final uvs a() {
        uvs uvvVar;
        nbp nbpVar = (nbp) this.a.a();
        qxb qxbVar = (qxb) this.d.a();
        ouc oucVar = (ouc) this.g.a();
        if (nbpVar.c()) {
            Optional optional = oucVar.b;
            if (optional.isEmpty()) {
                uvvVar = new uvv(new pjn(yzf.a));
            } else {
                acst acstVar = this.f;
                acst acstVar2 = this.e;
                acst acstVar3 = this.c;
                acst acstVar4 = this.b;
                String str = kqc.a;
                uvs uvsVarA = uvx.a((uvs) acstVar4.a(), (uvs) acstVar3.a(), (uvs) acstVar2.a(), qxbVar.a, (uvs) acstVar.a());
                uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new kml(16), uvsVarA));
                uvs uvsVarA3 = uvo.a(new uvu(uvsVarA2, new ooo((CaptureRequest.Key) optional.get(), 5), uvsVarA2));
                uvvVar = uvo.a(new uvu(uvsVarA3, new oci(8), uvsVarA3));
            }
        } else {
            uvvVar = new uvv(new pjn(yzf.a));
        }
        uvvVar.getClass();
        return uvvVar;
    }
}
