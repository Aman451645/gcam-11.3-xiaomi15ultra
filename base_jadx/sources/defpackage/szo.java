package defpackage;

import android.graphics.Rect;
import android.util.Size;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceView;
import com.google.android.apps.camera.jni.surface.SurfaceNative;
import com.google.android.apps.camera.preview.bufferflinger.SurfaceControlBufferFlinger;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class szo {
    public final boolean a;
    public final uul b;
    public final boolean c;
    public final Consumer d;
    public final Surface e;
    public final Rect f;
    public final qla g;
    private final vbr h;
    private final SurfaceView i;
    private final int j;
    private final int k;
    private final SurfaceControl l;
    private final syo m;
    private final syo n;
    private final xel o;

    /* JADX WARN: Code duplicated, block: B:10:0x0086  */
    public szo(xel xelVar, vbr vbrVar, SurfaceView surfaceView, boolean z, int i, Size size, uul uulVar, boolean z2, Consumer consumer) {
        syo syoVar;
        xelVar.getClass();
        vbrVar.getClass();
        uulVar.getClass();
        this.o = xelVar;
        this.h = vbrVar;
        this.i = surfaceView;
        this.a = z;
        this.b = uulVar;
        this.c = z2;
        this.d = consumer;
        Surface surface = surfaceView.getHolder().getSurface();
        surface.getClass();
        this.e = surface;
        int width = size.getWidth();
        this.j = width;
        int height = size.getHeight();
        this.k = height;
        this.f = new Rect(0, 0, size.getWidth(), size.getHeight());
        final SurfaceControl surfaceControlBuild = new SurfaceControl.Builder().setParent(surfaceView.getSurfaceControl()).setFormat(i).setHidden(false).setBufferSize(width, height).setName("gca-viewfinder-sc").build();
        surfaceControlBuild.getClass();
        this.l = surfaceControlBuild;
        syo syoVar2 = null;
        if (z2) {
            syoVar = !xelVar.a ? null : new syo(vbrVar, new sbh(surfaceView, 10));
            if (syoVar != null) {
                uulVar.e(syoVar);
            } else {
                syoVar = null;
            }
        } else {
            syoVar = null;
        }
        this.m = syoVar;
        if (z2) {
            syo syoVar3 = !xelVar.a ? null : new syo(vbrVar, new adxj() { // from class: syl
                @Override // defpackage.adxj
                public final Object a(Object obj) {
                    SurfaceControl.OnJankDataListener onJankDataListener = (SurfaceControl.OnJankDataListener) obj;
                    onJankDataListener.getClass();
                    SurfaceControl.OnJankDataListenerRegistration onJankDataListenerRegistrationRegisterOnJankDataListener = surfaceControlBuild.registerOnJankDataListener(zuj.INSTANCE, onJankDataListener);
                    onJankDataListenerRegistrationRegisterOnJankDataListener.getClass();
                    return new rhm(onJankDataListenerRegistrationRegisterOnJankDataListener, (byte[]) null);
                }
            });
            if (syoVar3 != null) {
                uulVar.e(syoVar3);
                syoVar2 = syoVar3;
            }
        }
        this.n = syoVar2;
        xzh.ab(SurfaceNative.setSurfaceGeometry(surface, size.getWidth(), size.getHeight(), i) == 0, "setSurfaceGeometry shouldn't fail", new Object[0]);
        SurfaceControlBufferFlinger surfaceControlBufferFlinger = new SurfaceControlBufferFlinger(surfaceControlBuild);
        surfaceControlBufferFlinger.a();
        uulVar.e(surfaceControlBufferFlinger);
        this.g = surfaceControlBufferFlinger;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, advm advmVar) {
        szm szmVar;
        if (advmVar instanceof szm) {
            szmVar = (szm) advmVar;
            int i = szmVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                szmVar.c = i - Integer.MIN_VALUE;
            } else {
                szmVar = new szm(this, advmVar);
            }
        } else {
            szmVar = new szm(this, advmVar);
        }
        Object objA = szmVar.a;
        advt advtVar = advt.a;
        int i2 = szmVar.c;
        if (i2 == 0) {
            aarh.ck(objA);
            syo syoVar = this.n;
            if (syoVar != null) {
                szmVar.c = 1;
                objA = syoVar.a(j, szmVar);
                if (objA == advtVar) {
                    return advtVar;
                }
            }
            return new long[0];
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aarh.ck(objA);
        long[] jArr = (long[]) objA;
        if (jArr != null) {
            return jArr;
        }
        return new long[0];
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, advm advmVar) {
        szn sznVar;
        if (advmVar instanceof szn) {
            sznVar = (szn) advmVar;
            int i = sznVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                sznVar.c = i - Integer.MIN_VALUE;
            } else {
                sznVar = new szn(this, advmVar);
            }
        } else {
            sznVar = new szn(this, advmVar);
        }
        Object objA = sznVar.a;
        advt advtVar = advt.a;
        int i2 = sznVar.c;
        if (i2 == 0) {
            aarh.ck(objA);
            syo syoVar = this.m;
            if (syoVar != null) {
                sznVar.c = 1;
                objA = syoVar.a(j, sznVar);
                if (objA == advtVar) {
                    return advtVar;
                }
            }
            return new long[0];
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aarh.ck(objA);
        long[] jArr = (long[]) objA;
        if (jArr != null) {
            return jArr;
        }
        return new long[0];
    }

    public final boolean c() {
        return this.e.isValid();
    }

    public final String toString() {
        return "VFSink({w=" + this.j + ",h=" + this.k + ",mirror=" + this.a + ",surface=" + this.e + ",sc=" + this.l + ')';
    }
}
