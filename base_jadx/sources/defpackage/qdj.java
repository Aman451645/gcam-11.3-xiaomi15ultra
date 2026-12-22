package defpackage;

import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qdj implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public qdj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        boolean z = false;
        switch (this.$cid) {
            case 0:
                Map map = (Map) this.b.a();
                Map map2 = (Map) this.c.a();
                uul uulVar = (uul) this.d.a();
                map.getClass();
                map2.getClass();
                uulVar.getClass();
                qft qftVar = qft.u;
                Optional optional = (Optional) map.get(qftVar);
                vdt vdtVar = optional != null ? (vdt) optional.orElse(null) : null;
                Optional optional2 = (Optional) map2.get(qftVar);
                kzh kzhVar = new kzh(vdtVar, optional2 != null ? (vfc) optional2.orElse(null) : null);
                uulVar.e(kzhVar);
                return kzhVar;
            case 1:
                qiq qiqVar = (qiq) this.a.a();
                qjs qjsVar = (qjs) this.b.a();
                acst acstVar = this.c;
                ymt ymtVarB = ((qba) this.d).b();
                ymt ymtVarB2 = ((qaz) acstVar).b();
                if (qiqVar.g(qjsVar) && ymtVarB.h() && ymtVarB2.h()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                final ksv ksvVar = (ksv) this.a.a();
                final pvq pvqVar = (pvq) this.c.a();
                final uwc uwcVar = (uwc) this.b.a();
                final zwb zwbVar = (zwb) this.d.a();
                ksvVar.getClass();
                pvqVar.getClass();
                uwcVar.getClass();
                zwbVar.getClass();
                return new iyq(new Runnable() { // from class: qdv
                    @Override // java.lang.Runnable
                    public final void run() {
                        AtomicInteger atomicInteger = new AtomicInteger(0);
                        zwb zwbVar2 = zwbVar;
                        pvq pvqVar2 = pvqVar;
                        pvqVar2.w(new qdx(ksvVar, atomicInteger, uwcVar, zwbVar2, pvqVar2));
                    }
                }, "pck-vfl", 0);
            case 3:
                mep mepVar = (mep) this.d.a();
                ymt ymtVar = (ymt) this.b.a();
                acst acstVar2 = this.a;
                szo szoVarA = ((jno) this.c).a();
                aeck aeckVar = (aeck) acstVar2.a();
                mepVar.getClass();
                ymtVar.getClass();
                aeckVar.getClass();
                return !ymtVar.h() ? iyr.a : new qdy(aeckVar, ymtVar, szoVarA, mepVar);
            case 4:
                vgi vgiVar = (vgi) this.c.a();
                return ((ksv) this.b.a()).n(kpk.k) ? new iyq(new rly((Object) ((ldm) this.a).a(), (Object) vgiVar, (Object) ((pje) this.d).a(), 0, (short[]) null), "smarts", 0) : iyr.a;
            case 5:
                acst acstVar3 = this.c;
                Optional optionalA = ((onx) this.a).a();
                ((nlx) acstVar3).a();
                boolean zBooleanValue = ((rqz) this.d).b().booleanValue();
                boolean zBooleanValue2 = ((Boolean) this.b.a()).booleanValue();
                if (!zBooleanValue && !zBooleanValue2) {
                    return Optional.empty();
                }
                optionalA.isPresent();
                return optionalA;
            case 6:
                acst acstVar4 = this.c;
                Optional optionalA2 = ((onx) this.a).a();
                ((nlx) acstVar4).a();
                boolean zBooleanValue3 = ((rqz) this.d).b().booleanValue();
                boolean zBooleanValue4 = ((Boolean) this.b.a()).booleanValue();
                if (!zBooleanValue3 && !zBooleanValue4) {
                    return Optional.empty();
                }
                optionalA2.isPresent();
                return optionalA2;
            case 7:
                return new rsk(acso.b(this.a), (luw) this.c.a(), (nwt) this.d.a(), (abfb) this.b.a());
            default:
                return new sdk(this.d, (Optional) this.c.a(), (zan) this.a.a(), (uul) this.b.a());
        }
    }

    public qdj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }

    public qdj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
    }

    public qdj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public qdj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public qdj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
    }

    public qdj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[][] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }
}
