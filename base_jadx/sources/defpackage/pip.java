package defpackage;

import android.hardware.camera2.CaptureRequest;
import j$.util.Optional;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pip implements acsp {
    private final acst a;

    public pip(acst acstVar) {
        this.a = acstVar;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x008c  */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Set a() {
        yvx yzsVar;
        aenb aenbVarA = ((pia) this.a).a();
        Object obj = aenbVarA.a;
        if (((ksv) aenbVarA.c).n(krj.G) && aenbVarA.e == tfc.NIGHT_SIGHT) {
            Optional optional = ((oum) obj).a;
            if (optional.isPresent()) {
                uvs uvsVarE = ((mux) aenbVarA.b).e();
                uvs uvsVarA = uvo.a(new uvu(uvsVarE, new owm(aenbVarA, 4), uvsVarE));
                CaptureRequest.Key key = (CaptureRequest.Key) optional.get();
                uvv uvvVar = new uvv(Boolean.TRUE);
                uvs uvsVarA2 = uvo.a(new uvu(uvvVar, new ooo(key, 5), uvvVar));
                uvs uvsVarA3 = uvo.a(new uvu(uvsVarA2, new oci(8), uvsVarA2));
                uvs uvsVarA4 = uvo.a(new uvu(uvsVarA, new ooo(CaptureRequest.CONTROL_SCENE_MODE, 5), uvsVarA));
                yzsVar = yvx.H(uvsVarA3, uvo.a(new uvu(uvsVarA4, new oci(8), uvsVarA4)));
            } else {
                yzsVar = new yzs(new uvv(new pjn(yvx.F(aenbVarA.d))));
            }
        } else {
            yzsVar = new yzs(new uvv(new pjn(yvx.F(aenbVarA.d))));
        }
        yzsVar.getClass();
        return yzsVar;
    }
}
