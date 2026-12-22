package defpackage;

import android.util.SparseArray;
import com.google.android.libraries.barhopper.Barcode;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class exb implements ezu {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ exb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [exv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v10, types: [eyj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v56, types: [eyj, java.lang.Object] */
    @Override // defpackage.ezu
    public final void a() throws esi {
        boolean z;
        int i = 0;
        switch (this.$cid) {
            case 0:
                exd exdVar = (exd) this.a;
                if (!exdVar.a.isEmpty()) {
                    exdVar.e = true;
                    return;
                }
                ezb ezbVar = exdVar.b;
                ezbVar.getClass();
                ezbVar.j();
                int i2 = exf.a;
                return;
            case 1:
                exd exdVar2 = (exd) this.a;
                exdVar2.d++;
                exdVar2.c();
                return;
            case 2:
                exd exdVar3 = (exd) this.a;
                eom eomVar = exdVar3.c;
                if (eomVar != null) {
                    eomVar.a();
                }
                exdVar3.a.clear();
                return;
            case 3:
                this.a.c();
                return;
            case 4:
                Object obj = this.a;
                try {
                    try {
                        Object obj2 = ((exn) obj).g.b;
                        if (obj2 != null) {
                            ((esh) obj2).c();
                        }
                        break;
                    } catch (esi e) {
                        est.c("CompositorGlProgram", "Error releasing GL Program", e);
                    }
                    ((exn) obj).f.c();
                    esj.q(((exn) obj).d, ((exn) obj).e);
                    return;
                } catch (esi e2) {
                    est.c("DefaultVideoCompositor", "Error releasing GL resources", e2);
                    return;
                }
            case 5:
                ((exn) this.a).a();
                return;
            case 6:
                exn exnVar = (exn) this.a;
                exnVar.d = esj.g();
                exnVar.e = esj.i(exnVar.a.a(exnVar.d, 2, esj.a), exnVar.d);
                return;
            case 7:
                String str = eto.a;
                exu exuVar = (exu) this.a;
                ezc ezcVar = exuVar.j;
                long j = ezcVar.n() ? -9223372036854775807L : ezcVar.e[0].b;
                eya eyaVar = exuVar.h;
                eyaVar.r = j;
                int i3 = 0;
                while (true) {
                    Queue queue = eyaVar.i;
                    if (i3 >= queue.size()) {
                        if (ezcVar.n()) {
                            return;
                        }
                        zyd[] zydVarArr = ezcVar.e;
                        zyd zydVar = zydVarArr[0];
                        ezcVar.a.e((eom) zydVar.a, zydVar.b);
                        if (ezcVar.d > 1) {
                            zyd zydVar2 = zydVarArr[1];
                            ezcVar.a.e((eom) zydVar2.a, zydVar2.b);
                            return;
                        }
                        return;
                    }
                    eyaVar.n.v((eom) ((zyd) queue.remove()).a);
                    i3++;
                }
                break;
            case 8:
                ((CountDownLatch) this.a).countDown();
                return;
            case Barcode.WIFI /* 9 */:
                ((eya) this.a).c();
                return;
            case Barcode.GEO /* 10 */:
                eya eyaVar2 = (eya) this.a;
                if (eyaVar2.j != null) {
                    eyaVar2.u.e();
                    eyaVar2.v.t();
                    eyaVar2.w.t();
                    while (i < eyaVar2.a()) {
                        eyaVar2.n.d();
                        i++;
                    }
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((exu) this.a).l();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj3 = this.a;
                try {
                    try {
                        eyn eynVar = ((exu) obj3).e;
                        int i4 = 0;
                        while (true) {
                            SparseArray sparseArray = eynVar.g;
                            if (i4 >= sparseArray.size()) {
                                ezc ezcVar2 = ((exu) obj3).j;
                                if (ezcVar2 != null) {
                                    ezcVar2.e();
                                }
                                while (true) {
                                    List list = ((exu) obj3).i;
                                    if (i >= list.size()) {
                                        ((exu) obj3).h.e();
                                    } else {
                                        ((eyj) list.get(i)).e();
                                        i++;
                                    }
                                    break;
                                }
                            } else {
                                adoh adohVar = (adoh) sparseArray.get(sparseArray.keyAt(i4));
                                if (!adohVar.a) {
                                    adohVar.a = true;
                                    ((ezp) adohVar.b).e();
                                    ?? r4 = adohVar.c;
                                    if (r4 != 0) {
                                        r4.e();
                                    }
                                }
                                i4++;
                            }
                            if (z) {
                                try {
                                    return;
                                } catch (esi e3) {
                                    return;
                                }
                            }
                            return;
                        }
                    } catch (Exception e4) {
                        est.c("DefaultFrameProcessor", "Error releasing shader program", e4);
                    }
                } finally {
                    if (((exu) obj3).c) {
                        try {
                            ((exu) obj3).b.e(((exu) obj3).d);
                        } catch (esi e5) {
                            est.c("DefaultFrameProcessor", "Error releasing GL objects", e5);
                        }
                        break;
                    }
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((exu) this.a).l();
                return;
            case 14:
                exx exxVar = (exx) this.a;
                if (exxVar.h) {
                    exxVar.j = true;
                }
                if (!exxVar.d.isEmpty() || exxVar.l != null) {
                    exxVar.g = true;
                    exxVar.o();
                    return;
                }
                exv exvVar = exxVar.b;
                exvVar.getClass();
                exvVar.j();
                int i5 = exf.a;
                exxVar.j();
                return;
            case 15:
                ((exx) this.a).j = false;
                return;
            case 16:
                int i6 = exf.a;
                exx exxVar2 = (exx) this.a;
                if (exxVar2.h) {
                    Queue queue2 = exxVar2.d;
                    zyd zydVar3 = exxVar2.m;
                    zydVar3.getClass();
                    queue2.add(zydVar3);
                }
                if (!exxVar2.j) {
                    if (exxVar2.g) {
                        exxVar2.o();
                    }
                    exxVar2.f++;
                    exxVar2.l();
                    return;
                }
                exxVar2.c.updateTexImage();
                Queue queue3 = exxVar2.d;
                queue3.poll();
                if (exxVar2.i == null || !queue3.isEmpty()) {
                    return;
                }
                exxVar2.i.countDown();
                return;
            case 17:
                Object obj4 = this.a;
                try {
                    ((exx) obj4).n();
                    return;
                } catch (RuntimeException e6) {
                    exx exxVar3 = (exx) obj4;
                    exxVar3.k = e6;
                    est.c("ExtTexMgr", "Failed to remove texture frames", e6);
                    CountDownLatch countDownLatch = exxVar3.i;
                    if (countDownLatch != null) {
                        countDownLatch.countDown();
                        return;
                    }
                    return;
                }
            case 18:
                exx exxVar4 = (exx) this.a;
                Queue queue4 = exxVar4.d;
                if (exxVar4.f != queue4.size()) {
                    est.d("ExtTexMgr", eto.I("Forcing EOS after missing %d frames for %d ms, with available frame count: %d", Integer.valueOf(queue4.size()), Long.valueOf(exx.a), Integer.valueOf(exxVar4.f)));
                    exxVar4.g = false;
                    exxVar4.l = null;
                    exxVar4.j = true;
                    exxVar4.n();
                    queue4.clear();
                    exxVar4.g();
                    return;
                }
                return;
            case 19:
                exx exxVar5 = (exx) this.a;
                exxVar5.l = null;
                if (!exxVar5.g || !exxVar5.d.isEmpty()) {
                    exxVar5.l();
                    return;
                }
                exxVar5.g = false;
                exv exvVar2 = exxVar5.b;
                exvVar2.getClass();
                exvVar2.j();
                int i7 = exf.a;
                exxVar5.j();
                return;
            default:
                this.a.j();
                return;
        }
    }
}
