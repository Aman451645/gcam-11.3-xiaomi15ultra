package defpackage;

import android.content.Context;
import com.google.android.libraries.pixel.tips.convtrak.ConversionEventWorker;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xje extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xje(ablo abloVar, xjf xjfVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = abloVar;
        this.c = xjfVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((xje) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((xje) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 2) {
            return ((xje) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 3) {
            return ((xje) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((xje) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [elh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [elh, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            return new xje((ablo) this.b, (xjf) this.c, advmVar, 0);
        }
        if (i == 1) {
            return new xje((vul) this.b, (vum) this.c, advmVar, 1);
        }
        if (i != 2) {
            return i != 3 ? new xje((aehb) this.b, (aekm) this.c, advmVar, 4) : new xje((elh) this.b, (ygy) this.c, advmVar, 3);
        }
        return new xje((elh) this.b, (ygf) this.c, advmVar, 2);
    }

    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.Object, xiy] */
    /* JADX WARN: Type inference failed for: r11v19, types: [elh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v20, types: [elh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v21, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [aehc, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            advt advtVar = advt.a;
            int i2 = this.a;
            aarh.ck(obj);
            if (i2 == 0) {
                Object obj2 = this.b;
                Object obj3 = this.c;
                this.a = 1;
                if (((ablo) obj2).a.a((xjf) obj3, this) == advtVar) {
                    return advtVar;
                }
            }
            grp grpVarA = gtl.a((Context) ((txk) ((ablo) this.b).c).a);
            gqd gqdVar = new gqd();
            gqdVar.a = true;
            gqf gqfVarA = gqdVar.a();
            LocalDateTime localDateTimeNow = LocalDateTime.now();
            localDateTimeNow.getClass();
            LocalDateTime localDateTimeO = localDateTimeNow.o(LocalTime.of(2, 0, 0));
            localDateTimeO.getClass();
            long jBetween = localDateTimeNow.isAfter(localDateTimeO) ? ChronoUnit.MINUTES.between(localDateTimeNow, localDateTimeO.plusDays(1L)) : ChronoUnit.MINUTES.between(localDateTimeNow, localDateTimeO);
            grb grbVar = new grb(ConversionEventWorker.class);
            grbVar.b("conversion_event_worker");
            grbVar.d(gqfVarA);
            TimeUnit timeUnit = TimeUnit.MINUTES;
            timeUnit.getClass();
            grbVar.c.i = timeUnit.toMillis(jBetween);
            if (Long.MAX_VALUE - System.currentTimeMillis() <= grbVar.c.i) {
                throw new IllegalArgumentException("The given initial delay is too large and will cause an overflow!");
            }
            grpVarA.i("conversion_event_worker", 2, grbVar.h());
            return adtr.a;
        }
        if (i == 1) {
            advt advtVar2 = advt.a;
            int i3 = this.a;
            aarh.ck(obj);
            if (i3 == 0) {
                afo afoVar = ((vul) this.b).h;
                afoVar.getClass();
                Float f = new Float(adza.r(((Number) afoVar.d()).floatValue()));
                Object obj4 = this.c;
                this.a = 1;
                if (afo.l(afoVar, f, ((vum) obj4).u, null, null, this, 12) == advtVar2) {
                    return advtVar2;
                }
            }
            return adtr.a;
        }
        if (i == 2) {
            advt advtVar3 = advt.a;
            int i4 = this.a;
            aarh.ck(obj);
            if (i4 == 0) {
                ?? r11 = this.b;
                Object obj5 = this.c;
                elb elbVar = elb.d;
                vik vikVar = new vik((ygf) obj5, (advm) null, 8);
                this.a = 1;
                if (dyu.e(r11, elbVar, vikVar, this) == advtVar3) {
                    return advtVar3;
                }
            }
            return adtr.a;
        }
        if (i != 3) {
            advt advtVar4 = advt.a;
            int i5 = this.a;
            aarh.ck(obj);
            if (i5 == 0) {
                ?? r12 = this.b;
                ?? r1 = this.c;
                this.a = 1;
                if (r12.jt(r1, this) == advtVar4) {
                    return advtVar4;
                }
            }
            return adtr.a;
        }
        advt advtVar5 = advt.a;
        int i6 = this.a;
        aarh.ck(obj);
        if (i6 == 0) {
            ?? r13 = this.b;
            Object obj6 = this.c;
            elb elbVar2 = elb.d;
            vik vikVar2 = new vik((ygy) obj6, (advm) null, 9);
            this.a = 1;
            if (dyu.e(r13, elbVar2, vikVar2, this) == advtVar5) {
                return advtVar5;
            }
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xje(aehb aehbVar, aekm aekmVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aehbVar;
        this.c = aekmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xje(elh elhVar, ygf ygfVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = elhVar;
        this.c = ygfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xje(elh elhVar, ygy ygyVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = elhVar;
        this.c = ygyVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xje(vul vulVar, vum vumVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vulVar;
        this.c = vumVar;
    }
}
