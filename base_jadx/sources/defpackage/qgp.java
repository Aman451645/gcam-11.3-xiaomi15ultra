package defpackage;

import android.content.Context;
import android.util.Range;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthUtils;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qgp implements acsp {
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

    public qgp(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i) {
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
    }

    /* JADX WARN: Code duplicated, block: B:17:0x013e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        boolean z;
        Object qgoVar;
        switch (this.$cid) {
            case 0:
                qgoVar = new qgo((qji) this.a.a(), (ljy) this.b.a(), (DynamicDepthUtils) this.c.a(), (rrw) this.d.a(), ((mul) this.e).a(), (Executor) this.f.a(), ((pqy) this.g).a(), (vqi) this.h.a(), (vbr) this.i.a(), (rrw) this.j.a());
                break;
            case 1:
                uvs uvsVar = (uvs) this.i.a();
                final phq phqVarA = ((pje) this.h).a();
                wdh wdhVar = (wdh) this.a.a();
                uul uulVar = (uul) this.g.a();
                final uvs uvsVar2 = (uvs) this.d.a();
                final yvb yvbVar = (yvb) this.f.a();
                uvs uvsVar3 = (uvs) this.j.a();
                final qiq qiqVar = (qiq) this.e.a();
                final tfc tfcVarA = ((pjd) this.b).a();
                final boolean zE = qiqVar.e(((Boolean) this.c.a()).booleanValue());
                final float f = qiqVar.h;
                uvk uvkVar = new uvk(Float.valueOf(1.0f));
                uvs uvsVarA = uvx.a(uvsVar, uvsVar3);
                uulVar.e(uvx.a(uvo.a(new uvu(uvsVarA, new ymi() { // from class: qes
                    @Override // defpackage.ymi
                    public final Object apply(Object obj) {
                        Optional optionalOfNullable;
                        List list = (List) obj;
                        Float f2 = (Float) list.get(0);
                        qjs qjsVar = (qjs) list.get(1);
                        qoc qocVar = (qoc) uvsVar2.d();
                        if (qocVar.equals(qoc.a)) {
                            vkn vknVar = phqVarA;
                            optionalOfNullable = Optional.of(new Range(Float.valueOf(vknVar.d()), Float.valueOf(vknVar.c())));
                        } else {
                            optionalOfNullable = Optional.ofNullable((Range) yvbVar.get(qocVar));
                        }
                        float f3 = f;
                        qiq qiqVar2 = qiqVar;
                        qer qerVar = new qer(f2, tfcVarA, zE, qjsVar, qiqVar2, f3);
                        if (true == optionalOfNullable.isPresent()) {
                            Object obj2 = optionalOfNullable.get();
                            Float f4 = qerVar.a;
                            tfc tfcVar = qerVar.b;
                            boolean z2 = qerVar.c;
                            qjs qjsVar2 = qerVar.d;
                            qiq qiqVar3 = qerVar.f;
                            float f5 = qerVar.e;
                            float fFloatValue = ((Float) ((Range) obj2).clamp(f4)).floatValue();
                            if (tfcVar == tfc.PORTRAIT && z2 && qjsVar2 == qjs.d) {
                                float f6 = qiqVar3.l;
                                if (f6 > 0.0f) {
                                    fFloatValue = f6;
                                } else {
                                    float f7 = qiqVar3.k;
                                    if (f7 > 0.0f) {
                                        fFloatValue = Math.max(1.0f, fFloatValue / f7);
                                    } else if (f5 > 0.0f) {
                                        fFloatValue = Math.max(1.0f, fFloatValue / f5);
                                    }
                                }
                            }
                            optionalOfNullable = Optional.ofNullable(Float.valueOf(fFloatValue));
                        }
                        return (Float) optionalOfNullable.orElse(f2);
                    }
                }, uvsVarA)), wdhVar.i).gB(new jtf(tfcVarA, uvkVar, 20), zuj.INSTANCE));
                qgoVar = uvkVar;
                break;
            case 2:
                qgoVar = new qng((qhm) this.e.a(), (uwc) this.a.a(), (uvs) this.f.a(), (uwc) this.g.a(), (uun) this.d.a(), (nwt) this.j.a(), (rtd) this.c.a(), (uvs) this.b.a(), (rrw) this.h.a(), (Optional) this.i.a());
                break;
            case 3:
                qgoVar = new qoh((qhl) this.a.a(), (uwc) this.d.a(), (uvs) this.i.a(), (uun) this.f.a(), (uwc) this.g.a(), (uvs) this.b.a(), (nwt) this.e.a(), (rtd) this.c.a(), (rrw) this.h.a(), (Optional) this.j.a());
                break;
            case 4:
                return new sfa(((iic) this.b).a(), (Consumer) this.d.a(), (ixc) this.c.a(), (rgt) this.j.a(), (uun) this.g.a(), (ksv) this.f.a(), (iil) this.h.a(), (sex) this.i.a(), (rbv) this.e.a(), ((ser) this.a).b());
            case 5:
                vbh vbhVarA = ((vbf) this.e).a();
                vbr vbrVar = (vbr) this.i.a();
                vef vefVarA = ((vga) this.c).a();
                uul uulVar2 = (uul) this.a.a();
                vcp vcpVar = (vcp) this.h.a();
                ((vmw) this.b).b();
                vgg vggVarB = ((vgh) this.f).a();
                vbrVar.f("FrameServer");
                vbh vbhVarA2 = vbhVarA.a("FrameServer");
                vbrVar.f("create");
                uulVar2.e(vcpVar.a(vefVarA.i));
                vbrVar.h("resume");
                vbhVarA2.f("Resuming frame server " + vggVarB.toString() + '.');
                vggVarB.q();
                vbrVar.h("dump");
                vggVarB.a(new vfv(vbhVarA2, 0));
                vbrVar.g();
                vbrVar.g();
                vbrVar.g();
                qgoVar = vggVarB;
                break;
            case 6:
                vef vefVarA2 = ((vga) this.e).a();
                pj pjVar = (pj) this.f.a();
                pz pzVar = (pz) this.d.a();
                uul uulVar3 = (uul) this.j.a();
                advq advqVar = (advq) this.i.a();
                vcr vcrVar = (vcr) this.h.a();
                vbz vbzVarA = ((vhx) this.b).a();
                jvx jvxVarB = ((jvy) this.c).a();
                ved vedVarA = ((vfz) this.a).a();
                ymt ymtVarB = ((iwn) this.g).b();
                pjVar.getClass();
                pzVar.getClass();
                uulVar3.getClass();
                advqVar.getClass();
                vcrVar.getClass();
                vkq vkqVar = vefVarA2.a;
                xc xcVarB = pzVar.b(pjVar);
                vkqVar.getClass();
                aejf aejfVarC = xcVarB.c();
                int iIntValue = ((Number) ((ymz) ymtVarB).a).intValue();
                if (iIntValue == 0) {
                    z = true;
                } else {
                    if (iIntValue <= 2) {
                        vky vkyVarM = vedVarA.d().m();
                        if (iIntValue != 1 ? vkyVarM == vky.a : vkyVarM == vky.b) {
                            z = true;
                        }
                    }
                    z = false;
                }
                vhz vhzVar = new vhz(vkqVar, aejfVarC, vcrVar, vbzVarA, jvxVarB, advqVar, z);
                uulVar3.e(new szc(xcVarB, 14, null));
                uulVar3.e(vhzVar);
                xcVarB.getClass();
                return xcVarB;
            case 7:
                acst acstVar = this.b;
                acst acstVar2 = this.h;
                aenb aenbVarB = ((wwx) this.e).a();
                Context contextB = ((nlm) acstVar2).b();
                uvb uvbVar = (uvb) acstVar.a();
                wvh wvhVar = (wvh) this.a.a();
                zvw zvwVar = (zvw) this.g.a();
                acst acstVar3 = this.d;
                return new wwc(aenbVarB, contextB, uvbVar, wvhVar, zvwVar, acso.b(this.f), ((wwm) this.i).a(), this.c, this.j, (Executor) acstVar3.a());
            default:
                aenb aenbVarB2 = ((wwx) this.e).a();
                acst acstVar4 = this.a;
                acst acstVar5 = this.g;
                Object objA = acstVar4.a();
                qgoVar = new wzy(aenbVarB2, (wzt) objA, (zvw) acstVar5.a(), acso.b(this.c), (xac) this.b.a(), (wtu) this.i.a(), this.j, (Executor) this.f.a(), (ymt) ((acsq) this.d).a);
                break;
        }
        return qgoVar;
    }

    public qgp(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, byte[] bArr) {
        this.$cid = i;
        this.i = acstVar;
        this.h = acstVar2;
        this.a = acstVar3;
        this.g = acstVar4;
        this.d = acstVar5;
        this.f = acstVar6;
        this.j = acstVar7;
        this.e = acstVar8;
        this.b = acstVar9;
        this.c = acstVar10;
    }

    public qgp(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, char[] cArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.f = acstVar3;
        this.g = acstVar4;
        this.d = acstVar5;
        this.j = acstVar6;
        this.c = acstVar7;
        this.b = acstVar8;
        this.h = acstVar9;
        this.i = acstVar10;
    }

    public qgp(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, float[] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.f = acstVar2;
        this.d = acstVar3;
        this.j = acstVar4;
        this.i = acstVar5;
        this.h = acstVar6;
        this.b = acstVar7;
        this.c = acstVar8;
        this.a = acstVar9;
        this.g = acstVar10;
    }

    public qgp(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, int[] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.j = acstVar4;
        this.g = acstVar5;
        this.f = acstVar6;
        this.h = acstVar7;
        this.i = acstVar8;
        this.e = acstVar9;
        this.a = acstVar10;
    }

    public qgp(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, short[] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.i = acstVar3;
        this.f = acstVar4;
        this.g = acstVar5;
        this.b = acstVar6;
        this.e = acstVar7;
        this.c = acstVar8;
        this.h = acstVar9;
        this.j = acstVar10;
    }

    public qgp(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, boolean[] zArr) {
        this.$cid = i;
        this.e = acstVar;
        this.i = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.h = acstVar5;
        this.f = acstVar6;
        this.b = acstVar7;
        this.g = acstVar8;
        this.j = acstVar9;
        this.d = acstVar10;
    }

    public qgp(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, byte[][] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.h = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.g = acstVar5;
        this.f = acstVar6;
        this.i = acstVar7;
        this.c = acstVar8;
        this.j = acstVar9;
        this.d = acstVar10;
    }

    public qgp(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, char[][] cArr) {
        this.$cid = i;
        this.e = acstVar;
        this.h = acstVar2;
        this.a = acstVar3;
        this.g = acstVar4;
        this.c = acstVar5;
        this.b = acstVar6;
        this.i = acstVar7;
        this.j = acstVar8;
        this.f = acstVar9;
        this.d = acstVar10;
    }
}
