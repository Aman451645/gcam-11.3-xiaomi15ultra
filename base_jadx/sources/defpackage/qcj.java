package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.util.Pair;
import j$.util.Optional;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qcj implements qcm {
    private final vec a;
    private final CaptureRequest.Key b;
    private final boolean c;
    private final int d;
    private final int e;
    private final Pair f;
    private final Set g;
    private Set h;

    public qcj(vec vecVar, ksv ksvVar, vkn vknVar, osl oslVar) {
        vecVar.getClass();
        ksvVar.getClass();
        oslVar.getClass();
        this.a = vecVar;
        Optional optional = oslVar.g;
        optional.getClass();
        CaptureRequest.Key key = (CaptureRequest.Key) optional.orElse(null);
        this.b = key;
        boolean zN = ksvVar.n(kpv.f);
        this.c = zN;
        this.d = vknVar.f() / 2;
        this.e = vknVar.e() / 2;
        this.f = noj.w(ksvVar);
        advg advgVar = new advg();
        if (zN) {
            if (key != null) {
                advgVar.add(key);
            }
            CaptureRequest.Key key2 = CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION;
            key2.getClass();
            advgVar.add(key2);
        }
        this.g = advgVar.b();
    }

    @Override // defpackage.qcm
    public final void a() {
        if (this.c) {
            this.a.n(this.g);
            this.h = null;
        }
    }

    @Override // defpackage.qcm
    public final void b(qcl qclVar) {
        CaptureRequest.Key key;
        if (this.c) {
            advg advgVar = new advg();
            Pair pair = this.f;
            Object obj = pair.first;
            obj.getClass();
            int iIntValue = ((Number) obj).intValue();
            Object obj2 = pair.second;
            obj2.getClass();
            float fA = qclVar.a(iIntValue, ((Number) obj2).intValue());
            Float f = qclVar.c;
            int i = 0;
            Float fValueOf = f != null ? (Float) qxj.A(fA, f.floatValue(), ((Number) pair.first).intValue(), ((Number) pair.second).intValue(), false).first : Float.valueOf(fA);
            if (qclVar.b() && (key = this.b) != null) {
                advgVar.add(new vex(key, fValueOf));
            }
            if (qclVar.c()) {
                int i2 = this.d;
                int i3 = this.e;
                CaptureRequest.Key key2 = CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION;
                if (qclVar.c()) {
                    int i4 = i3 - i2;
                    int iFloor = (int) Math.floor(qclVar.b * (i4 + 1));
                    if (iFloor <= i4) {
                        i4 = iFloor;
                    }
                    i = i4 + i2;
                }
                advgVar.add(new vex(key2, Integer.valueOf(i)));
            }
            Set setB = advgVar.b();
            if (setB.isEmpty() || adyi.f(setB, this.h)) {
                return;
            }
            vec vecVar = this.a;
            setB.getClass();
            yvx yvxVarF = yvx.F(setB);
            yvxVarF.getClass();
            vecVar.t(yvxVarF);
            this.h = setB;
        }
    }
}
