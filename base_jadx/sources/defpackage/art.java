package defpackage;

import android.util.Log;
import android.view.Surface;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class art extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ long b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public art(long j, cwe cweVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = j;
        this.c = cweVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((art) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((art) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((art) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((art) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((art) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((art) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((art) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((art) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((art) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, uwc] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                return new art((aru) this.c, this.b, advmVar, 0);
            case 1:
                return new art(this.b, (te) this.c, advmVar, 1);
            case 2:
                return new art((aru) this.c, this.b, advmVar, 2, (byte[]) null);
            case 3:
                return new art((aru) this.c, this.b, advmVar, 3, (char[]) null);
            case 4:
                return new art((afo) this.c, this.b, advmVar, 4);
            case 5:
                return new art(this.b, (cwe) this.c, advmVar, 5);
            case 6:
                return new art((dqv) this.c, this.b, advmVar, 6);
            case 7:
                return new art(this.b, (uwc) this.c, advmVar, 7);
            default:
                return new art((qul) this.c, this.b, advmVar, 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0086  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v29, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r12v30, types: [java.lang.Object, uwc] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aebs aebsVar;
        switch (this.$cid) {
            case 0:
                advt advtVar = advt.a;
                int i = this.a;
                aarh.ck(obj);
                if (i == 0) {
                    Object obj2 = this.c;
                    long j = this.b;
                    amb ambVar = amb.b;
                    ars arsVar = new ars(j, null);
                    this.a = 1;
                    if (((aru) obj2).i.i(ambVar, arsVar, this) == advtVar) {
                        return advtVar;
                    }
                }
                return adtr.a;
            case 1:
                advt advtVar2 = advt.a;
                int i2 = this.a;
                aarh.ck(obj);
                if (i2 == 0) {
                    long j2 = this.b;
                    this.a = 1;
                    if (aecn.A(j2, this) == advtVar2) {
                        return advtVar2;
                    }
                }
                Object obj3 = this.c;
                synchronized (((te) obj3).c) {
                    if (!((te) obj3).h()) {
                        wo woVar = ((te) obj3).k;
                        pe peVar = pe.a;
                        if (!adyi.f(woVar, peVar)) {
                            wo woVar2 = ((te) obj3).k;
                            pd pdVar = pd.a;
                            if (!adyi.f(woVar2, pdVar)) {
                                Objects.toString(obj3);
                                yh yhVar = ((te) obj3).g;
                                synchronized (yhVar.c) {
                                    if (yhVar.g) {
                                        throw new IllegalStateException("Check failed.");
                                    }
                                    for (Surface surface : yhVar.d.values()) {
                                        yhVar.e.put(surface, yhVar.a.a(surface));
                                    }
                                    yhVar.f = true;
                                }
                                if (((te) obj3).h()) {
                                    Log.w("CXCP", a.bZ(obj3, "Ignoring stop(): ", " is already closed"));
                                } else if (adyi.f(((te) obj3).k, peVar) || adyi.f(((te) obj3).k, pdVar)) {
                                    Log.w("CXCP", a.bZ(obj3, "Ignoring stop(): ", " already stopping or stopped"));
                                } else {
                                    vx vxVar = ((te) obj3).i;
                                    vf vfVar = ((te) obj3).e;
                                    ((te) obj3).i = null;
                                    ((te) obj3).e = null;
                                    ((te) obj3).k = peVar;
                                    Objects.toString(obj3);
                                    ((te) obj3).i(vfVar, vxVar);
                                }
                                ((te) obj3).f();
                            }
                        }
                    }
                }
                return adtr.a;
            case 2:
                advt advtVar3 = advt.a;
                int i3 = this.a;
                aarh.ck(obj);
                if (i3 == 0) {
                    Object obj4 = this.c;
                    long j3 = this.b;
                    this.a = 1;
                    if (((aru) obj4).i.h(j3, true, this) == advtVar3) {
                        return advtVar3;
                    }
                }
                return adtr.a;
            case 3:
                advt advtVar4 = advt.a;
                int i4 = this.a;
                aarh.ck(obj);
                if (i4 == 0) {
                    Object obj5 = this.c;
                    long j4 = this.b;
                    this.a = 1;
                    if (((aru) obj5).i.h(j4, false, this) == advtVar4) {
                        return advtVar4;
                    }
                }
                return adtr.a;
            case 4:
                advt advtVar5 = advt.a;
                int i5 = this.a;
                aarh.ck(obj);
                if (i5 == 0) {
                    Object obj6 = this.c;
                    cnt cntVar = new cnt(this.b);
                    ahn ahnVar = blq.c;
                    this.a = 1;
                    if (afo.l((afo) obj6, cntVar, ahnVar, null, null, this, 12) == advtVar5) {
                        return advtVar5;
                    }
                }
                return adtr.a;
            case 5:
                advt advtVar6 = advt.a;
                int i6 = this.a;
                aarh.ck(obj);
                if (i6 != 0) {
                    if (i6 == 1) {
                    }
                    aebsVar = ((cwe) this.c).a;
                    if (aebsVar != null) {
                        aebsVar.w(aarh.cj(new cvf(this.b)));
                    }
                    return adtr.a;
                }
                long j5 = this.b;
                this.a = 1;
                if (aecn.z(j5 - 8, this) == advtVar6) {
                    return advtVar6;
                }
                this.a = 2;
                if (aecn.z(8L, this) == advtVar6) {
                    return advtVar6;
                }
                aebsVar = ((cwe) this.c).a;
                if (aebsVar != null) {
                    aebsVar.w(aarh.cj(new cvf(this.b)));
                }
                return adtr.a;
            case 6:
                advt advtVar7 = advt.a;
                int i7 = this.a;
                aarh.ck(obj);
                if (i7 == 0) {
                    Object obj7 = this.c;
                    long j6 = this.b;
                    this.a = 1;
                    if (((dqv) obj7).b.e(j6, this) == advtVar7) {
                        return advtVar7;
                    }
                }
                return adtr.a;
            case 7:
                advt advtVar8 = advt.a;
                try {
                    if (this.a != 0) {
                        aarh.ck(obj);
                    } else {
                        aarh.ck(obj);
                        long j7 = this.b;
                        this.a = 1;
                        if (aecn.z(j7, this) == advtVar8) {
                            return advtVar8;
                        }
                    }
                    this = this.c;
                    this.a(Boolean.TRUE);
                    return adtr.a;
                } catch (Throwable th) {
                    this.c.a(Boolean.TRUE);
                    throw th;
                }
            default:
                advt advtVar9 = advt.a;
                int i8 = this.a;
                aarh.ck(obj);
                if (i8 == 0) {
                    qul qulVar = (qul) this.c;
                    aehb aehbVarA = aehh.a(new ecm(qulVar.g, 9));
                    aqc aqcVar = new aqc(this.b, qulVar, (advm) null, 2);
                    this.a = 1;
                    if (adyi.O(aehbVarA, aqcVar, this) == advtVar9) {
                        return advtVar9;
                    }
                }
                return adtr.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public art(long j, te teVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = j;
        this.c = teVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public art(long j, uwc uwcVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = j;
        this.c = uwcVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public art(afo afoVar, long j, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = afoVar;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public art(aru aruVar, long j, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aruVar;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public art(aru aruVar, long j, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aruVar;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public art(aru aruVar, long j, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aruVar;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public art(dqv dqvVar, long j, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = dqvVar;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public art(qul qulVar, long j, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = qulVar;
        this.b = j;
    }
}
