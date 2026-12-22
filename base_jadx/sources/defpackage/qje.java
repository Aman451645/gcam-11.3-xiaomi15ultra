package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.res.Resources;
import android.os.Handler;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.creativecamera.portraitmode.PortraitOutputsInterface;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qje implements acsp {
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
    private final acst k;
    private final acst l;
    private final acst m;
    private final acst n;
    private final acst o;

    public qje(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, int i) {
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
        this.k = acstVar11;
        this.l = acstVar12;
        this.m = acstVar13;
        this.n = acstVar14;
        this.o = acstVar15;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object qjdVar;
        int i = this.$cid;
        if (i == 0) {
            qji qjiVar = (qji) this.a.a();
            qjt qjtVar = (qjt) this.b.a();
            pju pjuVar = new pju(1);
            Executor executor = (Executor) this.c.a();
            uvs uvsVar = (uvs) this.d.a();
            acst acstVar = this.f;
            Context contextB = ((nlm) this.e).b();
            ((ngf) acstVar).a();
            ksv ksvVar = (ksv) this.g.a();
            qiq qiqVar = (qiq) this.h.a();
            qjf qjfVar = (qjf) this.i.a();
            mus musVar = (mus) this.j.a();
            Gcam gcam = (Gcam) this.k.a();
            rxa rxaVar = (rxa) this.l.a();
            PortraitOutputsInterface portraitOutputsInterface = (PortraitOutputsInterface) this.n.a();
            ((muo) this.o).a();
            qjdVar = new qjd(qjiVar, qjtVar, pjuVar, executor, uvsVar, contextB, ksvVar, qiqVar, qjfVar, musVar, gcam, rxaVar, this.m, portraitOutputsInterface);
        } else {
            if (i == 1) {
                return new pew((swj) this.c.a(), (svf) this.a.a(), (psh) this.h.a(), (ssn) this.i.a(), (jcu) this.e.a(), (puq) this.n.a(), (mux) this.o.a(), (uvs) this.k.a(), (sek) this.b.a(), (ymt) this.l.a(), (tmt) this.f.a(), (uwc) this.j.a(), (uwc) this.d.a(), (ksv) this.g.a(), (ihr) this.m.a());
            }
            if (i == 2) {
                Context contextB2 = ((nlm) this.k).b();
                ksp kspVar = ksp.d;
                String str = rkx.a;
                String strValueOf = String.valueOf(str);
                String strValueOf2 = String.valueOf(str);
                Executor executor2 = (Executor) this.g.a();
                Executor executor3 = (Executor) this.o.a();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.n.a();
                uun uunVar = (uun) this.d.a();
                jwe jweVar = (jwe) this.h.a();
                stj stjVar = (stj) this.c.a();
                leh lehVar = (leh) this.m.a();
                rkz rkzVar = (rkz) this.a.a();
                rgt rgtVar = (rgt) this.b.a();
                rgt rgtVar2 = (rgt) this.f.a();
                acst acstVar2 = this.l;
                PackageInfo packageInfoA = ((thg) this.i).a();
                vbr vbrVar = (vbr) acstVar2.a();
                acst acstVar3 = this.j;
                return new rku(contextB2, kspVar, strValueOf.concat(".br"), strValueOf2.concat(".json"), executor2, executor3, scheduledExecutorService, uunVar, jweVar, stjVar, lehVar, rkzVar, rgtVar, rgtVar2, this.e, acstVar3, packageInfoA, vbrVar);
            }
            if (i != 3) {
                Executor executor4 = (Executor) this.o.a();
                uul uulVar = (uul) this.l.a();
                aeck aeckVar = (aeck) this.g.a();
                tju tjuVar = (tju) this.j.a();
                acst acstVar4 = this.c;
                tjp tjpVarA = ((tjq) this.k).a();
                vqi vqiVar = (vqi) acstVar4.a();
                vbr vbrVar2 = (vbr) this.a.a();
                acst acstVar5 = this.i;
                return new tkj(executor4, uulVar, aeckVar, tjuVar, tjpVarA, vqiVar, vbrVar2, ksp.d, ((ntf) this.h).a(), (nth) acstVar5.a(), (CameraActivityTiming) this.e.a(), (qky) this.d.a(), (qkz) this.n.a(), (ymt) this.f.a(), (ymt) this.m.a(), acso.b(this.b));
            }
            acst acstVar6 = this.n;
            acst acstVar7 = this.l;
            Context contextB3 = ((nlm) this.m).b();
            Object objA = acstVar7.a();
            vsw vswVar = (vsw) acstVar6.a();
            ixc ixcVar = (ixc) this.g.a();
            acst acstVar8 = this.k;
            Object objA2 = this.a.a();
            Handler handler = (Handler) acstVar8.a();
            uun uunVar2 = (uun) this.j.a();
            ((thh) this.h).a();
            acst acstVar9 = this.b;
            acst acstVar10 = this.o;
            Resources resourcesA = ((nlx) this.f).a();
            rpn rpnVarA = ((roy) acstVar10).a();
            rpa rpaVar = (rpa) acstVar9.a();
            qjdVar = new roq(contextB3, (rpk) objA, vswVar, ixcVar, (row) objA2, handler, uunVar2, resourcesA, rpnVarA, rpaVar, (rpv) this.c.a(), (vqi) this.i.a(), (iil) this.e.a());
        }
        return qjdVar;
    }

    public qje(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.h = acstVar3;
        this.i = acstVar4;
        this.e = acstVar5;
        this.n = acstVar6;
        this.o = acstVar7;
        this.k = acstVar8;
        this.b = acstVar9;
        this.l = acstVar10;
        this.f = acstVar11;
        this.j = acstVar12;
        this.d = acstVar13;
        this.g = acstVar14;
        this.m = acstVar15;
    }

    public qje(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, int i, char[] cArr) {
        this.$cid = i;
        this.k = acstVar;
        this.g = acstVar2;
        this.o = acstVar3;
        this.n = acstVar4;
        this.d = acstVar5;
        this.h = acstVar6;
        this.c = acstVar7;
        this.m = acstVar8;
        this.a = acstVar9;
        this.b = acstVar10;
        this.f = acstVar11;
        this.e = acstVar12;
        this.j = acstVar13;
        this.i = acstVar14;
        this.l = acstVar15;
    }

    public qje(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, int i, int[] iArr) {
        this.$cid = i;
        this.o = acstVar;
        this.l = acstVar2;
        this.g = acstVar3;
        this.j = acstVar4;
        this.k = acstVar5;
        this.c = acstVar6;
        this.a = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.e = acstVar10;
        this.d = acstVar11;
        this.n = acstVar12;
        this.f = acstVar13;
        this.m = acstVar14;
        this.b = acstVar15;
    }

    public qje(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, int i, short[] sArr) {
        this.$cid = i;
        this.m = acstVar;
        this.l = acstVar2;
        this.n = acstVar3;
        this.g = acstVar4;
        this.a = acstVar5;
        this.k = acstVar6;
        this.j = acstVar7;
        this.h = acstVar8;
        this.f = acstVar9;
        this.o = acstVar10;
        this.b = acstVar11;
        this.d = acstVar12;
        this.c = acstVar13;
        this.i = acstVar14;
        this.e = acstVar15;
    }
}
