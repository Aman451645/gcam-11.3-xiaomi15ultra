package defpackage;

import android.util.Size;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthResult;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthUtils;
import com.google.googlex.gcam.BufferUtils;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.GrayWriteViewU16;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.YuvWriteView;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qgo extends qgb {
    private final Size e;
    private final qji f;

    public qgo(qji qjiVar, ljy ljyVar, DynamicDepthUtils dynamicDepthUtils, rrw rrwVar, muk mukVar, Executor executor, pqv pqvVar, vqi vqiVar, vbr vbrVar, rrw rrwVar2) {
        super(ljyVar, dynamicDepthUtils, rrwVar, mukVar, pqvVar, vqiVar, executor, vbrVar, rrwVar2);
        this.e = pqvVar.b;
        this.f = qjiVar;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0090  */
    /* JADX WARN: Code duplicated, block: B:19:0x0092  */
    /* JADX WARN: Code duplicated, block: B:22:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:26:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:40:0x0140  */
    /* JADX WARN: Code duplicated, block: B:41:0x014b A[Catch: all -> 0x0152, Exception -> 0x0163, TRY_ENTER, TRY_LEAVE, TryCatch #4 {Exception -> 0x0163, all -> 0x0152, blocks: (B:38:0x012d, B:41:0x014b), top: B:56:0x012d }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0172  */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, req] */
    @Override // defpackage.qgb
    protected final DynamicDepthResult g(qcu qcuVar, qgc qgcVar) throws Throwable {
        vpi vpiVar;
        ShotMetadata shotMetadata;
        vbr vbrVar;
        DynamicDepthResult dynamicDepthResult;
        int iA;
        List listI;
        boolean z;
        boolean z2;
        int iRemaining;
        int iA2;
        boolean z3;
        int iB;
        int iB2;
        int i;
        boolean z4;
        boolean z5;
        YuvWriteView yuvWriteViewC;
        long j;
        vpi vpiVarS = qcuVar.s();
        vpi vpiVarE = qcuVar.e(qcuVar.b);
        qgcVar.g();
        if (vpiVarE == null) {
            if (vpiVarS != null) {
                vpiVarS.close();
            }
        } else if (vpiVarS == null) {
            vpiVarE.close();
            if (vpiVarS != null) {
                vpiVarS.close();
            }
        } else {
            boolean zN = this.d.n();
            long jA = 0;
            if (zN) {
                qji qjiVar = this.f;
                if (qjiVar != null) {
                    if (qjiVar.a() == 0) {
                        qjiVar.b();
                    }
                    jA = qjiVar.a();
                    ?? r8 = qgcVar.t.d;
                    r8.p();
                    vqi.p();
                    shotMetadata = (ShotMetadata) qgcVar.n.q();
                    vbrVar = this.c;
                    vbrVar.f("udepth#process");
                    dynamicDepthResult = new DynamicDepthResult(this.e, vat.b(r8.aw()).ordinal(), r8.al(), ((muj) qgcVar.l).h, qcuVar.a.d());
                    aaip aaipVar = new aaip();
                    iA = vpiVarE.a();
                    listI = vpiVarE.i();
                    if (listI.size() == 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    xzh.al(z, "Should have a single depth plane, has: %s", listI.size());
                    if (iA == 1144402265) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    xzh.al(z2, "Unsupported format: %s", iA);
                    ByteBuffer byteBufferC = ((aad) listI.get(0)).c();
                    iRemaining = byteBufferC.remaining();
                    iA2 = ((aad) listI.get(0)).a();
                    if (iA2 == 2) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    xzh.aj(z3, "Pixel stride should be two bytes.");
                    int iC = vpiVarE.c();
                    iB = vpiVarE.b();
                    iB2 = ((aad) listI.get(0)).b();
                    int i2 = iB2 / 2;
                    i = iA2 * iC;
                    if (iB2 >= i) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    xzh.ao(z4, "The row stride (%s bytes) should be greater than or equal to the width (%s bytes)", iB2, i);
                    if (iRemaining == iB2 * iB) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    xzh.as(z5, "The buffer capacity (%s) should be equal to the row stride in bytes (%s) multiplied by the height (%s).", Integer.valueOf(iRemaining), Integer.valueOf(iB2), Integer.valueOf(iB));
                    Object obj = ((ymz) ymt.j(new GrayWriteViewU16(GcamModuleJNI.new_GrayWriteViewU16__SWIG_1(iC, iB, 1, BufferUtils.a(byteBufferC), i2)))).a;
                    yuvWriteViewC = aaipVar.c(vpiVarS);
                    j = ((GrayWriteViewU16) obj).a;
                    vpiVar = vpiVarS;
                    if (DynamicDepthUtils.createDynamicDepthFromUltradepthImpl(jA, j, YuvWriteView.c(yuvWriteViewC), ShotMetadata.a(shotMetadata), zN, dynamicDepthResult.a)) {
                        vbrVar.g();
                        vpiVarE.close();
                        vpiVar.close();
                        return dynamicDepthResult;
                    }
                    dynamicDepthResult.close();
                    vpiVar.close();
                    this.c.g();
                    vpiVarE.close();
                    vpiVar.close();
                }
            } else {
                ?? r9 = qgcVar.t.d;
                r9.p();
                vqi.p();
                try {
                    shotMetadata = (ShotMetadata) qgcVar.n.q();
                    vbrVar = this.c;
                    vbrVar.f("udepth#process");
                    dynamicDepthResult = new DynamicDepthResult(this.e, vat.b(r9.aw()).ordinal(), r9.al(), ((muj) qgcVar.l).h, qcuVar.a.d());
                    aaip aaipVar2 = new aaip();
                    iA = vpiVarE.a();
                    listI = vpiVarE.i();
                    if (listI.size() == 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    xzh.al(z, "Should have a single depth plane, has: %s", listI.size());
                    if (iA == 1144402265) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    xzh.al(z2, "Unsupported format: %s", iA);
                    ByteBuffer byteBufferC2 = ((aad) listI.get(0)).c();
                    iRemaining = byteBufferC2.remaining();
                    iA2 = ((aad) listI.get(0)).a();
                    if (iA2 == 2) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    xzh.aj(z3, "Pixel stride should be two bytes.");
                    int iC2 = vpiVarE.c();
                    iB = vpiVarE.b();
                    iB2 = ((aad) listI.get(0)).b();
                    int i3 = iB2 / 2;
                    i = iA2 * iC2;
                    if (iB2 >= i) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    xzh.ao(z4, "The row stride (%s bytes) should be greater than or equal to the width (%s bytes)", iB2, i);
                    if (iRemaining == iB2 * iB) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    xzh.as(z5, "The buffer capacity (%s) should be equal to the row stride in bytes (%s) multiplied by the height (%s).", Integer.valueOf(iRemaining), Integer.valueOf(iB2), Integer.valueOf(iB));
                    Object obj2 = ((ymz) ymt.j(new GrayWriteViewU16(GcamModuleJNI.new_GrayWriteViewU16__SWIG_1(iC2, iB, 1, BufferUtils.a(byteBufferC2), i3)))).a;
                    yuvWriteViewC = aaipVar2.c(vpiVarS);
                    j = ((GrayWriteViewU16) obj2).a;
                    vpiVar = vpiVarS;
                    try {
                        if (DynamicDepthUtils.createDynamicDepthFromUltradepthImpl(jA, j, YuvWriteView.c(yuvWriteViewC), ShotMetadata.a(shotMetadata), zN, dynamicDepthResult.a)) {
                            vbrVar.g();
                            vpiVarE.close();
                            vpiVar.close();
                            return dynamicDepthResult;
                        }
                        dynamicDepthResult.close();
                        vpiVar.close();
                    } catch (Exception unused) {
                    } catch (Throwable th) {
                        th = th;
                        this.c.g();
                        vpiVarE.close();
                        vpiVar.close();
                        throw th;
                    }
                } catch (Exception unused2) {
                    vpiVar = vpiVarS;
                } catch (Throwable th2) {
                    th = th2;
                    vpiVar = vpiVarS;
                }
                this.c.g();
                vpiVarE.close();
                vpiVar.close();
            }
        }
        return null;
    }
}
