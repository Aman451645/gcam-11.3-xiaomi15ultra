package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.hardware.camera2.CameraCharacteristics;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.Range;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.ar.core.R;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.YuvImage;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.ToDoubleFunction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rrw {
    public final Object a;
    public final Object b;

    /* JADX WARN: Type inference failed for: r7v1, types: [acse, java.lang.Object] */
    public rrw(tjx tjxVar, ablo abloVar) {
        qlb qlbVar;
        tjxVar.getClass();
        abloVar.getClass();
        this.a = tjxVar;
        Object objA = abloVar.b.a();
        tkj tkjVar = (tkj) objA;
        tkjVar.getClass();
        int i = 4;
        if (tkjVar.h.d && (qlbVar = ((qky) abloVar.c).e) != null) {
            uul uulVar = tkjVar.b;
            qlbVar.a(tkjVar);
            uulVar.e(new qap(qlbVar, tkjVar, i));
        }
        vdt vdtVar = ((qky) abloVar.c).a;
        if (vdtVar != null) {
            vdtVar.l(tkjVar);
            tju tjuVar = tkjVar.c;
            adyi.s(aecn.f(tjuVar.b), null, 0, new kki(tjuVar, (advm) null, 4), 3);
        }
        ((uul) abloVar.a).e(tkjVar);
        objA.getClass();
        this.b = tkjVar;
    }

    public static final boolean K() {
        return (tsb.d == null || tsb.b == null || tsb.e == null) ? false : true;
    }

    public static final Handler U() {
        return new Handler(Looper.getMainLooper());
    }

    private static double ab(final double d, yuu yuuVar) {
        adsy adsyVar = (adsy) Collection.EL.stream(yuuVar).sorted(Comparator$CC.comparingDouble(new ToDoubleFunction() { // from class: tcq
            @Override // java.util.function.ToDoubleFunction
            public final double applyAsDouble(Object obj) {
                Range range = ((tcr) obj).a;
                double d2 = d;
                if (range.contains(Double.valueOf(d2))) {
                    return 0.0d;
                }
                return Math.min(Math.abs(((Double) range.getLower()).doubleValue() - d2), Math.abs(((Double) range.getUpper()).doubleValue() - d2));
            }
        })).map(new swm(15)).findFirst().orElseThrow(new kpf(10));
        return (adsyVar.a * d) + adsyVar.b;
    }

    private static yuu ac(yuu yuuVar) {
        if (yuuVar.isEmpty()) {
            throw new IllegalArgumentException("No points to interpolate.");
        }
        int i = 0;
        if (yuuVar.size() != 1) {
            new zhj(Collection.EL.stream(yuuVar).skip(1L), Collection.EL.stream(yuuVar).skip(2L)).f(new tcp(((adsy) yuuVar.get(1)).a - ((adsy) yuuVar.get(0)).a > 0.0d, i));
            return new zhj(zhk.n(new zhj(Collection.EL.stream(yuuVar), Collection.EL.stream(yuuVar).skip(1L)).g(new pqt(10))), zhk.n(new zhj(Collection.EL.stream(yuuVar), Collection.EL.stream(yuuVar).skip(1L)).g(new pqt(12)))).g(new pqt(11));
        }
        adsy adsyVar = (adsy) yuuVar.get(0);
        Object[] objArr = {new tcr(Range.create(Double.valueOf(adsyVar.a), Double.valueOf(adsyVar.a)), new adsy(0.0d, adsyVar.b))};
        zek.bJ(objArr, 1);
        return new yyw(objArr, 1);
    }

    private static final String ad(vfc vfcVar, Set set) {
        if (vfcVar == null) {
            return null;
        }
        String str = vfcVar.T().a;
        if (set.contains(str)) {
            return str;
        }
        return null;
    }

    public static rrw x(yuu yuuVar) {
        Stream map = Collection.EL.stream(yuuVar).map(new qno(6));
        Collector collector = yrv.a;
        yuu yuuVar2 = (yuu) map.collect(collector);
        return new rrw(ac(yuuVar2), ac((yuu) Collection.EL.stream(yuuVar2).map(new qno(7)).collect(collector)));
    }

    public static final Map z(List list) {
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ymt ymtVar = ((qtn) it.next()).v;
            if (ymtVar.h()) {
                yuu yuuVarA = ((qty) ymtVar.c()).a();
                int i = ((yyw) yuuVarA).d;
                for (int i2 = 0; i2 < i; i2++) {
                    qtx qtxVar = (qtx) yuuVarA.get(i2);
                    Long lValueOf = Long.valueOf(qtxVar.b);
                    map.put(lValueOf, Float.valueOf(Math.max(((Float) j$.util.Map.EL.getOrDefault(map, lValueOf, Float.valueOf(0.0f))).floatValue(), qtxVar.a())));
                }
            }
        }
        return map;
    }

    public final synchronized void A(long j, abth abthVar, abti abtiVar) {
        Long lValueOf = Long.valueOf(j);
        Object obj = this.b;
        ((TreeMap) obj).put(lValueOf, abthVar);
        Object obj2 = this.a;
        ((TreeMap) obj2).put(lValueOf, abtiVar);
        while (((TreeMap) obj).size() > 1000) {
            ((TreeMap) obj).remove(((TreeMap) obj).firstKey());
            ((TreeMap) obj2).remove(((TreeMap) obj2).firstKey());
        }
    }

    public final synchronized void B(long j) {
    }

    public final synchronized void C(long j) {
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final int D(String str) {
        if (str == null) {
            return qre.REAR_WIDE.e;
        }
        qfs qfsVar = (qfs) this.b.get(str);
        if (qfsVar == qfs.b || qfsVar == qfs.c) {
            return qre.REAR_WIDE.e;
        }
        if (qfsVar == qfs.g || qfsVar == qfs.h) {
            return qre.REAR_ULTRAWIDE.e;
        }
        return (qfsVar == qfs.e || qfsVar == qfs.f) ? qre.REAR_TELE.e : qre.REAR_WIDE.e;
    }

    public final noi E() {
        vop vopVar = (vop) this.a;
        if (vopVar.j() || vopVar.c() || vopVar.p || vopVar.t || vopVar.u || vopVar.p()) {
            return noi.a;
        }
        if (vopVar.r() || vopVar.x) {
            return noi.b;
        }
        if (vopVar.g() || vopVar.C || vopVar.H) {
            return noi.c;
        }
        if (vopVar.B) {
            return noi.d;
        }
        if (vopVar.d() || vopVar.G) {
            return noi.e;
        }
        if (vopVar.f() || vopVar.L) {
            return noi.f;
        }
        throw new ynx("Device is not recognizable. Aborting.");
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    public final qfs F(String str) {
        qfs qfsVar;
        return (str == null || (qfsVar = (qfs) this.b.get(str)) == null) ? qfs.b : qfsVar;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    public final qcu G(vdq vdqVar) {
        return new qcu(vdqVar, this.a, 1, this.b == qjs.d);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    public final String H(vpd vpdVar) {
        String strB = vpdVar.b();
        Set setKeySet = vpdVar.h().keySet();
        if (setKeySet.size() == 1) {
            return (String) zek.H(setKeySet.iterator());
        }
        if (setKeySet.size() <= 1) {
            return strB;
        }
        ?? r1 = this.a;
        Object obj = this.b;
        qjs qjsVar = qjs.d;
        vfc vfcVar = (vfc) r1.get(obj == qjsVar ? qft.h : qft.d);
        vfc vfcVar2 = (vfc) r1.get(obj == qjsVar ? qft.i : qft.f);
        String strAd = ad(vfcVar, setKeySet);
        if (strAd == null) {
            strAd = ad(vfcVar2, setKeySet);
        }
        return strAd != null ? strAd : strB;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final qcu I(vdq vdqVar, int i) {
        return new qcu(vdqVar, this.a, i, this.b == qjs.d);
    }

    public final int J(vkn vknVar) {
        int iIntValue = ((Integer) ((ksv) this.a).a(krl.a).get()).intValue();
        int iIntValue2 = -1;
        if (K()) {
            try {
                iIntValue2 = ((Integer) vknVar.o(tsb.e, -1)).intValue();
            } catch (IllegalArgumentException e) {
                e.getMessage();
            }
        }
        return Math.min(iIntValue, iIntValue2);
    }

    public final void L(Bitmap bitmap) {
        if (M()) {
            bitmap.setColorSpace(ColorSpace.get(ColorSpace.Named.DISPLAY_P3));
        }
    }

    public final boolean M() {
        ksv ksvVar = (ksv) this.a;
        if (!ksvVar.n(kqx.P)) {
            return false;
        }
        boolean zN = ksvVar.n(kqx.Q);
        Object obj = this.b;
        if (zN) {
            return ((Boolean) ((rgt) obj).b(rgo.bj)).booleanValue();
        }
        return ((Boolean) ((rgt) obj).b(rgo.bi)).booleanValue();
    }

    public final boolean N(vkn vknVar) {
        return M() && qby.j(phr.g, vknVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, uwc] */
    public final void O() {
        ?? r0 = this.a;
        Boolean bool = Boolean.FALSE;
        r0.a(bool);
        this.b.a(bool);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void P(tfc tfcVar, adsx adsxVar) {
        this.b.put(tfcVar, adsxVar);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, vbh] */
    public final opc Q(vkq vkqVar, tfc tfcVar) {
        opc opcVarA = ((phl) this.a).a(vkqVar, tfcVar);
        this.b.f("Selected configuration for camera (" + vkqVar.a + "): " + opcVarA.toString());
        return opcVarA;
    }

    public final omx R(omx omxVar) {
        omp ompVar = new omp(this, omxVar);
        ((uul) this.a).e(ompVar.a);
        return ompVar;
    }

    public final synchronized void S() {
        ((uul) this.a).close();
    }

    public final boolean T() {
        return ((jwe) this.a).b();
    }

    public final aarc V() {
        return ((aarc) ((uvk) this.b).c).a();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, vkn] */
    public final float W(vpd vpdVar) {
        vkn vknVarX = X(vpdVar);
        naz nazVar = new naz(vknVarX, 1);
        Optional optionalOfNullable = ((oub) this.b).b;
        if (true == optionalOfNullable.isPresent()) {
            optionalOfNullable = Optional.ofNullable((float[]) nazVar.a.n((CameraCharacteristics.Key) optionalOfNullable.get()));
        }
        float[] fArr = (float[]) optionalOfNullable.orElse(null);
        return (fArr == null || fArr.length <= 0) ? ((Integer) ((Range) vknVarX.p(CameraCharacteristics.SENSOR_INFO_SENSITIVITY_RANGE)).getLower()).intValue() : fArr[0];
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vko] */
    public final vkn X(vpd vpdVar) {
        String strB = vpdVar.b();
        strB.getClass();
        ?? r0 = this.a;
        vkq vkqVarD = r0.d(strB);
        vkqVarD.getClass();
        return r0.a(vkqVarD);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized mze Y(rfe rfeVar) {
        mze mzeVar;
        ?? r0 = this.a;
        mzeVar = (mze) r0.get(rfeVar);
        if (mzeVar == null) {
            mzeVar = new mze(null);
            r0.put(rfeVar, mzeVar);
            req reqVarA = ((rdl) this.b).a(rfeVar);
            if (reqVarA != null) {
                zek.aI(reqVarA.x(), new iuj(this, rfeVar, 6, (char[]) null), zuj.INSTANCE);
            }
        }
        return mzeVar;
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, req] */
    public final void Z(mzs mzsVar, mxs mxsVar) {
        InterleavedImageU8 interleavedImageU8 = mzsVar.a;
        if (interleavedImageU8 != null) {
            ?? r1 = this.a;
            if (!r1.isEmpty()) {
                Iterator it = r1.iterator();
                while (it.hasNext()) {
                    ((ngl) it.next()).a(interleavedImageU8.g(), mzsVar.d);
                }
            }
        }
        Object obj = this.b;
        uhf uhfVar = mzsVar.u;
        if (uhfVar != null) {
            boolean z = mxsVar.e;
            ?? r2 = uhfVar.d;
            r2.N("Save Image, isSecondary: " + z);
            if (z) {
                ShotMetadata shotMetadata = new ShotMetadata(mzsVar.d);
                mzr mzrVar = new mzr(mzsVar);
                mzrVar.g(shotMetadata);
                mzsVar = mzrVar.a();
            }
            String str = (String) r2.u().b(new mxr(0)).e("");
            if (!str.isEmpty()) {
                mzsVar.d.l(str);
            }
        }
        mxu mxuVar = (mxu) obj;
        InterleavedImageU8 interleavedImageU9 = mzsVar.a;
        YuvImage yuvImage = mzsVar.b;
        ShotMetadata shotMetadata2 = mzsVar.d;
        mxt mxtVarC = mxuVar.c(interleavedImageU9, yuvImage, shotMetadata2, uhfVar);
        byte[] bArrB = mxuVar.b(mxtVarC, shotMetadata2, mzsVar.e, mxsVar.f, mxsVar.g, mxsVar.h, mxsVar.i);
        ExifInterface exifInterfaceA = mxuVar.a(bArrB);
        mxuVar.e(exifInterfaceA, shotMetadata2, uhfVar, mxsVar.a, mxsVar);
        mxtVarC.b();
        mxuVar.d(uhfVar, bArrB, exifInterfaceA, mxsVar);
        mzsVar.c();
        mxtVarC.a();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0036  */
    public final boolean a(vky vkyVar, uwu uwuVar, uws uwsVar, boolean z, tfc tfcVar) {
        boolean z2;
        boolean z3 = z && vkyVar == vky.b && tfcVar.b();
        boolean zCv = fvt.cv(uwsVar);
        boolean z4 = uwuVar.d() && zCv;
        if (uwuVar.e() && zCv) {
            vop vopVar = (vop) this.a;
            if (vopVar.m || vopVar.n) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = false;
        }
        if (vkyVar.equals(vky.a) && zCv) {
            return true;
        }
        if (vkyVar.equals(vky.b)) {
            if (((ksv) this.b).n(ksd.c) && (z4 || z2)) {
                return true;
            }
        }
        return z3;
    }

    public final woa aa(String str) {
        wqh wqhVar = wqh.b;
        ksp kspVar = ksp.a;
        aaas aaasVar = new aaas(new wnl(new wlc(1, 1)), null);
        wll wllVar = new wll(str, new wlm());
        wllVar.a();
        wol wolVar = new wol(wllVar, wllVar);
        wlt wltVarDl = ufz.dl(wolVar, new wom(wolVar, wqhVar, aaasVar, this.b == kspVar));
        try {
            ufz.dq(wltVarDl);
        } catch (wlu e) {
            Log.e("GLContexts", "Failed to create GLContext: ".concat(String.valueOf(String.valueOf(e.getCause()))));
        }
        wolVar.m(new wqc(wolVar, wltVarDl, null, null));
        kqi kqiVar = kqt.a;
        return new wpb(new woz(wolVar));
    }

    public final boolean b(boolean z, rge rgeVar, psm psmVar, boolean z2, tfc tfcVar) {
        uwu uwuVar;
        uws uwsVar;
        vky vkyVar = z ? vky.a : vky.b;
        int iOrdinal = rgeVar.ordinal();
        if (iOrdinal == 0) {
            uwuVar = uwu.RES_1080P;
        } else if (iOrdinal == 1) {
            uwuVar = uwu.RES_2160P;
        } else {
            if (iOrdinal != 2) {
                throw new RuntimeException(null, null);
            }
            uwuVar = uwu.RES_4320P;
        }
        switch (psmVar.ordinal()) {
            case 27:
                uwsVar = uws.FPS_AUTO;
                break;
            case 28:
                uwsVar = uws.FPS_24;
                break;
            case 29:
                uwsVar = uws.FPS_30;
                break;
            case 30:
                uwsVar = uws.FPS_60;
                break;
            default:
                throw new IllegalArgumentException("Unsupported menu option");
        }
        return a(vkyVar, uwuVar, uwsVar, z2, tfcVar);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, vbh] */
    public final uwc c(String str, boolean z) {
        rgu rguVar = (rgu) this.b;
        if (!rguVar.n(str)) {
            this.a.f("Initializing default value (" + z + ") for key: (" + str + ')');
            rguVar.k(str, z);
        }
        return new rfl(rguVar, str, Boolean.valueOf(z));
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, vbh] */
    public final uwc d(String str, int i) {
        rgu rguVar = (rgu) this.b;
        if (!rguVar.n(str)) {
            this.a.f("Initializing default value (" + i + ") for key: (" + str + ')');
            rguVar.i(str, i);
        }
        return new rfr(rguVar, str, Integer.valueOf(i));
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, vbh] */
    public final uwc e(String str, String str2) {
        rgu rguVar = (rgu) this.b;
        if (!rguVar.n(str)) {
            this.a.f("Initializing default value (" + str2 + ") for key: (" + str + ')');
            rguVar.j(str, str2);
        }
        return new rha(rguVar, str, str2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final vav f(rds rdsVar) {
        this.a.add(rdsVar);
        return new puk(this, rdsVar, 6, (byte[]) null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp g(rfe rfeVar, Bitmap bitmap, int i) {
        return !this.a.isEmpty() ? zek.aB(new hjp(this, rfeVar, bitmap, i, 5), this.b) : zek.ax(new IllegalStateException("Update delegate is not set!"));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [adsx, java.lang.Object] */
    public final void h(CharSequence charSequence) {
        i(charSequence, (View) this.b.a());
    }

    public final void i(CharSequence charSequence, View view) {
        xzh.aw(uun.d(), "Not main thread.");
        if (((AccessibilityManager) this.a).isTouchExplorationEnabled()) {
            CharSequence contentDescription = view.getContentDescription();
            if (contentDescription != null && contentDescription.toString().contentEquals(charSequence)) {
                view.setContentDescription("");
            }
            view.setAccessibilityLiveRegion(1);
            view.setContentDescription(charSequence);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void j(svp svpVar) {
        this.b.add(svpVar);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    public final void k(svh svhVar) {
        adtv adtvVar = new adtv((adty) svj.a);
        while (adtvVar.hasNext()) {
            j$.util.Map.EL.putIfAbsent(this.a, (svp) adtvVar.next(), svhVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void l(svp svpVar, svh svhVar) {
        this.a.put(svpVar, svhVar);
    }

    public final void m(svp svpVar) {
        l(svpVar, new svi());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uvs] */
    public final boolean n() {
        if (((Boolean) this.b.d()).booleanValue()) {
            if (!((ksv) this.a).n(kre.h)) {
                return true;
            }
        }
        return false;
    }

    public final boolean o() {
        return !((ksv) this.a).n(kre.k) && n();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
    public final void p(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        ?? r0 = this.a;
        synchronized (r0) {
            map = new HashMap((Map) r0);
        }
        ?? r3 = this.b;
        synchronized (r3) {
            map2 = new HashMap((Map) r3);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).h(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((txk) entry2.getKey()).d(new tzx(status));
            }
        }
    }

    public final void q(szo szoVar) {
        szoVar.getClass();
        ((tkj) this.b).i(szoVar);
        szoVar.d.d(this.a);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp r(Uri uri) {
        return zek.aC(new hbq(this, uri, 10, null), this.b);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void s(Uri uri) {
        this.b.execute(new stw(this, uri, 10, null));
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void t(Uri uri) {
        this.b.execute(new stw(this, uri, 11, null));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final tee u(tfc tfcVar) {
        tfcVar.getClass();
        Object obj = this.a.get(tfcVar);
        if (obj != null) {
            return (tee) obj;
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    public final double v(double d) {
        return ab(d, (yuu) this.a);
    }

    public final double w(double d) {
        return ab(d, (yuu) this.b);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final void y(qtn qtnVar) {
        long j = qtnVar.a;
        this.a.add(qtnVar);
    }

    public rrw(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public rrw(Object obj, Object obj2, byte[] bArr) {
        this.b = obj;
        this.a = obj2;
    }

    public rrw(rgt rgtVar, oox ooxVar) {
        this.a = ooxVar;
        this.b = rgtVar;
    }

    public rrw(tdx tdxVar, tdx tdxVar2) {
        this.a = tdxVar;
        this.b = tdxVar2;
    }

    public rrw(byte[] bArr, char[] cArr) {
        this.b = new Object();
        this.a = new pgk(this);
    }

    public rrw(Context context, nlh nlhVar) {
        this.b = nlhVar;
        sth sthVar = new sth();
        sthVar.e = context.getString(R.string.manual_focus_peaking_active_chip);
        sthVar.h = context;
        sthVar.j = 2;
        sthVar.a = true;
        sthVar.g = R.drawable.peaking_dot;
        this.a = sthVar.a();
    }

    public rrw(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        this.a = map;
        this.b = map2;
    }

    public rrw(ksv ksvVar) {
        String strB = ksvVar.b(krf.a);
        this.a = strB == null ? "" : strB;
        String strB2 = ksvVar.b(krf.b);
        this.b = strB2 != null ? strB2 : "";
    }

    public rrw(phl phlVar, vbg vbgVar) {
        this.a = phlVar;
        this.b = vbgVar.a("CptModuleCfgBldr");
    }

    public rrw(rdl rdlVar) {
        this.a = new HashMap();
        this.b = rdlVar;
    }

    public rrw(Map map, vbr vbrVar) {
        this.a = vbrVar;
        this.b = new HashMap(map);
    }

    public rrw(Context context, jwe jweVar) {
        this.b = context;
        this.a = jweVar;
    }

    public rrw(char[] cArr, byte[] bArr) {
        this.b = new uvk(new aarc(0.0d, 0.0d, 0.0d, 1.0d));
        this.a = new uvk(Float.valueOf(0.0f));
    }

    public rrw(vbh vbhVar) {
        this.a = new uul();
        this.b = vbhVar.a("EndOnShutdown");
    }

    public rrw(vop vopVar, Map map) {
        this.a = vopVar;
        if (map.size() == 1 && map.containsKey("0") && map.get("0") == qfs.a) {
            HashMap map2 = new HashMap(map);
            map2.put("2", qfs.b);
            map2.put("102", qfs.d);
            map2.put("3", qfs.g);
            map2.put("4", qfs.e);
            map = DesugarCollections.unmodifiableMap(map2);
        }
        this.b = map;
    }

    public rrw(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        Boolean bool = Boolean.FALSE;
        this.a = new uvk(bool);
        this.b = new uvk(bool);
    }

    public rrw(Application application, Context context) {
        context.getClass();
        this.a = application;
        this.b = context;
    }

    public rrw(byte[] bArr, byte[] bArr2) {
        Boolean bool = Boolean.FALSE;
        this.a = new uvk(bool);
        this.b = new uvk(bool);
    }

    public rrw(char[] cArr) {
        this.b = new TreeMap();
        this.a = new TreeMap();
    }

    public rrw(Optional optional) {
        this.a = new CopyOnWriteArrayList();
        this.b = optional;
    }

    public rrw(String str, ufz ufzVar, ufz ufzVar2) {
        if (ufzVar == null) {
            throw new NullPointerException("Cannot construct an Api with a null ClientBuilder");
        }
        if (ufzVar2 != null) {
            this.b = str;
            this.a = ufzVar;
            return;
        }
        throw new NullPointerException("Cannot construct an Api with a null ClientKey");
    }

    public rrw(uun uunVar) {
        this.a = new HashSet();
        this.b = uunVar;
    }

    public rrw(rgu rguVar, vbg vbgVar) {
        this.b = rguVar;
        this.a = vbgVar.a("Settings");
    }

    public rrw(byte[] bArr) {
        this.a = DesugarCollections.synchronizedMap(new WeakHashMap());
        this.b = DesugarCollections.synchronizedMap(new WeakHashMap());
    }

    public rrw(ksv ksvVar, uvs uvsVar) {
        ksvVar.getClass();
        this.a = ksvVar;
        this.b = uvsVar;
    }

    public rrw(svp svpVar) {
        Set setSingleton = Collections.singleton(svpVar);
        setSingleton.getClass();
        EnumSet enumSetCopyOf = EnumSet.copyOf((java.util.Collection) setSingleton);
        enumSetCopyOf.getClass();
        this.b = enumSetCopyOf;
        this.a = new EnumMap(svp.class);
    }

    public rrw() {
        this.b = new ArrayList();
        this.a = new ArrayList();
    }
}
