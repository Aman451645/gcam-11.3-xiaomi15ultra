package defpackage;

import android.hardware.HardwareBuffer;
import android.util.Size;
import com.google.googlex.gcam.AeResults;
import com.google.googlex.gcam.AwbInfo;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.ShotMetadata;
import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nrt implements mxd {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public nrt(muh muhVar, mzr mzrVar, mzo mzoVar, int i) {
        this.$cid = i;
        this.b = mzrVar;
        this.c = mzoVar;
        this.a = muhVar;
    }

    private final void b(HardwareBuffer hardwareBuffer, lvv lvvVar) {
        hardwareBuffer.close();
        nru nruVar = (nru) this.a;
        nruVar.e.e(lvvVar);
        ((nrv) this.c).b(nruVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, mzo] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, obb] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.mxd
    public final void a(mzd mzdVar, HardwareBuffer hardwareBuffer, ShotMetadata shotMetadata) {
        if (this.$cid != 0) {
            muh muhVar = (muh) this.a;
            vbr vbrVar = muhVar.b;
            vbrVar.f("RgbHardwareCallback");
            mzr mzrVar = (mzr) this.b;
            mzrVar.c = hardwareBuffer;
            mzrVar.g(shotMetadata);
            mzrVar.d = mzdVar.y;
            mzrVar.j = mzdVar.b();
            muhVar.a(this.c, mzrVar.a());
            vbrVar.g();
            return;
        }
        ?? r0 = this.b;
        zbs zbsVar = zce.a;
        r0.a();
        Object obj = this.a;
        nru nruVar = (nru) obj;
        vav vavVar = (vav) nruVar.j.poll();
        if (vavVar != null) {
            vavVar.close();
        } else {
            ((zaz) ((zaz) nrv.a.b().h(zce.a, "KeplerController")).O(3717)).t("Image token for %dth callback not found.", nruVar.l);
        }
        nruVar.i.open();
        Object obj2 = this.c;
        synchronized (obj2) {
            Map map = ((nrv) obj2).g;
            mzd mzdVar2 = ((nru) obj).a;
            if (!map.containsKey(mzdVar2)) {
                hardwareBuffer.close();
                mzdVar2.a();
                return;
            }
            try {
                Object obj3 = this.a;
                if (((nru) obj3).l == 0) {
                    Object obj4 = this.c;
                    Size size = new Size(hardwareBuffer.getWidth(), hardwareBuffer.getHeight());
                    int iAw = ((nru) obj3).a.G.d.aw();
                    ksz kszVar = ((nrv) obj4).i;
                    FileOutputStream fileOutputStreamF = ((nru) obj3).d.f();
                    vat vatVarB = vat.b(iAw);
                    kqh kqhVar = krj.a;
                    Object obj5 = kszVar.c;
                    ?? r8 = kszVar.b;
                    ?? r9 = kszVar.a;
                    ylm ylmVar = ylm.a;
                    ((nru) obj3).n = new nsb((rrw) obj5, r8, r9, fileOutputStreamF, size, vatVarB, false, 10, false, ylmVar, ylmVar, ylmVar);
                    AwbInfo awbInfoI = shotMetadata.e().i();
                    ((nru) obj3).g.d(new AwbInfo(GcamModuleJNI.new_AwbInfo__SWIG_1(AwbInfo.a(awbInfoI), awbInfoI), true));
                    AeResults aeResultsC = shotMetadata.c();
                    ((nru) obj3).h.d(new mwm(aeResultsC.a(aadg.a), aeResultsC.a(aadg.b)));
                }
                nru nruVar2 = (nru) this.a;
                nsb nsbVar = nruVar2.n;
                if (nsbVar == null) {
                    b(hardwareBuffer, new lvv("Encoder not available."));
                    return;
                }
                nsbVar.b(hardwareBuffer, DesugarTimeUnit.convert(TimeUnit.NANOSECONDS, Duration.ofMillis(nruVar2.m)));
                int i = nruVar2.l + 1;
                nruVar2.l = i;
                long j = nruVar2.m;
                nrv nrvVar = (nrv) this.c;
                nruVar2.m = j + nrvVar.b;
                if (i == nruVar2.c) {
                    zek.aI(nsbVar.a(), new nrs(this, nruVar2), nrvVar.d);
                }
            } catch (IOException e) {
                ((zaz) ((zaz) ((zaz) nrv.a.b().h(zce.a, "KeplerController")).i(e)).O(3715)).s("Encoder creation failed");
                b(hardwareBuffer, new lvv("Failed to create encoder.", e));
            }
        }
    }

    public nrt(nrv nrvVar, nru nruVar, vbt vbtVar, int i) {
        this.$cid = i;
        this.a = nruVar;
        this.b = vbtVar;
        this.c = nrvVar;
    }
}
