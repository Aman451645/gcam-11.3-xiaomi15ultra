package defpackage;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.OutputConfiguration;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rz implements uj {
    public final uk a;
    private final CameraCaptureSession b;
    private final Handler c;
    private final jwa d;

    public rz(uk ukVar, CameraCaptureSession cameraCaptureSession, jwa jwaVar, Handler handler) {
        ukVar.getClass();
        jwaVar.getClass();
        handler.getClass();
        this.a = ukVar;
        this.b = cameraCaptureSession;
        this.d = jwaVar;
        this.c = handler;
        pr.a.c();
    }

    @Override // defpackage.uj
    public final Surface a() {
        return this.b.getInputSurface();
    }

    @Override // defpackage.uj
    public final uk b() {
        return this.a;
    }

    @Override // defpackage.uj
    public final Integer c(CaptureRequest captureRequest, CameraCaptureSession.CaptureCallback captureCallback) {
        Integer numValueOf;
        captureRequest.getClass();
        String str = ((sb) this.a).b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            Trace.beginSection("CXCP#capture-".concat(str));
            jwa jwaVar = this.d;
            try {
                numValueOf = Integer.valueOf(this.b.capture(captureRequest, captureCallback, this.c));
            } catch (Exception e) {
                if (e instanceof CameraAccessException) {
                    Log.w("CXCP", a.cg(e, "Failed to execute call: Camera encountered an error: "));
                    jwaVar.N(str, kh.i((CameraAccessException) e), true);
                } else if ((e instanceof IllegalArgumentException) || (e instanceof SecurityException) || (e instanceof UnsupportedOperationException) || (e instanceof NullPointerException)) {
                    Log.w("CXCP", a.cg(e, "Failed to execute call: Unexpected exception: "));
                    jwaVar.N(str, 9, false);
                } else if (!(e instanceof IllegalStateException)) {
                    throw e;
                }
                numValueOf = null;
            }
            Trace.endSection();
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
            long j = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            return numValueOf;
        } catch (Throwable th) {
            Trace.endSection();
            long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
            long j2 = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos3 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            throw th;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }

    @Override // defpackage.uj
    public final Integer d(List list, CameraCaptureSession.CaptureCallback captureCallback) {
        Integer numValueOf;
        list.getClass();
        String str = ((sb) this.a).b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            Trace.beginSection("CXCP#captureBurst-".concat(str));
            jwa jwaVar = this.d;
            try {
                numValueOf = Integer.valueOf(this.b.captureBurst(list, captureCallback, this.c));
            } catch (Exception e) {
                if (e instanceof CameraAccessException) {
                    Log.w("CXCP", a.cg(e, "Failed to execute call: Camera encountered an error: "));
                    jwaVar.N(str, kh.i((CameraAccessException) e), true);
                } else if ((e instanceof IllegalArgumentException) || (e instanceof SecurityException) || (e instanceof UnsupportedOperationException) || (e instanceof NullPointerException)) {
                    Log.w("CXCP", a.cg(e, "Failed to execute call: Unexpected exception: "));
                    jwaVar.N(str, 9, false);
                } else if (!(e instanceof IllegalStateException)) {
                    throw e;
                }
                numValueOf = null;
            }
            Trace.endSection();
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
            long j = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            return numValueOf;
        } catch (Throwable th) {
            Trace.endSection();
            long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
            long j2 = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos3 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            throw th;
        }
    }

    @Override // defpackage.uj
    public final Integer e(List list, CameraCaptureSession.CaptureCallback captureCallback) {
        Integer numValueOf;
        list.getClass();
        String str = ((sb) this.a).b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            Trace.beginSection("CXCP#setRepeatingBurst-".concat(str));
            jwa jwaVar = this.d;
            try {
                numValueOf = Integer.valueOf(this.b.setRepeatingBurst(list, captureCallback, this.c));
            } catch (Exception e) {
                if (e instanceof CameraAccessException) {
                    Log.w("CXCP", a.cg(e, "Failed to execute call: Camera encountered an error: "));
                    jwaVar.N(str, kh.i((CameraAccessException) e), true);
                } else if ((e instanceof IllegalArgumentException) || (e instanceof SecurityException) || (e instanceof UnsupportedOperationException) || (e instanceof NullPointerException)) {
                    Log.w("CXCP", a.cg(e, "Failed to execute call: Unexpected exception: "));
                    jwaVar.N(str, 9, false);
                } else if (!(e instanceof IllegalStateException)) {
                    throw e;
                }
                numValueOf = null;
            }
            Trace.endSection();
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
            long j = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            return numValueOf;
        } catch (Throwable th) {
            Trace.endSection();
            long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
            long j2 = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos3 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            throw th;
        }
    }

    @Override // defpackage.uj
    public final Integer f(CaptureRequest captureRequest, CameraCaptureSession.CaptureCallback captureCallback) {
        Integer numValueOf;
        captureRequest.getClass();
        String str = ((sb) this.a).b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            Trace.beginSection("CXCP#setRepeatingRequest-".concat(str));
            jwa jwaVar = this.d;
            try {
                numValueOf = Integer.valueOf(this.b.setRepeatingRequest(captureRequest, captureCallback, this.c));
            } catch (Exception e) {
                if (e instanceof CameraAccessException) {
                    Log.w("CXCP", a.cg(e, "Failed to execute call: Camera encountered an error: "));
                    jwaVar.N(str, kh.i((CameraAccessException) e), true);
                } else if ((e instanceof IllegalArgumentException) || (e instanceof SecurityException) || (e instanceof UnsupportedOperationException) || (e instanceof NullPointerException)) {
                    Log.w("CXCP", a.cg(e, "Failed to execute call: Unexpected exception: "));
                    jwaVar.N(str, 9, false);
                } else if (!(e instanceof IllegalStateException)) {
                    throw e;
                }
                numValueOf = null;
            }
            Trace.endSection();
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
            long j = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            return numValueOf;
        } catch (Throwable th) {
            Trace.endSection();
            long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
            long j2 = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos3 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            throw th;
        }
    }

    @Override // defpackage.aah
    public Object g(Class cls) {
        if (adyi.f(cls, CameraCaptureSession.class)) {
            return this.b;
        }
        return null;
    }

    @Override // defpackage.uj
    public final void h() {
        String str = ((sb) this.a).b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            Trace.beginSection("CXCP#abortCaptures-".concat(str));
            jwa jwaVar = this.d;
            try {
                this.b.abortCaptures();
            } catch (Exception e) {
                if (e instanceof CameraAccessException) {
                    Log.w("CXCP", a.cg(e, "Failed to execute call: Camera encountered an error: "));
                    jwaVar.N(str, kh.i((CameraAccessException) e), true);
                } else if ((e instanceof IllegalArgumentException) || (e instanceof SecurityException) || (e instanceof UnsupportedOperationException) || (e instanceof NullPointerException)) {
                    Log.w("CXCP", a.cg(e, "Failed to execute call: Unexpected exception: "));
                    jwaVar.N(str, 9, false);
                } else if (!(e instanceof IllegalStateException)) {
                    throw e;
                }
            }
            Trace.endSection();
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
            long j = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
        } catch (Throwable th) {
            Trace.endSection();
            long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
            long j2 = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos3 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            throw th;
        }
    }

    @Override // defpackage.uj
    public final void i(List list) {
        String str = ((sb) this.a).b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            Trace.beginSection("CXCP#finalizeOutputConfigurations-".concat(str));
            jwa jwaVar = this.d;
            try {
                CameraCaptureSession cameraCaptureSession = this.b;
                ArrayList arrayList = new ArrayList(aarh.az(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((so) it.next()).g(OutputConfiguration.class));
                }
                cameraCaptureSession.finalizeOutputConfigurations(arrayList);
            } catch (Exception e) {
                if (e instanceof CameraAccessException) {
                    Log.w("CXCP", a.cg(e, "Failed to execute call: Camera encountered an error: "));
                    jwaVar.N(str, kh.i((CameraAccessException) e), true);
                } else if ((e instanceof IllegalArgumentException) || (e instanceof SecurityException) || (e instanceof UnsupportedOperationException) || (e instanceof NullPointerException)) {
                    Log.w("CXCP", a.cg(e, "Failed to execute call: Unexpected exception: "));
                    jwaVar.N(str, 9, false);
                } else if (!(e instanceof IllegalStateException)) {
                    throw e;
                }
            }
            Trace.endSection();
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
            long j = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
        } catch (Throwable th) {
            Trace.endSection();
            long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
            long j2 = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos3 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            throw th;
        }
    }

    @Override // defpackage.uj
    public final void j() {
        String str = ((sb) this.a).b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            Trace.beginSection("CXCP#stopRepeating-".concat(str));
            jwa jwaVar = this.d;
            try {
                this.b.stopRepeating();
            } catch (Exception e) {
                if (e instanceof CameraAccessException) {
                    Log.w("CXCP", a.cg(e, "Failed to execute call: Camera encountered an error: "));
                    jwaVar.N(str, kh.i((CameraAccessException) e), true);
                } else if ((e instanceof IllegalArgumentException) || (e instanceof SecurityException) || (e instanceof UnsupportedOperationException) || (e instanceof NullPointerException)) {
                    Log.w("CXCP", a.cg(e, "Failed to execute call: Unexpected exception: "));
                    jwaVar.N(str, 9, false);
                } else if (!(e instanceof IllegalStateException)) {
                    throw e;
                }
            }
            Trace.endSection();
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
            long j = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
        } catch (Throwable th) {
            Trace.endSection();
            long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
            long j2 = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos3 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            throw th;
        }
    }
}
