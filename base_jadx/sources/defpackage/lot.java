package defpackage;

import android.net.Uri;
import android.view.View;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lot extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lot(dep depVar, adxj adxjVar, bir birVar, bjd bjdVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.e = depVar;
        this.d = adxjVar;
        this.c = birVar;
        this.b = bjdVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((lot) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((lot) c((aehc) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid == 0) {
            Object obj2 = this.b;
            lou louVar = (lou) obj2;
            lot lotVar = new lot(louVar, (Uri) this.c, (List) this.d, (Integer) this.e, advmVar, 0);
            lotVar.f = obj;
            return lotVar;
        }
        Object obj3 = this.e;
        dep depVar = (dep) obj3;
        lot lotVar2 = new lot(depVar, (adxj) this.d, (bir) this.c, (bjd) this.b, advmVar, 1);
        lotVar2.f = obj;
        return lotVar2;
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Exception {
        adyr adyrVar;
        if (this.$cid != 0) {
            aeck aeckVar = (aeck) this.f;
            advt advtVar = advt.a;
            try {
                if (this.a == 0) {
                    aarh.ck(obj);
                    Object obj2 = this.e;
                    adxj adxjVar = bjh.a;
                    View view = ((dep) obj2).a;
                    bja bjaVar = (bja) adxjVar.a(view);
                    bji bjiVar = new bji(view, new bip((bjd) this.b), bjaVar);
                    bir birVar = (bir) this.c;
                    adyi.s(aeckVar, null, 0, new akl(birVar, bjaVar, (advm) null, 20), 3);
                    ?? r0 = this.d;
                    if (r0 != 0) {
                        r0.a(bjiVar);
                    }
                    birVar.a = bjiVar;
                    this.f = null;
                    this.a = 1;
                    if (((dep) obj2).a(bjiVar, this) == advtVar) {
                        return advtVar;
                    }
                } else {
                    aarh.ck(obj);
                }
                throw new adtb();
            } catch (Throwable th) {
                ((bir) this.c).a = null;
                throw th;
            }
        }
        advt advtVar2 = advt.a;
        try {
            if (this.a != 0) {
                adyrVar = (adyr) this.f;
                aarh.ck(obj);
            } else {
                aarh.ck(obj);
                aehc aehcVar = (aehc) this.f;
                Object obj3 = this.b;
                lpn lpnVarA = ((lou) obj3).b.a((Uri) this.c);
                adyr adyrVar2 = new adyr();
                ?? r4 = this.d;
                aehb aehbVarL = r4.isEmpty() ? aeha.a : adyi.L(new aegu(new aoc((lpe) lpnVarA, (List) r4, (advm) null, 9)), ((lpe) lpnVarA).e);
                bej bejVar = new bej((lou) obj3, adyrVar2, aehcVar, (Integer) this.e, 2);
                this.f = adyrVar2;
                this.a = 1;
                if (aehbVarL.jt(bejVar, this) == advtVar2) {
                    return advtVar2;
                }
                adyrVar = adyrVar2;
            }
            this.d.size();
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            long j = adyrVar.a / 1000000;
            return adtr.a;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ((zaz) lou.a.b().i(e2).O(2018)).s("Failed to extract frames streams using MediaCodec.");
            throw e2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lot(lou louVar, Uri uri, List list, Integer num, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = louVar;
        this.c = uri;
        this.d = list;
        this.e = num;
    }
}
