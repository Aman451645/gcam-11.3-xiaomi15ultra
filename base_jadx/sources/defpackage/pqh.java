package defpackage;

import j$.util.Collection;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pqh implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;

    public pqh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ymt a() {
        String str;
        vec vecVar = (vec) this.a.a();
        ymt ymtVar = (ymt) this.b.a();
        Map map = (Map) this.c.a();
        Map map2 = (Map) this.d.a();
        uvs uvsVar = (uvs) this.e.a();
        Executor executor = (Executor) this.f.a();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.g.a();
        qoc qocVar = (qoc) this.h.a();
        uul uulVar = (uul) this.i.a();
        if (ymtVar.h() && qocVar.equals(qoc.a)) {
            ymtVar.c();
            vdt vdtVarE = vecVar.e((vei) ymtVar.c(), 2);
            uulVar.e(vdtVarE);
            return ymt.j(vdtVarE);
        }
        if (map.isEmpty()) {
            return ylm.a;
        }
        if (map.size() > 1) {
            vei veiVar = (vei) map.get(qft.d);
            veiVar.getClass();
            str = ((vfc) Collection.EL.stream(veiVar.d()).findFirst().get()).T().a;
        } else {
            str = ((vfc) Collection.EL.stream(((vei) map.values().iterator().next()).d()).findFirst().get()).T().a;
        }
        qbi qbiVar = new qbi(vecVar, uulVar, executor, scheduledExecutorService, uvsVar, noj.y(map, map2), 2, str);
        uulVar.e(qbiVar);
        return ymt.j(qbiVar);
    }
}
