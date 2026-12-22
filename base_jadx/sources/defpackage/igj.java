package defpackage;

import android.graphics.PointF;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class igj extends tky implements vav {
    public final mdi a;
    private final vky d;
    private final Set e;
    private final sis f;
    private final ymt g;
    private final scr h;
    private final uvs i;
    private final uun j;
    private uul k;
    private vav l;
    private final mcq o;
    private final rrw p;
    private final rrw q;
    public tfx b = null;
    public tfx c = null;
    private boolean m = false;
    private final uug n = new igi(this, 0);

    public igj(uul uulVar, mcq mcqVar, mdi mdiVar, vky vkyVar, Set set, sis sisVar, ymt ymtVar, scr scrVar, uvs uvsVar, rrw rrwVar, rrw rrwVar2, uun uunVar) {
        this.o = mcqVar;
        this.a = mdiVar;
        this.d = vkyVar;
        this.e = set;
        this.f = sisVar;
        this.g = ymtVar;
        this.h = scrVar;
        this.i = uvsVar;
        this.p = rrwVar;
        this.q = rrwVar2;
        this.j = uunVar;
        uulVar.e(this);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0097 A[Catch: all -> 0x00f7, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000d, B:9:0x0016, B:13:0x001e, B:15:0x0022, B:16:0x0025, B:18:0x0029, B:19:0x002c, B:21:0x0030, B:22:0x0033, B:24:0x0037, B:25:0x003a, B:26:0x0040, B:28:0x0046, B:29:0x0050, B:31:0x005e, B:33:0x0066, B:35:0x0072, B:37:0x0080, B:38:0x0089, B:40:0x00a6, B:42:0x00b9, B:44:0x00c4, B:43:0x00c0, B:39:0x0097), top: B:54:0x0001 }] */
    @Override // defpackage.tkz
    public final synchronized boolean a(PointF pointF) {
        if (this.m || this.f.f()) {
            return false;
        }
        mdi mdiVar = this.a;
        int i = 1;
        if (mdiVar.G() && mdiVar.H(pointF)) {
            return true;
        }
        tfx tfxVar = this.b;
        if (tfxVar != null) {
            tfxVar.c();
        }
        tfx tfxVar2 = this.c;
        if (tfxVar2 != null) {
            tfxVar2.c();
        }
        uul uulVar = this.k;
        if (uulVar != null) {
            uulVar.close();
        }
        vav vavVar = this.l;
        if (vavVar != null) {
            vavVar.close();
        }
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((tky) it.next()).a(pointF);
        }
        scr scrVar = this.h;
        rrw rrwVar = this.q;
        igu iguVarE = scrVar.e();
        if (rrwVar.o()) {
            ymt ymtVar = this.g;
            if (!ymtVar.h() || ((rwm) ymtVar.c()).y()) {
                tfx tfxVarH = mdiVar.h(pointF);
                this.b = tfxVarH;
                tfxVarH.b(new ifm(this, 7));
            } else {
                if (((Boolean) this.i.d()).booleanValue()) {
                    ((rwm) ymtVar.c()).j();
                }
                ((rwm) ymtVar.c()).m(ymt.j(pointF));
            }
        } else {
            tfx tfxVarH2 = mdiVar.h(pointF);
            this.b = tfxVarH2;
            tfxVarH2.b(new ifm(this, 7));
        }
        uul uulVar2 = new uul();
        this.k = uulVar2;
        igw igwVarD = this.o.d(uulVar2, this.d, pointF, iguVarE);
        tfx tfxVar3 = this.b;
        ufz.aF(tfxVar3 == null ? zek.ay(Boolean.TRUE) : tfxVar3.a(), igwVarD.b(), this.n, this.j);
        uwc uwcVar = iguVarE.a;
        ifl iflVar = new ifl(igwVarD, 4);
        zuj zujVar = zuj.INSTANCE;
        this.l = uwcVar.gB(iflVar, zujVar);
        ufz.aE(igwVarD.c(), new ign(iguVarE, igwVarD, i), zujVar);
        mdiVar.O(this.p);
        return true;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.m = true;
        uul uulVar = this.k;
        if (uulVar != null) {
            uulVar.close();
        }
        vav vavVar = this.l;
        if (vavVar != null) {
            vavVar.close();
        }
    }
}
