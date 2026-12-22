package defpackage;

import android.graphics.PointF;
import android.util.Size;
import j$.util.Optional;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qmw extends tky {
    public static final long a;
    public final uwc b;
    public final uvs c;
    public final qor d;
    public final pqw e;
    private final uvs f;
    private final qnb g;
    private final uvs h;
    private final uvs i;
    private final uvs j;
    private final ScheduledExecutorService k;
    private final iil l;

    static {
        long j = aeat.a;
        a = adyi.x(1.5d, aeav.SECONDS);
    }

    public qmw(uvs uvsVar, uwc uwcVar, uvs uvsVar2, pqw pqwVar, qor qorVar, qnb qnbVar, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, iil iilVar, ScheduledExecutorService scheduledExecutorService) {
        uvsVar.getClass();
        uwcVar.getClass();
        uvsVar2.getClass();
        pqwVar.getClass();
        qorVar.getClass();
        qnbVar.getClass();
        uvsVar3.getClass();
        uvsVar4.getClass();
        uvsVar5.getClass();
        iilVar.getClass();
        scheduledExecutorService.getClass();
        this.f = uvsVar;
        this.b = uwcVar;
        this.c = uvsVar2;
        this.e = pqwVar;
        this.d = qorVar;
        this.g = qnbVar;
        this.h = uvsVar3;
        this.i = uvsVar4;
        this.j = uvsVar5;
        this.l = iilVar;
        this.k = scheduledExecutorService;
    }

    @Override // defpackage.tkz
    public final boolean a(PointF pointF) {
        PointF pointF2;
        if (((Boolean) this.h.d()).booleanValue()) {
            qnb qnbVar = this.g;
            Size size = (Size) this.i.d();
            sqb sqbVar = (sqb) this.j.d();
            if (sqbVar != null) {
                int iOrdinal = sqbVar.ordinal();
                if (iOrdinal == 0) {
                    pointF2 = new PointF(pointF.y / size.getWidth(), 1.0f - (pointF.x / size.getHeight()));
                } else if (iOrdinal == 1) {
                    pointF2 = new PointF(pointF.x / size.getWidth(), pointF.y / size.getHeight());
                } else if (iOrdinal == 2) {
                    pointF2 = new PointF(1.0f - (pointF.x / size.getWidth()), 1.0f - (pointF.y / size.getHeight()));
                } else if (iOrdinal == 3) {
                    pointF2 = new PointF(1.0f - (pointF.y / size.getWidth()), pointF.x / size.getHeight());
                }
                qnbVar.b(pointF2);
            }
            throw new adtd();
        }
        uwc uwcVar = this.b;
        Optional optional = ((ocs) uwcVar.d()).a().a;
        if (!((Boolean) this.f.d()).booleanValue() || optional.isEmpty()) {
            return false;
        }
        float fFloatValue = ((Number) optional.get()).floatValue();
        uul uulVarE = this.l.e();
        uulVarE.getClass();
        aeck aeckVarAx = ufz.ax(uulVarE, new aedm(this.k));
        this.e.c(true);
        ocs ocsVar = (ocs) uwcVar.d();
        ocsVar.a = Optional.empty();
        uwcVar.a(ocsVar);
        this.d.c(false);
        adyi.s(aeckVarAx, null, 0, new buu(this, fFloatValue, (advm) null, 4), 3);
        return true;
    }
}
