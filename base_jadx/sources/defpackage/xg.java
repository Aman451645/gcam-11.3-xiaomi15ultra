package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xg {
    public static final Map a;
    public static final aebz c;
    private static final List f = aarh.bt(new Integer[]{2, 4, 3});
    private static final List g = aarh.bt(new Integer[]{2, 3});
    private static final List h = aarh.bt(new Integer[]{2, 6, 4, 5});
    private static final List i = aarh.aq(3);
    private static final List j = aarh.aq(3);
    private static final List k = aarh.bt(new Integer[]{4, 5});
    private static final Map l;
    private static final List m;
    private static final List n;
    private static final List o;
    private static final aebz q;
    public final xz b;
    public final xw d;
    public final pjc e;
    private final pt p;

    static {
        int i2 = 4;
        aarh.bt(new Integer[]{2, 4, 3});
        aarh.bt(new Integer[]{2, 3});
        a = aarh.ag(new adtf(CaptureRequest.CONTROL_AF_TRIGGER, 1));
        l = aarh.ag(new adtf(CaptureRequest.CONTROL_AF_TRIGGER, 2));
        aarh.ag(new adtf(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 1));
        aarh.aj(new adtf(CaptureRequest.CONTROL_AF_TRIGGER, 1), new adtf(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 1));
        aecq aecqVar = null;
        c = adyu.Q(new ru(i2, aecqVar, 6));
        m = aarh.bt(new Integer[]{0, 1, 2, 4});
        List listBt = aarh.bt(new Integer[]{0, 3, 1, 2, 6});
        n = listBt;
        o = aarh.bt(new Integer[]{0, 1, 2});
        CaptureRequest.Key key = CaptureRequest.CONTROL_AE_LOCK;
        Boolean bool = Boolean.TRUE;
        aarh.ag(new adtf(key, bool));
        aarh.aj(new adtf(CaptureRequest.CONTROL_AF_TRIGGER, 2), new adtf(CaptureRequest.CONTROL_AE_LOCK, bool));
        aarh.ag(new adtf(CaptureRequest.CONTROL_AE_LOCK, Boolean.FALSE));
        aarh.ag(new adtf(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 2));
        aarh.aj(new adtf(CaptureRequest.CONTROL_AF_TRIGGER, 2), new adtf(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 2));
        aarh.ag(new adtf(CaptureResult.CONTROL_AF_STATE, listBt));
        q = adyu.Q(new ru(0, aecqVar, i2));
    }

    public xg(xw xwVar, pt ptVar, pjc pjcVar, xz xzVar) {
        xwVar.getClass();
        ptVar.getClass();
        pjcVar.getClass();
        xzVar.getClass();
        this.d = xwVar;
        this.p = ptVar;
        this.e = pjcVar;
        this.b = xzVar;
    }
}
