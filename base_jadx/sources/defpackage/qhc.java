package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.util.Range;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qhc implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qhc(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:80:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:92:0x0266  */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vko] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, vko] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v32, types: [java.lang.Object, rnj] */
    /* JADX WARN: Type inference failed for: r7v33, types: [ixc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v34, types: [java.lang.Object, vay] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        Range range;
        Range range2;
        switch (this.$cid) {
            case 0:
                ?? r0 = this.b;
                vkq vkqVarD = r0.d((String) obj);
                Object obj2 = this.a;
                if (vkqVarD == null) {
                    ((qhd) obj2).c.a(qhd.b);
                    return;
                }
                vkn vknVarA = r0.a(vkqVarD);
                Range range3 = new Range((Integer) ((Range) vknVarA.p(CameraCharacteristics.SENSOR_INFO_SENSITIVITY_RANGE)).getLower(), Integer.valueOf((((Integer) vknVarA.p(CameraCharacteristics.SENSOR_MAX_ANALOG_SENSITIVITY)).intValue() * ((Integer) ((Range) vknVarA.p(CameraCharacteristics.CONTROL_POST_RAW_SENSITIVITY_BOOST_RANGE)).getUpper()).intValue()) / 100));
                qhd qhdVar = (qhd) obj2;
                ksv ksvVar = qhdVar.d;
                kqi kqiVar = krw.f;
                if (ksvVar.o(kqiVar).isPresent()) {
                    kqi kqiVar2 = krw.e;
                    if (ksvVar.o(kqiVar2).isPresent()) {
                        range = new Range(Integer.valueOf(Math.round(((Float) ksvVar.o(kqiVar).get()).floatValue())), Integer.valueOf(Math.round(((Float) ksvVar.o(kqiVar2).get()).floatValue())));
                    } else {
                        range = new Range(Integer.MIN_VALUE, Integer.MAX_VALUE);
                    }
                } else {
                    range = new Range(Integer.MIN_VALUE, Integer.MAX_VALUE);
                }
                qhdVar.c.a(range3.intersect(range));
                return;
            case 1:
                ?? r1 = this.b;
                vkq vkqVarD2 = r1.d((String) obj);
                Object obj3 = this.a;
                if (vkqVarD2 == null) {
                    ((qhb) obj3).c.a(qhb.b);
                    return;
                }
                Range range4 = (Range) r1.a(vkqVarD2).p(CameraCharacteristics.SENSOR_INFO_EXPOSURE_TIME_RANGE);
                qhb qhbVar = (qhb) obj3;
                ksv ksvVar2 = qhbVar.d;
                kqi kqiVar3 = krw.d;
                if (ksvVar2.o(kqiVar3).isPresent()) {
                    kqi kqiVar4 = krw.c;
                    if (ksvVar2.o(kqiVar4).isPresent()) {
                        range2 = new Range(Long.valueOf((long) (((Float) ksvVar2.o(kqiVar3).get()).floatValue() * 1000000.0f)), Long.valueOf((long) (((Float) ksvVar2.o(kqiVar4).get()).floatValue() * 1000000.0f)));
                    } else {
                        range2 = new Range(Long.MIN_VALUE, Long.MAX_VALUE);
                    }
                } else {
                    range2 = new Range(Long.MIN_VALUE, Long.MAX_VALUE);
                }
                qhbVar.c.a(range4.intersect(range2));
                return;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj4 = this.b;
                Object obj5 = this.a;
                if (zBooleanValue) {
                    ((pvq) obj5).w((ufz) obj4);
                    return;
                } else {
                    ((pvq) obj5).x((ufz) obj4);
                    return;
                }
            case 3:
                String str = (String) obj;
                if (str.isEmpty()) {
                    return;
                }
                this.b.a(((tgx) this.a).a(str));
                return;
            case 4:
                List list = (List) obj;
                ?? r2 = this.b;
                r2.f("ResAvailabilityBroadcaster");
                Integer num = (Integer) list.get(0);
                Boolean bool = (Boolean) list.get(1);
                int iIntValue = num.intValue();
                boolean zBooleanValue2 = bool.booleanValue();
                Object obj6 = this.a;
                synchronized (obj6) {
                    if (((qwz) obj6).b) {
                        int i = 2;
                        if (zBooleanValue2 && iIntValue != 0) {
                            qwz qwzVar = (qwz) obj6;
                            if (iIntValue <= qwzVar.c) {
                                i = 3;
                            } else if (iIntValue <= qwzVar.d) {
                                i = 4;
                            } else {
                                i = iIntValue <= qwzVar.e ? 5 : 6;
                            }
                        }
                        synchronized (obj6) {
                            ((qwz) obj6).g = i;
                            break;
                        }
                        qwz qwzVar2 = (qwz) obj6;
                        for (qxc qxcVar : qwzVar2.a) {
                            lck lckVar = qwzVar2.f;
                            lckVar.getClass();
                            qxcVar.f(i, lckVar.a(), iIntValue);
                        }
                    }
                }
                r2.g();
                return;
            case 5:
                Object obj7 = this.a;
                Object obj8 = this.b;
                if (obj == null) {
                    ((rgt) obj8).d((rgl) obj7);
                    return;
                }
                rgt rgtVar = (rgt) obj8;
                rgl rglVar = (rgl) obj7;
                if (obj.equals(rgtVar.b(rglVar))) {
                    return;
                }
                rgtVar.e(rglVar, obj);
                return;
            case 6:
                sqb sqbVar = (sqb) obj;
                rnk rnkVar = (rnk) this.b;
                rnkVar.h = sqbVar;
                vkn vknVar = rnkVar.f;
                if (vknVar != null) {
                    this.a.e(vknVar, sqbVar);
                    return;
                }
                return;
            case 7:
                sfa sfaVar = (sfa) this.b;
                if (!sfaVar.d) {
                    sfaVar.d = true;
                    return;
                } else {
                    this.a.r();
                    sfaVar.a();
                    return;
                }
            case 8:
                this.b.a(((uwi) ((uwh) this.a).b).w(obj));
                return;
            default:
                vnj vnjVar = (vnj) this.b;
                vnm vnmVar = vnjVar.a;
                long jLongValue = ((Long) vnmVar.f.c).longValue() - ((Long) vnjVar.b.c).longValue();
                long j = vnmVar.b;
                ((uvk) this.a).a(Long.valueOf(Math.min(j, Math.max(0L, j - jLongValue))));
                return;
        }
    }

    public /* synthetic */ qhc(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
