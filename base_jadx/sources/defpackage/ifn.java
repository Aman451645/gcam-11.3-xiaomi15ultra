package defpackage;

import android.graphics.PointF;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.Comparator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ifn implements vay {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    private final AtomicBoolean b = new AtomicBoolean(true);

    public ifn(ifo ifoVar, int i, byte[] bArr) {
        this.$cid = i;
        this.a = ifoVar;
    }

    /* JADX WARN: Type inference failed for: r8v25, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        Integer num;
        int i = this.$cid;
        int i2 = 0;
        if (i == 0) {
            if (this.b.compareAndSet(true, false)) {
                return;
            }
            ifo ifoVar = (ifo) this.a;
            ifoVar.e();
            vav vavVar = ifoVar.q;
            vavVar.getClass();
            vavVar.close();
            return;
        }
        if (i == 1) {
            if (this.b.compareAndSet(true, false)) {
                return;
            }
            ((ifo) this.a).e();
            return;
        }
        int i3 = 2;
        if (i == 2) {
            PointF pointF = (PointF) obj;
            if (this.b.compareAndSet(true, false)) {
                return;
            }
            jfk jfkVar = (jfk) this.a;
            if (((Boolean) ((uvk) jfkVar.q.a).c).booleanValue()) {
                return;
            }
            jfkVar.f(pointF, false);
            return;
        }
        if (i == 3) {
            Boolean bool = (Boolean) obj;
            if (this.b.compareAndSet(true, false)) {
                return;
            }
            boolean zBooleanValue = bool.booleanValue();
            Object obj2 = this.a;
            if (zBooleanValue) {
                meh mehVar = (meh) obj2;
                mehVar.l();
                mehVar.A.post(new lts(obj2, 20));
                mehVar.A.a = true;
                mehVar.b.t();
                mehVar.y.a(false);
                return;
            }
            meh mehVar2 = (meh) obj2;
            if (mehVar2.N.n(kqa.c)) {
                uvs uvsVar = mehVar2.d;
                if (((tfc) uvsVar.d()).d() && mehVar2.E != null && !((Boolean) mehVar2.g.d()).booleanValue()) {
                    uwc uwcVar = mehVar2.p;
                    Integer num2 = mehVar2.E;
                    num2.getClass();
                    uwcVar.a(num2);
                    mehVar2.E = null;
                } else if (!((tfc) uvsVar.d()).d() && (num = mehVar2.D) != null) {
                    mehVar2.o.a(num);
                    mehVar2.D = null;
                }
            }
            mehVar2.A.post(new mec(obj2, i2));
            mehVar2.A.a = false;
            mehVar2.b.g();
            mehVar2.y.a(true);
            return;
        }
        if (i != 4) {
            Boolean bool2 = (Boolean) obj;
            if (this.b.compareAndSet(true, false)) {
                return;
            }
            boolean zBooleanValue2 = bool2.booleanValue();
            Object obj3 = this.a;
            if (zBooleanValue2) {
                mhi mhiVar = (mhi) obj3;
                mhiVar.d = Optional.of(mhiVar.f.s());
                return;
            }
            mhi mhiVar2 = (mhi) obj3;
            Optional optional = mhiVar2.d;
            if (true == optional.isPresent()) {
                ((mhj) optional.get()).a();
            }
            mhiVar2.d = Optional.empty();
            return;
        }
        Boolean bool3 = (Boolean) obj;
        if (this.b.compareAndSet(true, false)) {
            return;
        }
        mgu mguVar = (mgu) this.a;
        List list = mguVar.c;
        int size = list.size();
        list.clear();
        mguVar.r.l(0, size);
        if (bool3.booleanValue() || !list.isEmpty()) {
            return;
        }
        Stream streamFilter = Collection.EL.stream(mguVar.x.c.entrySet()).filter(new leb(i3));
        int i4 = 9;
        Stream map = streamFilter.map(new lbp(i4));
        Comparator comparatorReverseOrder = Comparator$CC.reverseOrder();
        Collector collector = yrv.a;
        comparatorReverseOrder.getClass();
        list.addAll((Set) map.collect(Collector.CC.of(new iue(comparatorReverseOrder, i4), new qgq(8), new yrt(3), new wyo(5), new Collector.Characteristics[0])));
        mguVar.r.k(0, list.size());
    }

    public ifn(ifo ifoVar, int i) {
        this.$cid = i;
        this.a = ifoVar;
    }

    public ifn(jfk jfkVar, int i) {
        this.$cid = i;
        this.a = jfkVar;
    }

    public ifn(meh mehVar, int i) {
        this.$cid = i;
        this.a = mehVar;
    }

    public ifn(mgu mguVar, int i) {
        this.$cid = i;
        this.a = mguVar;
    }

    public ifn(mhi mhiVar, int i) {
        this.$cid = i;
        this.a = mhiVar;
    }
}
