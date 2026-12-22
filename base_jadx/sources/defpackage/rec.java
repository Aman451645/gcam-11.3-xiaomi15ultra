package defpackage;

import android.net.Uri;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthResult;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthUtils;
import com.google.android.libraries.camera.exif.ExifInterface;
import j$.time.Duration;
import j$.util.Optional;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rec extends rdt {
    public static final /* synthetic */ int l = 0;
    private static final Duration m = Duration.ofSeconds(30);
    private static final zbb n = zbb.g("rec");
    private ymt A;
    private boolean B;
    private final uvs C;
    private final mkh D;
    public final nat a;
    public final vbr e;
    public final ogc f;
    public final ymt g;
    public final AtomicReference h;
    public ogd i;
    public ymt j;
    public final rgt k;
    private final boolean o;
    private final uvs p;
    private final ymt q;
    private final ppk r;
    private final qwq s;
    private final pfv t;
    private final uvs u;
    private final uvs v;
    private final uwc w;
    private final ymt x;
    private final ymt y;
    private final lck z;

    public rec(rdi rdiVar, nat natVar, uvs uvsVar, ppk ppkVar, uvs uvsVar2, uvs uvsVar3, ksv ksvVar, vbr vbrVar, qpg qpgVar, uwc uwcVar, ogc ogcVar, mkh mkhVar, ymt ymtVar, ymt ymtVar2, ymt ymtVar3, uvs uvsVar4, rgt rgtVar, lck lckVar, String str, izo izoVar, rew rewVar, ymt ymtVar4, pfv pfvVar, ymt ymtVar5, ymt ymtVar6, rfh rfhVar, qwq qwqVar, long j) {
        super(rdiVar.a(rfhVar, str, izoVar, rewVar, qpgVar, ymtVar5, pfvVar, j, false));
        this.h = new AtomicReference(null);
        this.i = ogd.NONE;
        this.B = false;
        this.j = ylm.a;
        this.a = natVar;
        this.A = ymtVar4;
        this.t = pfvVar;
        this.p = uvsVar;
        this.q = ymtVar6;
        this.r = ppkVar;
        kqi kqiVar = kqt.a;
        this.o = ksvVar.u(krn.c);
        this.e = vbrVar;
        this.s = qwqVar;
        this.u = uvsVar2;
        this.v = uvsVar3;
        this.w = uwcVar;
        this.f = ogcVar;
        this.D = mkhVar;
        this.x = ymtVar;
        this.g = ymtVar2;
        this.y = ymtVar3;
        this.C = uvsVar4;
        this.k = rgtVar;
        this.z = lckVar;
        this.c.F(new qlh(this, 15));
    }

    @Override // defpackage.rdt, defpackage.req
    public final zvp A(final byte[] bArr, final rus rusVar, final ret retVar) {
        xzh.av(retVar.d);
        N("saveAndFinish");
        rhm rhmVar = this.d;
        if (rhmVar.d()) {
            S("Ignoring saveAndFinish. CaptureSession has been deleted or canceled.");
            return x();
        }
        res resVar = res.c;
        rhmVar.a(res.b, resVar);
        rusVar.c = j().b();
        rusVar.d = ((Boolean) this.t.f.d()).booleanValue();
        rusVar.e = (ppj) this.r.d();
        rhmVar.b(resVar);
        final ymt ymtVarW = this.c.w(rusVar, this.s);
        zek.aI(F(), new idd(this, 12), zuj.INSTANCE);
        H().execute(new Runnable() { // from class: reb
            @Override // java.lang.Runnable
            public final void run() {
                abok abokVarN;
                abmh abmhVar;
                rec recVar = this.a;
                ohy ohyVar = (ohy) recVar.h.getAndSet(null);
                rus rusVar2 = rusVar;
                ret retVar2 = retVar;
                ymt ymtVar = ymtVarW;
                byte[] bArr2 = bArr;
                if (ohyVar == null) {
                    try {
                        vbr vbrVar = recVar.e;
                        vbq vbqVar = new vbq(vbrVar, "jpeg");
                        try {
                            byte[] bArrAc = recVar.ac(bArr2);
                            vbrVar.f("xmp");
                            ofv ofvVarA = ogb.a();
                            ofvVarA.b(recVar.i);
                            ofvVarA.e(rusVar2.f);
                            ofvVarA.a = retVar2.a.f;
                            ofvVarA.d(true);
                            ofvVarA.c(rusVar2.g);
                            if (rusVar2.g.isPresent()) {
                                recVar.U(retVar2.b.c(), (abmy) rusVar2.g.get());
                            }
                            InputStream inputStreamA = ogc.a(bArrAc, recVar.g(), ofvVarA.a());
                            vbrVar.h("3aDebugMetadata");
                            InputStream inputStreamB = recVar.a.b(recVar.T(), inputStreamA, recVar.u(), recVar.p());
                            vbrVar.h("copyWithXmp");
                            long jG = vsk.g(inputStreamB, (ExifInterface) ymtVar.f(), retVar2.b);
                            vbrVar.h("publish");
                            retVar2.d();
                            vbrVar.g();
                            recVar.t().m(jG);
                            recVar.F().d(rusVar2);
                            vbqVar.close();
                            return;
                        } catch (Throwable th) {
                            try {
                                vbqVar.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        recVar.R("Finish failed", th3);
                        recVar.P();
                        recVar.F().e(th3);
                        return;
                    }
                }
                long jG2 = recVar.g();
                if (recVar.r() == rfh.LONG_SHOT || recVar.r() == rfh.AUTO_LONG_SHOT) {
                    try {
                        vbq vbqVar2 = new vbq(recVar.e, "LongShot");
                        try {
                            recVar.F().f(ohyVar.a(rusVar2, retVar2, ymtVar, jG2, recVar.t()));
                            vbqVar2.close();
                            return;
                        } catch (Throwable th4) {
                            try {
                                vbqVar2.close();
                                throw th4;
                            } catch (Throwable th5) {
                                th4.addSuppressed(th5);
                                throw th4;
                            }
                        }
                    } catch (Throwable th6) {
                        recVar.R("Finish long shot failed", th6);
                        recVar.P();
                        recVar.F().e(th6);
                        return;
                    }
                }
                try {
                    vbr vbrVar2 = recVar.e;
                    vbq vbqVar3 = new vbq(vbrVar2, "mv");
                    try {
                        byte[] bArrAc2 = recVar.ac(bArr2);
                        new ByteArrayInputStream(bArrAc2);
                        Optional optional = rusVar2.g;
                        if (optional.isPresent()) {
                            Object obj = optional.get();
                            abokVarN = abmy.DEFAULT_INSTANCE.n();
                            abokVarN.s((abop) obj);
                        } else {
                            abokVarN = abmy.DEFAULT_INSTANCE.n();
                        }
                        ymt ymtVar2 = recVar.g;
                        if (ymtVar2.h()) {
                            vbrVar2.f("bestTake");
                            mqx mqxVar = (mqx) ymtVar2.c();
                            int i = recVar.p().a;
                            Map map = mqxVar.b;
                            Integer numValueOf = Integer.valueOf(i);
                            if (map.containsKey(numValueOf)) {
                                abmhVar = (abmh) map.get(numValueOf);
                            } else {
                                ((zaz) mqx.a.c().O(2912)).t("[auto-squad] Unable to find best take metadata for ShotId-%d", i);
                                abmhVar = null;
                            }
                            if (abmhVar != null) {
                                abokVarN.n();
                                abmy abmyVar = (abmy) abokVarN.b;
                                abmyVar.c = abmhVar;
                                abmyVar.a |= 2;
                            }
                            mqx mqxVar2 = (mqx) ymtVar2.c();
                            int i2 = recVar.p().a;
                            Map map2 = mqxVar2.b;
                            Integer numValueOf2 = Integer.valueOf(i2);
                            if (map2.containsKey(numValueOf2)) {
                                map2.remove(numValueOf2);
                            }
                            vbrVar2.g();
                        }
                        recVar.j.h();
                        ofv ofvVarA2 = ogb.a();
                        abmh abmhVar2 = ((abmy) abokVarN.b).c;
                        if (abmhVar2 == null) {
                            abmhVar2 = abmh.DEFAULT_INSTANCE;
                        }
                        if (recVar.j.h()) {
                            boolean zBooleanValue = ((Boolean) recVar.k.b(rgo.c)).booleanValue();
                            recVar.j.c();
                            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[16]);
                            byteBufferWrap.putLong(((nmw) recVar.j.c()).c.getMostSignificantBits());
                            byteBufferWrap.putLong(((nmw) recVar.j.c()).c.getLeastSignificantBits());
                            abok abokVarI = abmhVar2.I();
                            int i3 = true != zBooleanValue ? 1 : 3;
                            abokVarI.n();
                            abmh abmhVar3 = (abmh) abokVarI.b;
                            abmhVar3.a |= 8;
                            abmhVar3.e = i3;
                            abns abnsVarU = abns.u(byteBufferWrap.array());
                            abokVarI.n();
                            abmh abmhVar4 = (abmh) abokVarI.b;
                            abnsVarU.getClass();
                            abmhVar4.a |= 32;
                            abmhVar4.f = abnsVarU;
                            abmh abmhVar5 = (abmh) abokVarI.k();
                            abokVarN.n();
                            abmy abmyVar2 = (abmy) abokVarN.b;
                            abmhVar5.getClass();
                            abmyVar2.c = abmhVar5;
                            abmyVar2.a |= 2;
                        }
                        rfh rfhVarR = recVar.r();
                        if (rfhVarR == rfh.SQUAD_BURST || rfhVarR == rfh.SQUAD_PRIMARY) {
                            vbrVar2.f("xmp");
                            ofvVarA2.b(recVar.i);
                            ofvVarA2.e(rusVar2.f);
                            ofvVarA2.a = recVar.j.h() ? Optional.of(((nmw) recVar.j.c()).c) : Optional.empty();
                            ofvVarA2.d(false);
                            recVar.Z((nmw) recVar.j.c());
                        }
                        abmy abmyVar3 = (abmy) abokVarN.k();
                        ofvVarA2.c(Optional.of(abmyVar3));
                        recVar.U(retVar2.b.c(), abmyVar3);
                        InputStream inputStreamA2 = ogc.a(bArrAc2, recVar.g(), ofvVarA2.a());
                        vbrVar2.g();
                        recVar.F().f(ohyVar.b(rusVar2, recVar.a.b(recVar.T(), inputStreamA2, recVar.u(), recVar.p()), retVar2, ymtVar, jG2, recVar.B(), recVar.t()));
                        vbqVar3.close();
                    } catch (Throwable th7) {
                        try {
                            vbqVar3.close();
                            throw th7;
                        } catch (Throwable th8) {
                            th7.addSuppressed(th8);
                            throw th7;
                        }
                    }
                } catch (Throwable th9) {
                    recVar.R("Finish microvideo failed", th9);
                    recVar.P();
                    recVar.F().e(th9);
                }
            }
        });
        return x();
    }

    public final vpd T() {
        return k().b;
    }

    public final void U(Uri uri, abmy abmyVar) {
        if (this.o) {
            ymt ymtVar = this.y;
            if (ymtVar.h()) {
                xij xijVar = (xij) ((xij) ymtVar.c()).g(a.G(m), TimeUnit.NANOSECONDS);
                abok abokVarN = xih.DEFAULT_INSTANCE.n();
                String string = uri.toString();
                abokVarN.n();
                xih xihVar = (xih) abokVarN.b;
                string.getClass();
                xihVar.a |= 2;
                xihVar.c = string;
                abokVarN.n();
                xih xihVar2 = (xih) abokVarN.b;
                abmyVar.getClass();
                xihVar2.b = abmyVar;
                xihVar2.a |= 1;
                xih xihVar3 = (xih) abokVarN.k();
                adat adatVar = xijVar.a;
                addy addyVarA = xik.a;
                if (addyVarA == null) {
                    synchronized (xik.class) {
                        addyVarA = xik.a;
                        if (addyVarA == null) {
                            addv addvVarC = addy.c();
                            addvVarC.c = addx.a;
                            addvVarC.d = addy.b("java.com.google.android.libraries.phoxel.photos.PactPhotosServer", "NotifyGfileMetadata");
                            addvVarC.b();
                            xih xihVar4 = xih.DEFAULT_INSTANCE;
                            aboe aboeVar = adsj.a;
                            addvVarC.a = new adsi(xihVar4);
                            addvVarC.b = new adsi(xii.DEFAULT_INSTANCE);
                            addyVarA = addvVarC.a();
                            xik.a = addyVarA;
                        }
                    }
                }
                zek.aI(adsq.a(adatVar.b(addyVarA, xijVar.b), xihVar3), new oor(2), zuj.INSTANCE);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [zaz, zbp] */
    @Override // defpackage.rdt, defpackage.req
    public final void X(byte[] bArr, rus rusVar, ret retVar) {
        xzh.av(!retVar.d);
        N("saveSecondaryMedia");
        rhm rhmVar = this.d;
        if (rhmVar.d()) {
            S("Ignoring saveSecondaryMedia. CaptureSession has been deleted or canceled.");
            return;
        }
        res resVar = res.c;
        rhmVar.a(res.b, resVar);
        rhmVar.b(resVar);
        rusVar.c = j().b();
        rusVar.d = ((Boolean) this.t.f.d()).booleanValue();
        rusVar.e = (ppj) this.r.d();
        try {
            if (rusVar.f.isPresent()) {
                this.D.c(retVar.b, (mkb) rusVar.f.get());
            }
            ofv ofvVarA = ogb.a();
            ofvVarA.e(rusVar.f);
            ofvVarA.a = retVar.a.f;
            ofvVarA.d(false);
            ofvVarA.c(rusVar.g);
            if (rusVar.g.isPresent()) {
                U(retVar.b.c(), (abmy) rusVar.g.get());
            }
            vsk.g(ogc.a(bArr, g(), ofvVarA.a()), (ExifInterface) D(rusVar).f(), retVar.b);
            retVar.d();
        } catch (IOException e) {
            ((zaz) ((zaz) n.b().i(e)).O((char) 6258)).s("Error writing secondary image to disk");
            retVar.b();
        }
    }

    public final void Z(nmw nmwVar) {
        zqa zqaVar = ((rsm) t()).F;
        abok abokVarN = zqaVar == null ? zqa.DEFAULT_INSTANCE.n() : zqaVar.I();
        String string = nmwVar.c.toString();
        abokVarN.n();
        zqa zqaVar2 = (zqa) abokVarN.b;
        string.getClass();
        zqaVar2.a |= 32;
        zqaVar2.f = string;
        rfh rfhVar = this.c.c;
        if (rfhVar == rfh.SQUAD_PRIMARY) {
            abokVarN.n();
            zqa zqaVar3 = (zqa) abokVarN.b;
            zqaVar3.e = 1;
            zqaVar3.a |= 16;
        } else if (rfhVar == rfh.SQUAD_BURST) {
            abokVarN.n();
            zqa zqaVar4 = (zqa) abokVarN.b;
            zqaVar4.e = 2;
            zqaVar4.a |= 16;
        }
        ((rsm) t()).F = (zqa) abokVarN.k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v9, types: [vbr] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, qwl] */
    public final byte[] ac(byte[] bArr) {
        RuntimeException e;
        byte[] bArrD;
        ymt ymtVarA = ((ljy) ((ymz) this.q).a).a(p());
        if (ymtVarA.h()) {
            N("Writing depth data into the jpeg image");
            ?? C = ymtVarA.c();
            try {
                try {
                    this.e.f("ddepth");
                    bArrD = DynamicDepthUtils.d(bArr, (DynamicDepthResult) ((ugj) C).a, ((ugj) C).b);
                    try {
                        ((rsm) t()).f = true;
                    } catch (RuntimeException e2) {
                        e = e2;
                        ((zaz) ((zaz) n.b().i(e)).O(6255)).s("Error writing depth data into jpeg.");
                    }
                } catch (RuntimeException e3) {
                    e = e3;
                    bArrD = null;
                }
                ((ugj) C).N();
                C = this.e;
                C.g();
                if (bArrD != null) {
                    return bArrD;
                }
                ((zaz) rdt.b.b().O(6219)).E("[%s] %s", p(), "Couldn't write depth data, using original stream");
            } catch (Throwable th) {
                ((ugj) C).N();
                this.e.g();
                throw th;
            }
        }
        return bArr;
    }

    @Override // defpackage.rdt, defpackage.req
    public final void ap(rus rusVar) {
        N("finishWithFallback");
        rhm rhmVar = this.d;
        if (rhmVar.d()) {
            S("Ignoring finishWithFallback. CaptureSession has been deleted or canceled.");
            return;
        }
        res resVar = res.c;
        rhmVar.a(res.b, resVar);
        rusVar.c = j().b();
        rusVar.d = ((Boolean) this.t.f.d()).booleanValue();
        rusVar.e = (ppj) this.r.d();
        rhmVar.b(resVar);
        zek.aI(F(), new idd(this, 13), zuj.INSTANCE);
        H().execute(new rdd(this, rusVar, 2));
    }

    @Override // defpackage.rdt, defpackage.req
    public final void b() {
        N("interruptSession");
        this.B = true;
        m().c();
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, nmz] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, nmz] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, uvs] */
    @Override // defpackage.rdt, defpackage.req
    public final void d() {
        Object obj;
        int i;
        vbr vbrVar = this.e;
        vbrVar.f("CaptureSessionBase#onCaptureStarted");
        super.d();
        vbrVar.h("enqueueProcessingTask");
        Q();
        zod zodVar = null;
        if (this.A.h()) {
            vbrVar.h("MicrovideoController#collectCaptureStartStats");
            ogu oguVar = (ogu) this.A.c();
            uhf uhfVarE = oguVar.e();
            if (uhfVarE != null) {
                abok abokVarN = zod.DEFAULT_INSTANCE.n();
                int iA = rfz.a(((Integer) oguVar.f.b(oguVar.e ? rgo.bd : rgo.bc)).intValue()) - 1;
                if (iA != 0) {
                    i = iA != 1 ? 4 : 3;
                } else {
                    i = 2;
                }
                abokVarN.n();
                zod zodVar2 = (zod) abokVarN.b;
                zodVar2.h = i - 1;
                zodVar2.a |= 64;
                int i2 = true != ((omu) uhfVarE.d).c() ? 3 : 5;
                abokVarN.n();
                zod zodVar3 = (zod) abokVarN.b;
                zodVar3.l = i2 - 1;
                zodVar3.a |= 512;
                zodVar = (zod) abokVarN.k();
            }
            this.A = ylm.a;
        }
        ymt ymtVar = this.x;
        if (ymtVar.h()) {
            wmn wmnVar = (wmn) ymtVar.c();
            rdh rdhVar = this.c;
            rfh rfhVar = rdhVar.c;
            int iOrdinal = rfhVar.ordinal();
            if (iOrdinal == 3) {
                if (!((ksv) wmnVar.d).n(krc.b) || ((Integer) wmnVar.c.d()).intValue() < 2) {
                    obj = ylm.a;
                } else {
                    if (!wmnVar.b.a(rdhVar)) {
                        wmnVar.a = ymt.j(new nmw(UUID.randomUUID()));
                    }
                    obj = wmnVar.a;
                }
            } else if (iOrdinal == 24 || iOrdinal == 25) {
                if (rfhVar == rfh.SQUAD_PRIMARY) {
                    wmnVar.a = ymt.j(new nmw(UUID.randomUUID()));
                }
                wmnVar.b.a(rdhVar);
                obj = wmnVar.a;
            } else {
                obj = ylm.a;
            }
            ymt ymtVar2 = (ymt) obj;
            this.j = ymtVar2;
            if (ymtVar2.h()) {
                Z((nmw) this.j.c());
            }
        }
        vbrVar.h("CaptureSessionNotifier#onCaptureStarted");
        long jB = this.z.b(q().b);
        rdq rdqVarM = m();
        oby obyVarA = obz.a();
        obyVarA.a = r();
        obyVarA.b(jB);
        obyVarA.b = zodVar;
        obyVarA.c = (Float) this.p.d();
        pfv pfvVar = this.t;
        obyVarA.c(pfvVar.k);
        obyVarA.d(pfvVar.l);
        obyVarA.g((oct) this.u.d());
        obyVarA.f((qoc) this.v.d());
        obyVarA.e(((Boolean) this.w.d()).booleanValue());
        obyVarA.d = Optional.ofNullable((String) this.C.d());
        obyVarA.e = Optional.ofNullable(((rsm) t()).F);
        rdqVarM.d(obyVarA.a());
        vbrVar.g();
        x().c(new nlf(18), zuj.INSTANCE);
    }

    @Override // defpackage.rdt, defpackage.req
    public final boolean e() {
        return this.B;
    }

    @Override // defpackage.rdt, defpackage.req
    public final zvp z(byte[] bArr, rus rusVar) {
        return A(bArr, rusVar, n());
    }
}
