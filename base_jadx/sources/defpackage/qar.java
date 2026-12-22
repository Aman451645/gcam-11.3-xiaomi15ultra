package defpackage;

import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qar implements pnp {
    public static final zbb a = zbb.g("qar");
    private final Optional A;
    private final nvz B;
    private final uvs C;
    private final uwc D;
    private pmx E;
    private final ksv F;
    private final rrw G;
    public final int b;
    public final Object c = new Object();
    public qaq d;
    public vdt e;
    private final vec f;
    private final qho g;
    private final qam h;
    private final vbr i;
    private final pwe j;
    private final pxs k;
    private final mxo l;
    private final qbb m;
    private final muk n;
    private final pyj o;
    private final mwn p;
    private final uul q;
    private final uvs r;
    private final pnp s;
    private final boolean t;
    private final uvs u;
    private final pzg v;
    private final qfq w;
    private final qhx x;
    private final adsx y;
    private final adsx z;

    public qar(vec vecVar, qho qhoVar, vbr vbrVar, qam qamVar, pwe pweVar, mxo mxoVar, wxn wxnVar, muk mukVar, rrw rrwVar, ksv ksvVar, pyj pyjVar, mwn mwnVar, uul uulVar, uvs uvsVar, uvs uvsVar2, qfq qfqVar, pzg pzgVar, adsx adsxVar, adsx adsxVar2, Optional optional, nvz nvzVar, uwc uwcVar, uvs uvsVar3, pxs pxsVar, int i, pnp pnpVar, qhx qhxVar) {
        this.f = vecVar;
        this.g = qhoVar;
        this.i = vbrVar;
        this.h = qamVar;
        this.j = pweVar;
        this.b = i;
        this.e = qhoVar.g();
        this.l = mxoVar;
        this.m = wxnVar.b();
        this.n = mukVar;
        this.G = rrwVar;
        this.F = ksvVar;
        this.o = pyjVar;
        this.p = mwnVar;
        this.q = uulVar;
        this.r = uvsVar;
        this.k = pxsVar;
        this.s = pnpVar;
        this.u = uvsVar2;
        this.w = qfqVar;
        this.x = qhxVar;
        this.v = pzgVar;
        this.A = optional;
        this.C = uvsVar3;
        this.D = uwcVar;
        this.t = vecVar.f().d().m() == vky.b;
        this.y = adsxVar;
        this.z = adsxVar2;
        this.B = nvzVar;
    }

    private static final void e(vdq vdqVar, uvs uvsVar) {
        vdqVar.b();
        vdqVar.c();
        vpd vpdVarD = vdqVar.d();
        if (vpdVarD != null) {
        }
    }

    private static final void f(pnp pnpVar, pno pnoVar, uhf uhfVar) {
        ((zaz) a.c().O(5487)).s("Executing fallback");
        pnpVar.c(pnoVar, uhfVar);
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.r;
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return new uvv(noj.R());
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0584 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x05db */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 21971. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.pnp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.pno r31, defpackage.uhf r32) {
        /*
            Method dump skipped, instruction units count: 2197
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qar.c(pno, uhf):void");
    }

    public final void d(AtomicReference atomicReference) {
        vdp vdpVar = (vdp) atomicReference.getAndSet(null);
        if (vdpVar != null) {
            this.f.z(vdpVar);
        }
    }
}
