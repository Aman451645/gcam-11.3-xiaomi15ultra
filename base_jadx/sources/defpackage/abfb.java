package defpackage;

import android.accounts.Account;
import android.app.NotificationManager;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Point;
import android.graphics.PointF;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.io.FileDescriptor;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abfb {
    public final Object a;
    public final Object b;
    public final Object c;

    public abfb(ksv ksvVar, Context context) {
        this.a = context;
        String strB = ksvVar.b(kri.d);
        strB.getClass();
        this.b = strB;
        String strB2 = ksvVar.b(kri.e);
        strB2.getClass();
        this.c = strB2;
    }

    public static zvp f(vxs vxsVar, vwk vwkVar, ymt ymtVar, List list) {
        abfb abfbVar = new abfb((Object) vxsVar, (Object) ymtVar, (Object) list, (char[]) null);
        wfs wfsVarE = wfs.e(abfbVar.e(vwkVar));
        wcn wcnVar = new wcn(abfbVar, 13);
        zuj zujVar = zuj.INSTANCE;
        return wfsVarE.g(wcnVar, zujVar).d(vvw.class, new wfe(2), zujVar);
    }

    private static final void y(zvp zvpVar, String str, ymt ymtVar, ymt ymtVar2) {
        xzh.aR(zvpVar, new iuj(str, ymtVar, 15), zuj.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable, java.lang.Object] */
    private final iuf z() {
        Object next;
        iuf iufVar;
        synchronized (this) {
            Iterator it = this.a.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    Instant instant = ((iro) next).a;
                    do {
                        Object next2 = it.next();
                        Instant instant2 = ((iro) next2).a;
                        if (instant.compareTo(instant2) < 0) {
                            next = next2;
                            instant = instant2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            iro iroVar = (iro) next;
            iufVar = iroVar != null ? iroVar.b : null;
        }
        return iufVar;
    }

    public final void a() {
        ((xxa) this.b).c((View) this.a);
    }

    public final synchronized void b(tpw tpwVar) {
        ((ycw) this.b).b(tpwVar);
    }

    public final synchronized void c(tpw tpwVar) {
        ((ycw) this.b).c(tpwVar);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, vxs] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    public final zvp d(List list) {
        ArrayList arrayList = new ArrayList();
        ylm ylmVar = ylm.a;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vwf vwfVar = (vwf) it.next();
            if (vwfVar != null && !vwfVar.b.isEmpty()) {
                ?? r3 = this.a;
                zvp zvpVarA = r3.a(new vvv(vwfVar, ylmVar, ylmVar));
                y(zvpVarA, vwfVar.b, ylmVar, ylmVar);
                arrayList.add(zvpVarA);
                for (Account account : this.c) {
                    zvp zvpVarA2 = r3.a(new vvv(vwfVar, ymt.j(account), ylmVar));
                    y(zvpVarA2, vwfVar.b, ymt.j(account), ylmVar);
                    arrayList.add(zvpVarA2);
                }
            }
        }
        return ufz.dJ(arrayList).k(new wfq(arrayList, 0), zuj.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0120  */
    /* JADX WARN: Code duplicated, block: B:43:0x012c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0136  */
    /* JADX WARN: Code duplicated, block: B:49:0x0144  */
    /* JADX WARN: Code duplicated, block: B:51:0x0152  */
    /* JADX WARN: Code duplicated, block: B:54:0x015e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0201 A[Catch: all -> 0x020b, TRY_LEAVE, TryCatch #0 {all -> 0x020b, blocks: (B:63:0x01c1, B:65:0x01d0, B:67:0x01e4, B:68:0x0201), top: B:75:0x01c1 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x017e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x016c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:? A[LOOP:5: B:52:0x0158->B:87:?, LOOP_END, SYNTHETIC] */
    public final zvp e(vwk vwkVar) {
        Iterator it;
        vwf vwfVar;
        Iterator it2;
        zvp zvpVarAx;
        if ((vwkVar.a & 1) == 0) {
            it = vwkVar.b.iterator();
            while (it.hasNext()) {
                vwfVar = ((vwi) it.next()).b;
                if (vwfVar == null) {
                    vwfVar = vwf.DEFAULT_INSTANCE;
                }
                for (vwe vweVar : vwfVar.e) {
                    if (!vweVar.c.isEmpty()) {
                        throw new IllegalArgumentException(String.format("DataFile %s url_to_download is missing.", vweVar.b));
                    }
                    it2 = vweVar.k.iterator();
                    while (it2.hasNext()) {
                        if (((vwg) it2.next()).b.isEmpty()) {
                            throw new IllegalArgumentException(String.format("DeltaFile for file %s url_to_download is missing.", vweVar.b));
                        }
                    }
                }
            }
        } else {
            vwj vwjVar = vwkVar.c;
            if (vwjVar == null) {
                vwjVar = vwj.DEFAULT_INSTANCE;
            }
            if (vwjVar.a.isEmpty()) {
                it = vwkVar.b.iterator();
                while (it.hasNext()) {
                    vwfVar = ((vwi) it.next()).b;
                    if (vwfVar == null) {
                        vwfVar = vwf.DEFAULT_INSTANCE;
                    }
                    while (r1.hasNext()) {
                        if (!vweVar.c.isEmpty()) {
                            throw new IllegalArgumentException(String.format("DataFile %s url_to_download is missing.", vweVar.b));
                        }
                        it2 = vweVar.k.iterator();
                        while (it2.hasNext()) {
                            if (((vwg) it2.next()).b.isEmpty()) {
                                throw new IllegalArgumentException(String.format("DeltaFile for file %s url_to_download is missing.", vweVar.b));
                            }
                        }
                    }
                }
            } else {
                vwj vwjVar2 = vwkVar.c;
                if (vwjVar2 == null) {
                    vwjVar2 = vwj.DEFAULT_INSTANCE;
                }
                String str = vwjVar2.a;
                abok abokVarQ = vwkVar.I();
                abokVarQ.n();
                vwk vwkVar2 = (vwk) abokVarQ.b;
                abqb abqbVar = abqb.a;
                vwkVar2.b = abqbVar;
                for (vwi vwiVar : vwkVar.b) {
                    vwf vwfVar2 = vwiVar.b;
                    if (vwfVar2 == null) {
                        vwfVar2 = vwf.DEFAULT_INSTANCE;
                    }
                    abok abokVarQ2 = vwfVar2.I();
                    abokVarQ2.n();
                    ((vwf) abokVarQ2.b).e = abqbVar;
                    vwf vwfVar3 = vwiVar.b;
                    if (vwfVar3 == null) {
                        vwfVar3 = vwf.DEFAULT_INSTANCE;
                    }
                    for (vwe vweVar2 : vwfVar3.e) {
                        abom abomVar = (abom) vweVar2.I();
                        abomVar.n();
                        ((vwe) abomVar.b).k = abqbVar;
                        if (vweVar2.c.isEmpty()) {
                            String strReplace = str.replace("{checksum}", vweVar2.f);
                            abomVar.n();
                            vwe vweVar3 = (vwe) abomVar.b;
                            strReplace.getClass();
                            vweVar3.a |= 2;
                            vweVar3.c = strReplace;
                        }
                        for (vwg vwgVar : vweVar2.k) {
                            if (vwgVar.b.isEmpty()) {
                                abok abokVarQ3 = vwgVar.I();
                                String strReplace2 = str.replace("{checksum}", vwgVar.d);
                                abokVarQ3.n();
                                vwg vwgVar2 = (vwg) abokVarQ3.b;
                                strReplace2.getClass();
                                vwgVar2.a |= 1;
                                vwgVar2.b = strReplace2;
                                vwgVar = (vwg) abokVarQ3.k();
                            }
                            abomVar.n();
                            vwe vweVar4 = (vwe) abomVar.b;
                            vwgVar.getClass();
                            abpe abpeVar = vweVar4.k;
                            if (!abpeVar.c()) {
                                vweVar4.k = abop.G(abpeVar);
                            }
                            vweVar4.k.add(vwgVar);
                        }
                        abokVarQ2.aF(abomVar);
                    }
                    abok abokVarQ4 = vwiVar.I();
                    abokVarQ4.n();
                    vwi vwiVar2 = (vwi) abokVarQ4.b;
                    vwf vwfVar4 = (vwf) abokVarQ2.k();
                    vwfVar4.getClass();
                    vwiVar2.b = vwfVar4;
                    vwiVar2.a |= 2;
                    abokVarQ.aG(abokVarQ4);
                }
                vwkVar = (vwk) abokVarQ.k();
            }
        }
        Object obj = this.b;
        if (!((ymt) obj).h()) {
            return zek.ay((List) Collection.EL.stream(vwkVar.b).map(new vkh(5)).collect(Collectors.toCollection(new kpf(11))));
        }
        try {
            Object objC = ((ymt) obj).c();
            if (((rrw) objC).a == oox.CENTAUR) {
                if (((Boolean) ((rgt) ((rrw) objC).b).b(rgo.bA)).booleanValue()) {
                    zvpVarAx = zek.ay((yuu) Collection.EL.stream(vwkVar.b).map(new oeg(6)).collect(yrv.a));
                } else {
                    zvpVarAx = zek.ay(new ArrayList());
                }
            } else {
                zvpVarAx = zek.ay(new ArrayList());
            }
        } catch (Throwable th) {
            zvpVarAx = zek.ax(th);
        }
        return wfs.e(zvpVarAx).d(Throwable.class, new wfe(3), zuj.INSTANCE);
    }

    public final void g(dbr dbrVar, coe coeVar, long j) {
        dbr dbrVar2;
        coe coeVar2;
        long j2;
        if (a.y(j, cof.c())) {
            dbrVar.r();
            dbrVar2 = dbrVar;
            coeVar2 = coeVar;
            j2 = j;
        } else {
            dbrVar2 = dbrVar;
            coeVar2 = coeVar;
            dem.ap(dbrVar2, coeVar2, j, 0.0f, cra.a, 52);
            j2 = j;
        }
        com comVarB = dbrVar2.s().b();
        Iterator it = ((cjk) this.b).d.iterator();
        while (it.hasNext()) {
            dbr dbrVar3 = dbrVar2;
            coe coeVar3 = coeVar2;
            ((vts) it.next()).d(comVarB, coeVar3, dbrVar2.o(), dbrVar3);
            coeVar2 = coeVar3;
            dbrVar2 = dbrVar3;
        }
        if (a.y(j2, cof.c())) {
            return;
        }
        dbrVar2.r();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, uxw] */
    public final uya h(uxz uxzVar, uyp uypVar) {
        uxzVar.getClass();
        try {
            ?? r14 = this.a;
            Object obj = this.b;
            ?? r0 = this.c;
            FileDescriptor fileDescriptor = uxzVar.a;
            fileDescriptor.getClass();
            return new uyt(fileDescriptor, uxzVar.b, uxzVar.c, ymt.i(null), uxzVar.d, uxzVar.e, uxzVar.f, uxzVar.h, 1, uxzVar.j, r14, (Handler) obj, r0, uypVar, uxzVar.g);
        } catch (uxv e) {
            throw new IllegalStateException("Failed to create MuxerProcessor", e);
        }
    }

    public final PointF i() {
        Object obj = this.b;
        Object obj2 = this.c;
        if (Objects.equals(obj, obj2)) {
            Object obj3 = this.a;
            Point pointBQ = ufz.bQ((View) obj2);
            MotionEvent motionEvent = (MotionEvent) obj3;
            return new PointF(motionEvent.getRawX() - pointBQ.x, motionEvent.getRawY() - pointBQ.y);
        }
        int[] iArr = new int[2];
        ((View) obj).getLocationInWindow(iArr);
        MotionEvent motionEvent2 = (MotionEvent) this.a;
        return new PointF(motionEvent2.getX() + iArr[0], motionEvent2.getY() + iArr[1]);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v21, types: [advq, java.lang.Object] */
    public final synchronized void j() {
        long j;
        ?? r0 = this.c;
        for (rfh rfhVar : aarh.aP(r0)) {
            Object obj = this.a;
            rfh rfhVar2 = rfh.UNKNOWN;
            switch (rfhVar.ordinal()) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 14:
                case 20:
                    j = 25;
                    break;
                case 5:
                case 6:
                case 7:
                case 8:
                case Barcode.CALENDAR_EVENT /* 11 */:
                case 15:
                case 17:
                case 23:
                case 24:
                case 25:
                case 26:
                default:
                    j = 0;
                    break;
                case Barcode.WIFI /* 9 */:
                case 19:
                    j = 26;
                    break;
                case Barcode.GEO /* 10 */:
                    j = 24;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    j = 11;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    j = 29;
                    break;
                case 16:
                    j = 17;
                    break;
                case 18:
                    j = 14;
                    break;
                case 21:
                    j = 23;
                    break;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    j = 22;
                    break;
                case 27:
                    j = 3;
                    break;
                case 28:
                    j = 27;
                    break;
                case 29:
                case 30:
                    j = 4;
                    break;
            }
            abok abokVarN = xjf.DEFAULT_INSTANCE.n();
            abokVarN.n();
            xjf xjfVar = (xjf) abokVarN.b;
            xjfVar.a |= 1;
            xjfVar.b = j;
            abokVarN.n();
            xjf xjfVar2 = (xjf) abokVarN.b;
            xjfVar2.a |= 8;
            xjfVar2.e = 1L;
            long epochMilli = Instant.now().toEpochMilli();
            abokVarN.n();
            xjf xjfVar3 = (xjf) abokVarN.b;
            xjfVar3.a |= 2;
            xjfVar3.c = epochMilli;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            abokVarN.n();
            xjf xjfVar4 = (xjf) abokVarN.b;
            xjfVar4.a |= 4;
            xjfVar4.d = jElapsedRealtime;
            abop abopVarI = abokVarN.k();
            abopVarI.getClass();
            adyi.s(aecn.f(((ablo) obj).b), null, 0, new xje((ablo) obj, (xjf) abopVarI, (advm) null, 0), 3);
        }
        r0.clear();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    public final synchronized void k(rfh rfhVar) {
        if (((ksv) this.b).n(kqt.br)) {
            this.c.add(rfhVar);
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    public final pln l(long j) {
        pln plnVar;
        synchronized (this.c) {
            ?? r1 = this.a;
            Long lValueOf = Long.valueOf(j);
            if (r1.containsKey(lValueOf)) {
                plnVar = (pln) r1.get(lValueOf);
                plnVar.getClass();
            } else {
                plnVar = new pln();
            }
        }
        return plnVar;
    }

    public final boolean m() {
        return q(Integer.class, CaptureResult.EDGE_MODE, 0, yvx.I(1, 2, 3), new yzs(2));
    }

    public final boolean n() {
        return !((hgi) this.a).H().r(CaptureResult.FLASH_STATE, 3, 4);
    }

    public final boolean o() {
        return ((plb) this.c).b.size() == 1;
    }

    public final boolean p() {
        return q(Integer.class, CaptureResult.NOISE_REDUCTION_MODE, 0, yvx.I(2, 1, 4), new yzs(2));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final boolean q(Class cls, CaptureResult.Key key, Object obj, Set set, Set set2) {
        hgi hgiVar = (hgi) this.a;
        boolean z = hgiVar.I().a.size() == 0;
        return (z && hgiVar.H().r(key, zek.Z(set, cls))) || (!z && hgiVar.H().q(key, obj) && hgiVar.I().r(key, zek.Z(set2, cls))) || (!z && hgiVar.H().r(key, zek.Z(set, cls)) && hgiVar.I().q(key, obj));
    }

    public final boolean r(plc... plcVarArr) {
        return Arrays.asList(plcVarArr).contains(((plb) this.c).a);
    }

    public final boolean s(Integer... numArr) {
        return Arrays.asList(numArr).contains(((vkz) this.b).n(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL));
    }

    public final AssetFileDescriptor t(String str) {
        return ((Context) this.a).getAssets().openFd(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, zta] */
    public final synchronized vav u(iuf iufVar) {
        irn irnVar = new irn(new ggh(iufVar, 11), 0);
        ?? r0 = this.a;
        Collection.EL.removeIf(r0, irnVar);
        Instant instantA = this.c.a();
        instantA.getClass();
        r0.add(new iro(iufVar, instantA));
        ((uvk) this.b).a(Optional.ofNullable(z()));
        return new ioh(this, iufVar, 3);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Collection] */
    public final synchronized void v(iuf iufVar) {
        Collection.EL.removeIf(this.a, new irn(new ggh(iufVar, 10), 1));
        ((uvk) this.b).a(Optional.ofNullable(z()));
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.animation.Interpolator, java.lang.Object] */
    public final float w(float f) {
        PointF pointF = (PointF) this.b;
        float f2 = pointF.x;
        PointF pointF2 = (PointF) this.c;
        return (this.a.getInterpolation((xky.H(f, f2, pointF2.x) - pointF.x) / (pointF2.x - pointF.x)) * (pointF2.y - pointF.y)) + pointF.y;
    }

    public final boolean x(Class cls, Class cls2) {
        return ((Class) this.a).isAssignableFrom(cls) && cls2.isAssignableFrom((Class) this.c);
    }

    public abfb(Context context, NotificationManager notificationManager) {
        this.b = context;
        this.a = notificationManager;
        this.c = new adtj(new mnt(this, 17));
    }

    public abfb(Context context, uun uunVar, ijl ijlVar) {
        this.b = context;
        this.c = uunVar;
        this.a = ijlVar;
    }

    public abfb(ivr ivrVar, ivf ivfVar, ivl ivlVar, byte[] bArr) {
        this.c = ivrVar;
        this.a = ivfVar;
        this.b = ivlVar;
    }

    public abfb(Object obj, Object obj2, Object obj3) {
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public abfb(Object obj, Object obj2, Object obj3, byte[] bArr) {
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public abfb(Object obj, Object obj2, Object obj3, char[] cArr) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public abfb(Object obj, Object obj2, Object obj3, int[] iArr) {
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public abfb(Object obj, Object obj2, Object obj3, short[] sArr) {
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public abfb(uxw uxwVar, Handler handler, ExecutorService executorService) {
        this.a = uxwVar;
        this.b = handler;
        this.c = executorService;
    }

    public abfb(xwz xwzVar, View view) {
        this.b = new xxc();
        this.c = xwzVar;
        this.a = view;
    }

    public abfb(aabu aabuVar, XmlSerializer xmlSerializer, aabu aabuVar2) {
        xmlSerializer.getClass();
        this.a = aabuVar;
        this.c = xmlSerializer;
        this.b = aabuVar2;
    }

    public abfb(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, byte[] bArr, byte[] bArr2) {
        adsxVar.getClass();
        this.a = adsxVar;
        adsxVar2.getClass();
        this.b = adsxVar2;
        adsxVar3.getClass();
        this.c = adsxVar3;
    }

    public abfb(aeck aeckVar) {
        this.c = aeckVar;
        this.b = new cjk();
        this.a = new LinkedHashMap();
    }

    public abfb(hgi hgiVar) {
        this.b = hgiVar;
        this.c = new Object();
        this.a = new HashMap();
    }

    public abfb(vbr vbrVar, ksp kspVar, Set set) {
        vbrVar.getClass();
        set.getClass();
        this.c = vbrVar;
        this.a = kspVar;
        List listA = joy.a(set);
        joy.c(listA);
        this.b = listA;
    }

    public abfb(yck yckVar, ycw ycwVar, Context context) {
        new Handler(Looper.getMainLooper());
        this.c = yckVar;
        this.b = ycwVar;
        this.a = context;
    }

    public abfb(zta ztaVar) {
        ztaVar.getClass();
        this.c = ztaVar;
        this.b = new uvk(Optional.empty());
        this.a = new LinkedHashSet();
    }

    public abfb(adsx adsxVar, adsx adsxVar2, adsx adsxVar3) {
        adsxVar.getClass();
        this.a = adsxVar;
        adsxVar2.getClass();
        this.b = adsxVar2;
        adsxVar3.getClass();
        this.c = adsxVar3;
    }

    public abfb(abhq abhqVar) {
        this.a = abhqVar.a;
        this.b = abhqVar.b;
        this.c = abhqVar.c;
    }

    public abfb(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, byte[] bArr) {
        adsxVar.getClass();
        this.c = adsxVar;
        adsxVar2.getClass();
        this.a = adsxVar2;
        this.b = adsxVar3;
    }

    public abfb(ablo abloVar, ksv ksvVar) {
        abloVar.getClass();
        ksvVar.getClass();
        this.a = abloVar;
        this.b = ksvVar;
        this.c = new ArrayList();
    }
}
