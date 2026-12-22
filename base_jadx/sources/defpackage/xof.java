package defpackage;

import android.hardware.HardwareBuffer;
import android.hardware.camera2.CaptureRequest;
import android.net.Uri;
import android.util.Pair;
import android.view.View;
import com.google.android.apps.camera.ui.blurrybackground.BackgroundBlurView;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xof {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public /* synthetic */ xof(float f, tck tckVar, adxo adxoVar, tbm tbmVar, int i) {
        tckVar = (i & 2) != 0 ? new tck((byte[]) null) : tckVar;
        adxoVar = (i & 4) != 0 ? new rig(2) : adxoVar;
        tbmVar = (i & 8) != 0 ? new tbm(100.0f, 1000.0f) : tbmVar;
        f = 1 == (i & 1) ? 0.5f : f;
        tckVar.getClass();
        adxoVar.getClass();
        tbmVar.getClass();
        this.a = adxoVar;
        this.c = tbmVar;
        this.e = new cbc(adyd.f(f, 0.0f, 1.0f));
        this.f = new cbg(tckVar, cby.c);
        this.b = new cbc(0.7f);
        this.d = new pjc((int[]) null);
    }

    private final ynq v(final long j, final int i, final yvx yvxVar) {
        return xzh.af(new ynq() { // from class: vgr
            @Override // defpackage.ynq
            public final Object iF() {
                yvx yvxVar2 = yvxVar;
                ArrayList arrayList = new ArrayList(yvxVar2.size() + 1);
                zap it = yvxVar2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((viq) it.next()).b.a.b());
                }
                long j2 = j;
                int i2 = 0;
                if (j2 > 0) {
                    uvs uvsVarB = ((vnj) this.d.c).b();
                    arrayList.add(uvo.a(new uvu(uvsVarB, new vgp(j2, i2), uvsVarB)));
                }
                int i3 = i;
                if (i3 > 0) {
                    arrayList.add(new uvv(Long.valueOf(i3)));
                }
                uvs uvsVarD = uvx.d(arrayList);
                return uvo.a(new uvu(uvsVarD, new vgq(i3, 0), uvsVarD));
            }
        });
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, vbh] */
    private final yvx w(Set set) {
        if (set.isEmpty()) {
            return yzf.a;
        }
        yvv yvvVar = new yvv();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            vex vexVar = (vex) it.next();
            Object obj = this.f;
            CaptureRequest.Key key = vexVar.a;
            if (((xof) obj).d(key)) {
                this.e.f("Ignoring blocklisted parameter: ".concat(key.toString()));
            } else {
                yvvVar.c(vexVar);
            }
        }
        return yvvVar.g();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uvs] */
    private final boolean x() {
        return ((oaj) this.e).b((tfc) this.a.d());
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, uvs] */
    private final boolean y() {
        boolean zN = ((ksv) this.b).n(kox.d);
        ?? r4 = this.a;
        return zN && (((tfc) r4.d()).equals(tfc.PHOTO) || ((tfc) r4.d()).equals(tfc.PORTRAIT));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adtc, java.lang.Object] */
    private final View z() {
        Object objA = this.c.a();
        objA.getClass();
        return (View) objA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, zud] */
    public final xoo a(xod xodVar) {
        ?? r0 = this.a;
        Uri uri = xodVar.a;
        Pair pairCreate = (Pair) r0.get(uri);
        if (pairCreate == null) {
            xzh.an(uri.isHierarchical(), "Uri must be hierarchical: %s", uri);
            String lastPathSegment = uri.getLastPathSegment();
            if (lastPathSegment == null) {
                lastPathSegment = "";
            }
            int iLastIndexOf = lastPathSegment.lastIndexOf(46);
            xzh.an((iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb"), "Uri extension must be .pb: %s", uri);
            xzh.aj(xodVar.b != null, "Proto schema cannot be null");
            xzh.aj(xodVar.c != null, "Handler cannot be null");
            xop xopVar = (xop) this.e.get("singleproc");
            xzh.an(xopVar != 0, "No XDataStoreVariantFactory registered for ID %s", "singleproc");
            String lastPathSegment2 = uri.getLastPathSegment();
            String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
            int iLastIndexOf2 = strSubstring.lastIndexOf(46);
            if (iLastIndexOf2 != -1) {
                strSubstring = strSubstring.substring(0, iLastIndexOf2);
            }
            zvp zvlVar = uri == null ? zvl.a : new zvl(uri);
            ?? r7 = this.d;
            zuj zujVar = zuj.INSTANCE;
            int i = ztx.c;
            ztv ztvVar = new ztv(zvlVar, r7);
            zvlVar.c(ztvVar, zek.ar(zujVar, ztvVar));
            ?? r6 = this.b;
            xom xomVarB = xopVar.b(xodVar, strSubstring, r6, (ablo) this.c);
            xopVar.a();
            xoo xooVar = new xoo(xomVarB, ztvVar);
            yuu yuuVar = xodVar.d;
            if (!yuuVar.isEmpty()) {
                xooVar.b(new xob(yuuVar, r6));
            }
            pairCreate = Pair.create(xooVar, xodVar);
            Pair pair = (Pair) r0.putIfAbsent(uri, pairCreate);
            if (pair != null) {
                pairCreate = pair;
            }
        }
        xoo xooVar2 = (xoo) pairCreate.first;
        xod xodVar2 = (xod) pairCreate.second;
        if (xodVar.equals(xodVar2)) {
            return xooVar2;
        }
        abps abpsVar = xodVar.b;
        String strAg = xzh.ag("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", abpsVar.getClass().getSimpleName(), uri);
        xzh.an(uri.equals(xodVar2.a), strAg, "uri");
        xzh.an(abpsVar.equals(xodVar2.b), strAg, "schema");
        xzh.an(xodVar.c.equals(xodVar2.c), strAg, "handler");
        xzh.an(zek.A(xodVar.d, xodVar2.d), strAg, "migrations");
        xzh.an(xodVar.f.equals(xodVar2.f), strAg, "variantConfig");
        xzh.an(xodVar.e == xodVar2.e, strAg, "useGeneratedExtensionRegistry");
        throw new IllegalArgumentException(xzh.ag(strAg, "unknown"));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    public final List b(OutputStream outputStream) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(outputStream);
        ?? r1 = this.a;
        if (!r1.isEmpty()) {
            Object obj = this.f;
            int i = xmh.a;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                xnv xnvVarA = ((xnw) it.next()).a((Uri) obj);
                if (xnvVarA != null) {
                    arrayList2.add(xnvVarA);
                }
            }
            xmh xmhVar = !arrayList2.isEmpty() ? new xmh(outputStream, arrayList2) : null;
            if (xmhVar != null) {
                arrayList.add(xmhVar);
            }
        }
        for (xnx xnxVar : this.b) {
            arrayList.add(xnxVar.e());
        }
        Collections.reverse(arrayList);
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final boolean c() {
        return !this.b.isEmpty();
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, vbh] */
    public final boolean d(CaptureRequest.Key key) {
        vgz vgzVar;
        yvx yvxVar = (yvx) this.d;
        if (!yvxVar.contains(key)) {
            return false;
        }
        if (((yvx) this.a).contains(key)) {
            vgzVar = vgz.SESSION_BLOCKLIST;
        } else if (((yvx) this.b).contains(key)) {
            vgzVar = vgz.AAA_BLOCKLIST;
        } else if (((yvx) this.f).contains(key)) {
            vgzVar = vgz.API_BLOCKLIST;
        } else if (((yvx) this.c).contains(key)) {
            vgzVar = vgz.DEVICE_BLOCKLIST;
        } else {
            if (yvxVar.contains(key)) {
                throw new ynx();
            }
            vgzVar = null;
        }
        vgzVar.getClass();
        this.e.h("Trying to update a blocklisted parameter : " + key.getName() + ". " + vgzVar.f);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0060  */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, vbh] */
    public final synchronized vei e(vfc vfcVar, Set set) {
        int i;
        int i2;
        int iMin;
        vgo vgoVar;
        String str;
        ?? r3 = this.b;
        r3.f("createFrameStream");
        long jA = ((vnj) this.c).a();
        vji vjiVar = (vji) vfcVar;
        long jA2 = vjiVar.a();
        boolean zD = vjiVar.d();
        int i3 = (jA2 > 0L ? 1 : (jA2 == 0L ? 0 : -1));
        xzh.ab((i3 ^ (-1)) >>> 31, "bytesPerImage() must be >= 0", new Object[0]);
        boolean z = vfcVar instanceof viq;
        if (z) {
            i = ((viq) vfcVar).e;
            xzh.ab(i > 0, "Stream capacity must be > 0", new Object[0]);
        } else {
            i = Integer.MAX_VALUE;
        }
        if (i3 != 0) {
            if (jA2 > 0 || zD) {
                i2 = Integer.MAX_VALUE;
            } else {
                i2 = (int) (jA / jA2);
            }
            iMin = Math.min(i2, i);
        } else if (i == Integer.MAX_VALUE) {
            iMin = -1;
        } else {
            jA2 = 0;
            if (jA2 > 0) {
                i2 = Integer.MAX_VALUE;
            } else {
                i2 = Integer.MAX_VALUE;
            }
            iMin = Math.min(i2, i);
        }
        long jA3 = vjiVar.d() ? 0L : vjiVar.a();
        yvx yzsVar = z ? new yzs((viq) vfcVar) : yzf.a;
        int i4 = iMin;
        vgoVar = new vgo(new yzs(vfcVar), yzsVar, vfcVar instanceof vis ? new yzs((vis) vfcVar) : yzf.a, w(set), i4, v(jA3, iMin, yzsVar));
        r3.g();
        this.a.add(vgoVar);
        ?? r4 = this.e;
        Locale locale = Locale.ROOT;
        Double dValueOf = Double.valueOf(vgoVar.f / 1048576.0d);
        if (i4 < 0 || i4 == Integer.MAX_VALUE) {
            str = "";
        } else {
            str = " with " + vgoVar.e + " frames max";
        }
        r4.f(String.format(locale, "Created %-10s from [%s] %6.2f MiB/frame%s", vgoVar, vfcVar, dValueOf, str));
        return vgoVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object, vbh] */
    public final synchronized vei f(Set set, Set set2) {
        vgo vgoVar;
        ?? r0 = this.b;
        r0.f("createFrameStream");
        yvx<vfc> yvxVarF = yvx.F(set);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Object obj = this.d;
            vfc vfcVar = (vfc) it.next();
            vfcVar.getClass();
            xzh.an(((vjk) obj).a.contains(vfcVar), "%s is not available on this FrameServer.", vfcVar);
        }
        long jA = ((vnj) this.c).a();
        long jEy = ufz.ey(yvxVarF);
        int iMin = Integer.MAX_VALUE;
        for (vfc vfcVar2 : yvxVarF) {
            if (vfcVar2 instanceof viq) {
                int i = ((viq) vfcVar2).e;
                xzh.ab(i > 0, "Stream capacity must be > 0", new Object[0]);
                iMin = Math.min(iMin, i);
            }
        }
        int iMin2 = (jEy > 0 || iMin != Integer.MAX_VALUE) ? Math.min(jEy > 0 ? (int) (jA / jEy) : Integer.MAX_VALUE, iMin) : -1;
        long jEy2 = ufz.ey(set);
        yvv yvvVar = new yvv();
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            vfc vfcVar3 = (vfc) it2.next();
            if (vfcVar3 instanceof viq) {
                yvvVar.c((viq) vfcVar3);
            }
        }
        yvx yvxVarG = yvvVar.g();
        yvx yvxVarW = w(set2);
        yvv yvvVar2 = new yvv();
        Iterator it3 = set.iterator();
        while (it3.hasNext()) {
            vfc vfcVar4 = (vfc) it3.next();
            if (vfcVar4 instanceof vis) {
                yvvVar2.c((vis) vfcVar4);
            }
        }
        vgoVar = new vgo(yvxVarF, yvxVarG, yvvVar2.g(), yvxVarW, iMin2, v(jEy2, iMin2, yvxVarG));
        r0.g();
        this.a.add(vgoVar);
        this.e.f(String.format(Locale.ROOT, "Created %-10s from %s %.2f MiB/frame%s", vgoVar, yvxVarF, Double.valueOf(vgoVar.f / 1048576.0d), (iMin2 < 0 || iMin2 == Integer.MAX_VALUE) ? "" : " with " + vgoVar.e + " frames max"));
        return vgoVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final synchronized boolean g(vei veiVar) {
        return (veiVar instanceof vgo) && this.a.contains(veiVar);
    }

    public final float h() {
        return k().a(i());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [bzx, java.lang.Object] */
    public final float i() {
        return this.e.b();
    }

    public final float j() {
        tck tckVarK = k();
        return tckVarK.d(tckVarK.a(i()));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ccv, java.lang.Object] */
    public final tck k() {
        return (tck) this.f.a();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [caw, java.lang.Object] */
    public final void l(tck tckVar) {
        this.f.h(tckVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [cav, java.lang.Object] */
    public final void m(float f) {
        this.e.f(f);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [adxo, java.lang.Object] */
    public final void n(float f, boolean z, tcl tclVar) {
        m(adyd.f(f, 0.0f, 1.0f));
        this.a.a(Float.valueOf(f), Boolean.valueOf(z), tclVar);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, uvs] */
    public final boolean o(ppf ppfVar) {
        return (y() && ppfVar.a()) || (x() && ((Boolean) this.d.d()).booleanValue() && !((oap) this.f.d()).equals(oap.a)) || ((Boolean) this.c.d()).booleanValue();
    }

    public final boolean p() {
        if (!x() && !y()) {
            if (!((ksv) this.b).u(krw.o)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adtc, java.lang.Object] */
    public final BackgroundBlurView q() {
        return (BackgroundBlurView) this.d.a();
    }

    public final void r() {
        q().setVisibility(0);
        z().setBackgroundColor(0);
        q().f = (puq) this.b;
        ((zan) this.e).a = new tpw(this);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [adtc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [adtc, java.lang.Object] */
    public final void s() {
        ((zan) this.e).a = null;
        if (this.d.b()) {
            BackgroundBlurView backgroundBlurViewQ = q();
            HardwareBuffer hardwareBuffer = backgroundBlurViewQ.a;
            if (hardwareBuffer != null) {
                hardwareBuffer.close();
            }
            backgroundBlurViewQ.a = null;
            HardwareBuffer hardwareBuffer2 = backgroundBlurViewQ.b;
            if (hardwareBuffer2 != null) {
                hardwareBuffer2.close();
            }
            backgroundBlurViewQ.b = null;
            backgroundBlurViewQ.d = null;
            vav vavVar = backgroundBlurViewQ.c;
            if (vavVar != null) {
                vavVar.close();
            }
            backgroundBlurViewQ.c = null;
            backgroundBlurViewQ.postInvalidate();
            q().setVisibility(8);
        }
        if (this.c.b()) {
            z().setBackgroundColor(-16777216);
        }
    }

    public final /* synthetic */ php t(opc opcVar) {
        return u(opcVar, new uul());
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, uvs] */
    public final php u(opc opcVar, uul uulVar) {
        int i;
        phq phqVarF = ((vla) this.e).f(opcVar.a);
        Object objD = this.b.d();
        objD.getClass();
        boolean zBooleanValue = ((Boolean) objD).booleanValue();
        Object objD2 = this.a.d();
        objD2.getClass();
        boolean zBooleanValue2 = ((Boolean) objD2).booleanValue();
        Object objD3 = this.d.d();
        objD3.getClass();
        qoc qocVar = (qoc) objD3;
        rtf rtfVar = (rtf) this.c;
        int i2 = rtfVar.b;
        if (rtfVar.d) {
            i = 0;
        } else {
            i = rtfVar.c ? 1 : 2;
        }
        return new php(opcVar, uulVar, phqVarF, zBooleanValue, zBooleanValue2, (ppk) this.f, qocVar, new rtg(i2 + i));
    }

    public xof(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6) {
        this.b = acstVar;
        this.f = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
        this.e = acstVar6;
    }

    public xof(ksv ksvVar, uvs uvsVar, oaj oajVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4) {
        this.b = ksvVar;
        this.a = uvsVar;
        this.e = oajVar;
        this.c = uvsVar2;
        this.f = uvsVar3;
        this.d = uvsVar4;
    }

    public xof(rnf rnfVar, pqw pqwVar, puq puqVar, vbr vbrVar, nlh nlhVar, uvs uvsVar) {
        this.b = rnfVar;
        this.a = pqwVar;
        this.c = puqVar;
        this.e = vbrVar;
        this.f = nlhVar;
        this.d = uvsVar;
    }

    public xof(wuj wujVar, ymt ymtVar, adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4) {
        this.f = wujVar;
        this.a = ymtVar;
        this.d = adsxVar;
        this.e = adsxVar2;
        this.c = adsxVar3;
        this.b = adsxVar4;
    }

    public xof(xmi xmiVar) {
        this.d = xmiVar.a;
        this.e = xmiVar.b;
        this.b = xmiVar.c;
        this.a = xmiVar.d;
        this.f = xmiVar.e;
        this.c = xmiVar.f;
    }

    public xof(xof xofVar, zvw zvwVar, Random random, adsx adsxVar, adsx adsxVar2, adsx adsxVar3) {
        this.f = xofVar;
        this.a = zvwVar;
        this.b = random;
        this.d = adsxVar;
        this.c = adsxVar2;
        this.e = adsxVar3;
    }

    public xof() {
        this(0.0f, (tck) null, (adxo) null, (tbm) null, 15);
    }

    public xof(Executor executor, ablo abloVar, xor xorVar, Map map, xot xotVar) {
        this.a = new ConcurrentHashMap();
        executor.getClass();
        this.b = executor;
        abloVar.getClass();
        this.c = abloVar;
        this.f = xorVar;
        this.e = map;
        if (map.isEmpty()) {
            throw new IllegalArgumentException();
        }
        if (xotVar != null) {
            int i = zfs.a;
            this.d = new xoe(new addr(xotVar, zfz.a), 0);
        } else {
            this.d = new obc(6);
        }
    }

    public xof(ppk ppkVar, vla vlaVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, rtf rtfVar) {
        ppkVar.getClass();
        vlaVar.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        uvsVar3.getClass();
        rtfVar.getClass();
        this.f = ppkVar;
        this.e = vlaVar;
        this.b = uvsVar;
        this.a = uvsVar2;
        this.d = uvsVar3;
        this.c = rtfVar;
    }

    public xof(pqw pqwVar, uun uunVar, puq puqVar, zan zanVar) {
        uunVar.getClass();
        puqVar.getClass();
        zanVar.getClass();
        this.a = pqwVar;
        this.f = uunVar;
        this.b = puqVar;
        this.e = zanVar;
        this.d = new adtj(new klx(this, 18));
        this.c = new adtj(new klx(this, 19));
    }

    public xof(tbi tbiVar, adxo adxoVar) {
        this(tbiVar.d, new tck(tbiVar), adxoVar, (tbm) null, 8);
    }

    public xof(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6) {
        this.e = adsxVar;
        this.b = adsxVar2;
        this.f = adsxVar3;
        this.d = adsxVar4;
        adsxVar5.getClass();
        this.a = adsxVar5;
        adsxVar6.getClass();
        this.c = adsxVar6;
    }

    public xof(vjk vjkVar, vnj vnjVar, xof xofVar, vbh vbhVar, vbr vbrVar) {
        this.d = vjkVar;
        this.c = vnjVar;
        this.f = xofVar;
        this.b = vbrVar;
        this.e = vbhVar.a("FrameStreamMap");
        this.a = new HashSet();
    }

    public xof(Set set, Set set2, Set set3, Set set4, vbh vbhVar) {
        this.a = yvx.F(set);
        this.b = yvx.F(set2);
        this.f = yvx.F(set4);
        this.c = yvx.F(set3);
        this.e = vbhVar.a("ParamBlkList");
        yvv yvvVar = new yvv();
        yvvVar.j(set);
        yvvVar.j(set3);
        yvvVar.j(set4);
        yvvVar.j(set2);
        this.d = yvvVar.g();
    }
}
