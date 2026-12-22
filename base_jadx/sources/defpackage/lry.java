package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lry implements lsg {
    private static final Set a = aarh.bP(new zkm[]{zkm.UNKNOWN_REASON, zkm.CLOUD_TIMEOUT, zkm.CLOUD_RESOURCE_LIMIT, zkm.CLOUD_SERVICE_ERROR, zkm.RPC_INVALID_REQUEST, zkm.RPC_STATE_ERROR, zkm.PIPELINE_ERROR, zkm.ENCODER_ERROR, zkm.OUT_OF_MEMORY, zkm.DECODER_ERROR, zkm.PIPELINE_INPUT_ERROR, zkm.WORKER_CANCELLED, zkm.HDR_PLUS_ERROR, zkm.MEDIA_PUBLISH_FAILED, zkm.WORK_SCHEDULING_FAILED, zkm.FAST_SELECTION_FAILED, zkm.NO_FRAME_IS_SCORED, zkm.NO_SCORED_FRAME_IS_RECORDED, zkm.NO_VALID_PREFILTER_SESSION, zkm.INVALID_PREFILTER_NATIVE_HANDLE, zkm.DECODER_TRACK_NOT_FOUND});
    private final lck b;

    public lry(lck lckVar) {
        lckVar.getClass();
        this.b = lckVar;
    }

    private final rfg c(lrm lrmVar, zkm zkmVar) {
        rfh rfhVar;
        int iOrdinal = lrmVar.ordinal();
        int i = 3;
        if (iOrdinal == 0) {
            rfhVar = rfh.COMICE_MANUAL_FRAME;
        } else if (iOrdinal == 1 || iOrdinal == 2) {
            rfhVar = rfh.COMICE_FRAME;
        } else {
            if (iOrdinal != 3) {
                throw new adtd();
            }
            rfhVar = rfh.COMICE_MANUAL_FRAME;
        }
        rfe rfeVarA = rfe.a();
        rff rffVarA = rfg.a();
        rffVarA.a = rfeVarA;
        rffVarA.f(rfeVarA.a);
        rffVarA.b(rfhVar);
        rffVarA.g(rfhVar.name());
        rfg rfgVarA = rffVarA.a();
        lck lckVar = this.b;
        lckVar.r(rfgVarA);
        lckVar.t(rfgVarA);
        abok abokVarN = lsj.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        int iOrdinal2 = lrmVar.ordinal();
        if (iOrdinal2 == 0) {
            i = 2;
        } else if (iOrdinal2 != 1) {
            if (iOrdinal2 == 2) {
                i = 4;
            } else {
                if (iOrdinal2 != 3) {
                    throw new adtd();
                }
                i = 5;
            }
        }
        abokVarN.n();
        lsj lsjVar = (lsj) abokVarN.b;
        lsjVar.b = i - 1;
        lsjVar.a |= 1;
        if (zkmVar != null) {
            String strName = zkmVar.name();
            strName.getClass();
            abokVarN.n();
            lsj lsjVar2 = (lsj) abokVarN.b;
            lsjVar2.a |= 2;
            lsjVar2.c = strName;
        }
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        lckVar.B(rfgVarA.b, lsk.a, (lsj) abopVarK);
        return rfgVarA;
    }

    private final void d(lrm lrmVar, int i, zkm zkmVar) {
        for (int i2 = 0; i2 < i; i2++) {
            rfg rfgVarC = c(lrmVar, zkmVar);
            lck lckVar = this.b;
            long j = rfgVarC.b;
            lckVar.m(j, "selectionType=" + lrmVar.name() + ", failureReason=" + zkmVar.name());
            lckVar.q(j, new lrx("EC virtual shot failed: ".concat(String.valueOf(zkmVar.name()))));
        }
    }

    @Override // defpackage.lsg
    public final void a(lrm lrmVar, int i, int i2, List list) {
        if (lrmVar != lrm.AD_HOC) {
            Object obj = null;
            if (i > 0) {
                for (int i3 = 0; i3 < i; i3++) {
                    this.b.x(c(lrmVar, null).b);
                }
            }
            if (i2 > 0) {
                for (Object obj2 : list) {
                    if (a.contains((zkm) obj2)) {
                        obj = obj2;
                        break;
                    }
                }
                zkm zkmVar = (zkm) obj;
                if (zkmVar != null) {
                    d(lrmVar, i2, zkmVar);
                }
            }
        }
    }

    @Override // defpackage.lsg
    public final void b(lrm lrmVar, List list) {
        Object next;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
            }
        } while (!a.contains((zkm) next));
        zkm zkmVar = (zkm) next;
        if (zkmVar != null) {
            d(lrmVar, 1, zkmVar);
        }
    }
}
