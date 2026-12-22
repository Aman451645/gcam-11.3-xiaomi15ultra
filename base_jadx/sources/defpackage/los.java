package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class los extends adwg implements adxn {
    Object a;
    Object b;
    long c;
    int d;
    final /* synthetic */ List e;
    final /* synthetic */ lou f;
    final /* synthetic */ Uri g;
    final /* synthetic */ Integer h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public los(List list, lou louVar, Uri uri, Integer num, advm advmVar) {
        super(2, advmVar);
        this.e = list;
        this.f = louVar;
        this.g = uri;
        this.h = num;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((los) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new los(this.e, this.f, this.g, this.h, advmVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Collection collectionValues;
        Object adysVar;
        long j;
        ?? r4;
        advt advtVar = advt.a;
        try {
            if (this.d != 0) {
                j = this.c;
                adysVar = this.b;
                Object obj2 = this.a;
                aarh.ck(obj);
                r4 = obj2;
            } else {
                aarh.ck(obj);
                List list = this.e;
                if (list.isEmpty()) {
                    return aduj.a;
                }
                ArrayList arrayList = new ArrayList();
                adysVar = new adys();
                lpn lpnVarA = this.f.b.a(this.g);
                long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                this.a = arrayList;
                this.b = adysVar;
                this.c = jElapsedRealtimeNanos;
                this.d = 1;
                obj = lpnVarA.d(list, this);
                if (obj == advtVar) {
                    return advtVar;
                }
                j = jElapsedRealtimeNanos;
                r4 = arrayList;
            }
            adtf adtfVar = new adtf(obj, new Long(SystemClock.elapsedRealtimeNanos() - j));
            SortedMap sortedMap = (SortedMap) adtfVar.a;
            long jLongValue = ((Number) adtfVar.b).longValue();
            ((adys) adysVar).a = sortedMap;
            lou louVar = this.f;
            Integer num = this.h;
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
            for (Map.Entry entry : ((Map) ((adys) adysVar).a).entrySet()) {
                Object key = entry.getKey();
                key.getClass();
                Object value = entry.getValue();
                value.getClass();
                r4.add(new lph(((Long) key).longValue(), louVar.c.a((Bitmap) value, num)));
            }
            long jLongValue2 = ((Number) new adtf(adtr.a, new Long(SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos2)).b).longValue();
            new Integer(this.e.size());
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            new Long(jLongValue / 1000000);
            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
            new Long(jLongValue2 / 1000000);
            return r4;
        } catch (CancellationException e) {
            Iterator it = r4.iterator();
            while (it.hasNext()) {
                ((lph) it.next()).b.recycle();
            }
            r4.clear();
            Map map = (Map) ((adys) adysVar).a;
            collectionValues = map != null ? map.values() : null;
            if (collectionValues != null) {
                Iterator it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    ((Bitmap) it2.next()).recycle();
                }
            }
            throw e;
        } catch (Exception e2) {
            ?? r0 = r4;
            ((zaz) lou.a.b().i(e2).O(2015)).s("Failed to extract frames using MediaCodec.");
            Iterator it3 = r0.iterator();
            while (it3.hasNext()) {
                ((lph) it3.next()).b.recycle();
            }
            r0.clear();
            Map map2 = (Map) ((adys) adysVar).a;
            collectionValues = map2 != null ? map2.values() : null;
            if (collectionValues == null) {
                return r0;
            }
            Iterator it4 = collectionValues.iterator();
            while (it4.hasNext()) {
                ((Bitmap) it4.next()).recycle();
            }
            return r0;
        }
    }
}
