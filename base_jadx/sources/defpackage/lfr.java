package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.media.metrics.LogSessionId;
import android.net.Uri;
import android.os.Looper;
import androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lfr extends adwg implements adxn {
    Object a;
    int b;
    final /* synthetic */ Map c;
    final /* synthetic */ Uri d;
    final /* synthetic */ lfs e;
    final /* synthetic */ Uri f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lfr(Map map, Uri uri, lfs lfsVar, Uri uri2, advm advmVar) {
        super(2, advmVar);
        this.c = map;
        this.d = uri;
        this.e = lfsVar;
        this.f = uri2;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lfr) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new lfr(this.c, this.d, this.e, this.f, advmVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v17, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v21, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object obj2;
        Object objJo;
        gap gapVar;
        advt advtVar = advt.a;
        if (this.b != 0) {
            obj2 = this.a;
            try {
                aarh.ck(obj);
                objJo = obj;
                ((gck) obj2).b();
                return objJo;
            } catch (Throwable th) {
                th = th;
                ((gck) obj2).b();
                throw th;
            }
        }
        aarh.ck(obj);
        Map map = this.c;
        if (map.isEmpty()) {
            ((zaz) lfs.a.c().O(1732)).s("[AutoFraming] Empty cropRegions provided.");
            return Boolean.FALSE;
        }
        Uri uri = this.d;
        if (!adyi.f(uri.getScheme(), "file")) {
            Objects.toString(uri);
            throw new IllegalArgumentException("Output URI must have a file:// scheme, got: ".concat(uri.toString()));
        }
        String path = uri.getPath();
        if (path == null || path.length() == 0) {
            ((zaz) lfs.a.c().O(1730)).v("[AutoFraming] Invalid outputUri path: %s", this.d);
            return Boolean.FALSE;
        }
        final TreeMap treeMap = new TreeMap();
        for (Map.Entry entry : map.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            Rect rect = (Rect) entry.getValue();
            Long l = new Long(jLongValue);
            rect.getClass();
            Matrix matrix = new Matrix();
            float f = rect.left;
            float f2 = rect.right;
            float f3 = rect.top;
            float f4 = rect.bottom;
            float f5 = f / 1000.0f;
            float f6 = f2 / 1000.0f;
            float f7 = f6 - f5;
            if (f7 > 0.0f) {
                float f8 = f4 / 1000.0f;
                float f9 = f3 / 1000.0f;
                float f10 = f8 - f9;
                if (f10 > 0.0f) {
                    matrix.postTranslate(-((f5 + f6) - 1.0f), -(1.0f - (f9 + f8)));
                    matrix.postScale(1.0f / f7, 1.0f / f10);
                }
            }
            treeMap.put(l, matrix);
        }
        aebz aebzVar = new aebz();
        lfs lfsVar = this.e;
        yuu yuuVar = gch.a;
        Context context = lfsVar.b;
        Context applicationContext = context.getApplicationContext();
        long j = gck.a;
        yuu yuuVar2 = yyw.a;
        fvt fvtVar = new fvt();
        ext extVarBuild = new DefaultVideoFrameProcessor$Factory$Builder().build();
        gai gaiVar = new gai(new ksz(applicationContext));
        gak gakVar = new gak();
        Looper looperG = eto.G();
        eoc eocVar = eoc.a;
        erx erxVar = erx.a;
        esq esqVar = new esq(looperG);
        hgh hghVar = new hgh(context, (byte[]) null);
        yuu yuuVar3 = gch.a;
        String strD = eph.d("video/avc");
        xzh.an(eph.i(strD), "Not a video MIME type: %s", strD);
        esqVar.a(new tpw(aebzVar));
        gcf gcfVar = new gcf();
        if (strD != null) {
            gcfVar.c(strD);
        }
        gcg gcgVarA = gcfVar.a();
        String str = gcgVarA.b;
        if (str != null) {
            gch.a(str, gakVar);
        }
        String str2 = gcgVarA.c;
        if (str2 != null) {
            gch.a(str2, gakVar);
        }
        xzh.az(true, "Muxer.Factory %s does not support writing negative timestamps to an edit list.", gakVar);
        int i = 1;
        gck gckVar = new gck(applicationContext, gcgVarA, yuuVar3, j, esqVar, fvtVar, extVarBuild, gaiVar, gakVar, looperG, eocVar, erxVar, hghVar);
        try {
            epa epaVarA = epa.a(this.f);
            gas gasVar = new gas(aduj.a, aarh.aq(new eyo() { // from class: lfq
                @Override // defpackage.eog
                public final /* synthetic */ long a(long j2) {
                    return j2;
                }

                @Override // defpackage.eye
                public final /* synthetic */ eyj b(Context context2, boolean z) {
                    return erq.l(this, context2, z);
                }

                @Override // defpackage.eye
                public final /* synthetic */ boolean c(int i2, int i3) {
                    return false;
                }

                @Override // defpackage.eye
                public final /* synthetic */ void d() {
                }

                @Override // defpackage.eyf
                public final /* synthetic */ eta e(int i2, int i3) {
                    return new eta(i2, i3);
                }

                @Override // defpackage.eyf
                public final /* synthetic */ float[] f(long j2) {
                    return erq.k(this, j2);
                }

                @Override // defpackage.eyf
                public final /* synthetic */ void g() {
                }

                @Override // defpackage.eyo
                public final Matrix h(long j2) {
                    Object value;
                    TreeMap treeMap2 = treeMap;
                    long j3 = j2 * 1000;
                    Long lValueOf = Long.valueOf(j3);
                    Map.Entry entryFloorEntry = treeMap2.floorEntry(lValueOf);
                    Map.Entry entryCeilingEntry = treeMap2.ceilingEntry(lValueOf);
                    if (entryFloorEntry == null) {
                        value = entryCeilingEntry != null ? entryCeilingEntry.getValue() : null;
                    } else if (entryCeilingEntry == null) {
                        value = entryFloorEntry.getValue();
                    } else {
                        Object key = entryFloorEntry.getKey();
                        key.getClass();
                        value = j3 - ((Number) key).longValue() <= ((Number) entryCeilingEntry.getKey()).longValue() - j3 ? entryFloorEntry.getValue() : entryCeilingEntry.getValue();
                    }
                    if (value == null) {
                        Collection collectionValues = treeMap2.values();
                        collectionValues.getClass();
                        value = aarh.aH(collectionValues);
                    }
                    return (Matrix) value;
                }

                @Override // defpackage.epg
                public final /* synthetic */ void v(aexg aexgVar) {
                    aexgVar.f(2);
                }
            }));
            gam gamVar = new gam(epaVarA);
            gamVar.e = gasVar;
            gan ganVar = new gan(gamVar);
            yvx yvxVar = gap.a;
            gao gaoVar = new gao();
            ((yup) gaoVar.a).h(ganVar);
            gap gapVar2 = new gap(gaoVar);
            int i2 = 0;
            yup yupVar = new yup(4);
            yupVar.h(gapVar2);
            yupVar.i(new gap[0]);
            yuu yuuVarG = yupVar.g();
            xzh.aj(!yuuVarG.isEmpty(), "The composition must contain at least one EditedMediaItemSequence.");
            fzv fzvVar = new fzv(yuu.j(yuuVarG), eqg.a, gas.a, gcu.a);
            hgh hghVar2 = new hgh(path);
            gckVar.d();
            xzh.aw(gckVar.q == null, "There is already an export in progress.");
            gckVar.p = new gcx(gckVar.e, new tpw(gckVar, null));
            gckVar.p.b();
            gckVar.n = fzvVar;
            ArrayList arrayList = new ArrayList();
            yuu yuuVar4 = fzvVar.a;
            int size = yuuVar4.size();
            int i3 = 0;
            while (i3 < size) {
                gap gapVar3 = (gap) yuuVar4.get(i3);
                ArrayList arrayList2 = new ArrayList();
                yuu yuuVar5 = gapVar3.b;
                int i4 = ((yyw) yuuVar5).d;
                int i5 = i2;
                while (i5 < i4) {
                    gan ganVar2 = (gan) yuuVar5.get(i5);
                    int i6 = i;
                    xzh.av(ganVar2.j.isEmpty());
                    gam gamVar2 = new gam(ganVar2);
                    gamVar2.a(yuu.l(new erl()));
                    gan ganVar3 = new gan(gamVar2);
                    yuu yuuVar6 = yuuVar4;
                    if (ganVar3.h != erj.a) {
                        ArrayList arrayList3 = new ArrayList(ganVar3.j);
                        arrayList3.add(new erh());
                        gam gamVar3 = new gam(ganVar3);
                        gamVar3.a(arrayList3);
                        ganVar3 = new gan(gamVar3);
                    }
                    arrayList2.add(ganVar3);
                    i5++;
                    i = i6;
                    yuuVar4 = yuuVar6;
                }
                yuu yuuVar7 = yuuVar4;
                int i7 = i;
                xzh.ai(!arrayList2.isEmpty());
                yvx yvxVar2 = gapVar3.c;
                if (yvxVar2.contains(-2)) {
                    gao gaoVar2 = new gao(arrayList2);
                    boolean z = gapVar3.e;
                    xzh.av(((yvx) gaoVar2.b).contains(-2));
                    if (z) {
                        yvv yvvVar = new yvv();
                        yvvVar.j(gaoVar2.b);
                        yvvVar.c(Integer.valueOf(i7));
                        gaoVar2.b = yvvVar.g();
                    } else {
                        gaoVar2.b = zek.bw(gaoVar2.b, new yzs(Integer.valueOf(i7))).f();
                    }
                    boolean z2 = gapVar3.f;
                    xzh.av(((yvx) gaoVar2.b).contains(-2));
                    if (z2) {
                        yvv yvvVar2 = new yvv();
                        yvvVar2.j(gaoVar2.b);
                        yvvVar2.c(2);
                        gaoVar2.b = yvvVar2.g();
                    } else {
                        gaoVar2.b = zek.bw(gaoVar2.b, new yzs(2)).f();
                    }
                    gapVar = new gap(gaoVar2);
                } else {
                    gao gaoVar3 = new gao(yvxVar2);
                    ((yup) gaoVar3.a).j(arrayList2);
                    gapVar = new gap(gaoVar3);
                }
                arrayList.add(gapVar);
                i3++;
                i = i7;
                yuuVar4 = yuuVar7;
                i2 = 0;
            }
            int i8 = i;
            eqg eqgVar = fzvVar.b;
            gas gasVar2 = fzvVar.c;
            gcu gcuVar = fzvVar.d;
            xzh.aj(!arrayList.isEmpty(), "The composition must contain at least one EditedMediaItemSequence.");
            gckVar.m = new fzv(yuu.j(arrayList), eqgVar, gasVar2, gcuVar);
            gckVar.r = hghVar2;
            gcg gcgVar = gckVar.c;
            gckVar.m.getClass();
            LogSessionId logSessionIdA = gckVar.a();
            gckVar.n.getClass();
            esq esqVar2 = gckVar.f;
            esl eslVar = gckVar.l;
            jtr jtrVar = new jtr(esqVar2, eslVar, gcgVar);
            exf.b();
            hgh hghVar3 = gckVar.r;
            hghVar3.getClass();
            Context context2 = gckVar.b;
            fzv fzvVar2 = gckVar.m;
            fzvVar2.getClass();
            gckVar.q = new gaj(context2, fzvVar2, gcgVar, gckVar.s, gckVar.g, gckVar.h, gckVar.d, gckVar.t, jtrVar, eslVar, gckVar.j, gckVar.k, logSessionIdA, gckVar.i, hghVar3);
            gaj gajVar = gckVar.q;
            Object obj3 = gajVar.o.a;
            fzc fzcVar = gajVar.k;
            tpw tpwVar = gajVar.r;
            gajVar.m = new gco(gajVar.a, gajVar.b, gajVar.c, gajVar.p, gajVar.d, gajVar.e, gajVar.f, new gbr((String) obj3, fzcVar, tpwVar), tpwVar, gajVar.n, gajVar.g, gajVar.h, gajVar.i, gajVar.j);
            gco gcoVar = gajVar.m;
            gcoVar.c();
            gcoVar.e.g(i8);
            synchronized (gcoVar.k) {
                gcoVar.r = i8;
                gcoVar.s = 0;
            }
            try {
                this.a = gckVar;
                this.b = i8;
                objJo = aebzVar.jo(this);
                if (objJo == advtVar) {
                    return advtVar;
                }
                obj2 = gckVar;
                ((gck) obj2).b();
                return objJo;
            } catch (Throwable th2) {
                th = th2;
                obj2 = gckVar;
                ((gck) obj2).b();
                throw th;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ((zaz) lfs.a.c().i(e2).O(1731)).s("[AutoFraming] Exception occurred starting video cropper");
            return Boolean.FALSE;
        }
    }
}
