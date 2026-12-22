package defpackage;

import j$.time.Duration;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pzg {
    public static final zbb a = zbb.g("pzg");
    public static final Duration b = Duration.ofNanos(66666667);
    private final vbr c;
    private final pqv d;
    private final pqe e;
    private final mwn f;
    private final mxo g;
    private final muh h;
    private final ynq i;
    private final mux j;
    private final mwg k;
    private final vkn l;
    private final qho m;
    private final adsx n;
    private final ymt o;
    private final nbx p;
    private final pvq q;
    private final uvs r;
    private final uvs s;
    private final pwz t;
    private final qcp u;
    private final pep v;
    private final uvs w;
    private final ksv x;
    private final pjc y;
    private final rrw z;

    public pzg(vbr vbrVar, pqv pqvVar, pqe pqeVar, mwn mwnVar, mxo mxoVar, muh muhVar, pjc pjcVar, ynq ynqVar, mux muxVar, vkn vknVar, qho qhoVar, mwg mwgVar, adsx adsxVar, ymt ymtVar, ksv ksvVar, nbx nbxVar, rrw rrwVar, pvq pvqVar, uvs uvsVar, uvs uvsVar2, pwz pwzVar, qcp qcpVar, pep pepVar, uvs uvsVar3) {
        this.c = vbrVar;
        this.d = pqvVar;
        this.e = pqeVar;
        this.f = mwnVar;
        this.g = mxoVar;
        this.h = muhVar;
        this.y = pjcVar;
        this.i = ynqVar;
        this.j = muxVar;
        this.l = vknVar;
        this.m = qhoVar;
        this.k = mwgVar;
        this.n = adsxVar;
        this.o = ymtVar;
        this.x = ksvVar;
        this.p = nbxVar;
        this.z = rrwVar;
        this.q = pvqVar;
        this.r = uvsVar;
        this.s = uvsVar2;
        this.t = pwzVar;
        this.u = qcpVar;
        this.v = pepVar;
        this.w = uvsVar3;
    }

    private final ymt b(mzo mzoVar) {
        ymt ymtVarI;
        pvq pvqVar;
        if (!((myd) ((muj) mzoVar).k).b) {
            return ylm.a;
        }
        zwb zwbVar = new zwb();
        pzf pzfVar = new pzf(zwbVar);
        try {
            try {
                this.q.w(pzfVar);
                ymtVarI = ymt.i((vow) zwbVar.r(140L, TimeUnit.MILLISECONDS));
                pvqVar = this.q;
            } catch (InterruptedException | ExecutionException | TimeoutException e) {
                ((zaz) ((zaz) a.c().i(e)).O(5284)).s("Not able to get partial frame metadata");
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                ymtVarI = ylm.a;
                pvqVar = this.q;
            }
            pvqVar.x(pzfVar);
            return ymtVarI;
        } catch (Throwable th) {
            this.q.x(pzfVar);
            throw th;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 24671. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final defpackage.qbz a(defpackage.veh r43, defpackage.uhf r44, long r45, defpackage.mzo r47, defpackage.uul r48, defpackage.vei r49, defpackage.vei r50, defpackage.pzc r51, defpackage.pyl r52, defpackage.pjn r53, boolean r54) {
        /*
            Method dump skipped, instruction units count: 2467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pzg.a(veh, uhf, long, mzo, uul, vei, vei, pzc, pyl, pjn, boolean):qbz");
    }
}
