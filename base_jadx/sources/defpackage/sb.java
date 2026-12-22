package defpackage;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.InputConfiguration;
import android.hardware.camera2.params.MultiResolutionStreamInfo;
import android.hardware.camera2.params.OutputConfiguration;
import android.hardware.camera2.params.SessionConfiguration;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sb implements uk {
    public final CameraDevice a;
    public final String b;
    public final jwa c;
    private final pt d;
    private final aebe e;
    private final aebh f;
    private final dcz g;

    public sb(pt ptVar, CameraDevice cameraDevice, String str, jwa jwaVar, dcz dczVar) {
        ptVar.getClass();
        str.getClass();
        jwaVar.getClass();
        dczVar.getClass();
        this.d = ptVar;
        this.a = cameraDevice;
        this.b = str;
        this.c = jwaVar;
        this.g = dczVar;
        aebi aebiVar = aebi.a;
        this.e = new aebe(false, aebiVar);
        this.f = new aebh(null, aebiVar);
    }

    private final adtf j(vu vuVar) {
        if (this.e.a()) {
            l(vuVar);
            return new adtf(Boolean.FALSE, null);
        }
        return new adtf(Boolean.TRUE, this.f.a(vuVar));
    }

    private final void k(vu vuVar) {
        toString();
        try {
            Trace.beginSection(toString().concat("#onSessionDisconnected"));
            vuVar.i();
        } finally {
            Trace.endSection();
        }
    }

    private final void l(vu vuVar) {
        toString();
        try {
            Trace.beginSection(toString().concat("#onSessionFinalized"));
            vuVar.j();
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.uk
    public final String a() {
        return this.b;
    }

    @Override // defpackage.sq
    public final void b(int i) {
        try {
            Trace.beginSection("setCameraAudioRestriction");
            String str = this.b;
            jwa jwaVar = this.c;
            try {
                this.a.setCameraAudioRestriction(i);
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
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // defpackage.uk
    public final void c() {
        if (!this.e.a()) {
            throw new IllegalStateException("Check failed.");
        }
        vu vuVar = (vu) this.f.a(null);
        if (vuVar != null) {
            l(vuVar);
        }
    }

    @Override // defpackage.uk
    public final void d() {
        vu vuVar;
        if (!this.e.b() || (vuVar = (vu) this.f.a) == null) {
            return;
        }
        k(vuVar);
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01db  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:77:0x01fa A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x01fc  */
    /* JADX WARN: Instruction removed from duplicated block: B:73:0x01db, please report this as an issue */
    @Override // defpackage.uk
    public final boolean e(vt vtVar) {
        boolean z;
        adtr adtrVar;
        InputConfiguration inputConfiguration;
        ui uiVar = vtVar.e;
        adtf adtfVarJ = j(uiVar);
        boolean zBooleanValue = ((Boolean) adtfVarJ.a).booleanValue();
        vu vuVar = (vu) adtfVarJ.b;
        if (!zBooleanValue) {
            return false;
        }
        if (vuVar != null) {
            k(vuVar);
        }
        String str = this.b;
        String strConcat = "CXCP#createCaptureSession-".concat(str);
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            Trace.beginSection(strConcat);
            jwa jwaVar = this.c;
            try {
                int i = vtVar.a;
                List list = vtVar.c;
                ArrayList arrayList = new ArrayList(aarh.az(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((so) it.next()).g(OutputConfiguration.class));
                }
                SessionConfiguration sessionConfiguration = new SessionConfiguration(i, arrayList, vtVar.d, new sj(this, uiVar, vuVar, jwaVar, this.g.j()));
                List<vh> list2 = vtVar.b;
                if (list2 != null) {
                    if (list2.isEmpty()) {
                        throw new IllegalStateException("Call to create InputConfiguration but list of InputConfigData is empty.");
                    }
                    if (list2.size() == 1) {
                        vh vhVar = (vh) aarh.aI(list2);
                        inputConfiguration = new InputConfiguration(vhVar.a, vhVar.b, vhVar.c);
                    } else {
                        ArrayList arrayList2 = new ArrayList(aarh.az(list2, 10));
                        for (vh vhVar2 : list2) {
                            arrayList2.add(new MultiResolutionStreamInfo(vhVar2.a, vhVar2.b, str));
                        }
                        inputConfiguration = new InputConfiguration(arrayList2, ((vh) aarh.aI(list2)).c);
                    }
                    sessionConfiguration.setInputConfiguration(inputConfiguration);
                }
                try {
                    Trace.beginSection("createCaptureRequest");
                    CaptureRequest.Builder builderCreateCaptureRequest = this.a.createCaptureRequest(1);
                    Trace.endSection();
                    builderCreateCaptureRequest.getClass();
                    Set setD = this.d.d();
                    ArrayList arrayList3 = new ArrayList(aarh.az(setD, 10));
                    Iterator it2 = setD.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(((CaptureRequest.Key) it2.next()).getName());
                    }
                    for (Map.Entry entry : vtVar.g.entrySet()) {
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        if ((key instanceof CaptureRequest.Key) && arrayList3.contains(((CaptureRequest.Key) key).getName())) {
                            wo.B(builderCreateCaptureRequest, key, value);
                        }
                    }
                    CaptureRequest captureRequestBuild = builderCreateCaptureRequest.build();
                    captureRequestBuild.getClass();
                    sessionConfiguration.setSessionParameters(captureRequestBuild);
                    try {
                        Trace.beginSection("Api28Compat.createCaptureSession");
                        this.a.createCaptureSession(sessionConfiguration);
                        Trace.endSection();
                        adtrVar = adtr.a;
                        z = false;
                        Trace.endSection();
                        long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
                        long j = aeat.a;
                        String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
                        if (adtrVar == null) {
                            Log.w("CXCP", "Failed to create capture session from " + this.a + ". Finalizing previous session");
                            if (vuVar != null) {
                                l(vuVar);
                            }
                        }
                        if (adtrVar != null) {
                            return true;
                        }
                        return z;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            } catch (Exception e) {
                if (!(e instanceof CameraAccessException)) {
                    if ((e instanceof IllegalArgumentException) || (e instanceof SecurityException) || (e instanceof UnsupportedOperationException) || (e instanceof NullPointerException)) {
                        Log.w("CXCP", a.cg(e, "Failed to execute call: Unexpected exception: "));
                        z = false;
                        jwaVar.N(str, 9, false);
                        adtrVar = null;
                    } else if (!(e instanceof IllegalStateException)) {
                        throw e;
                    }
                    Trace.endSection();
                    long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
                    long j2 = aeat.a;
                    String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos3 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
                    if (adtrVar == null) {
                        Log.w("CXCP", "Failed to create capture session from " + this.a + ". Finalizing previous session");
                        if (vuVar != null) {
                            l(vuVar);
                        }
                    }
                    if (adtrVar != null) {
                        return true;
                    }
                    return z;
                }
                Log.w("CXCP", a.cg(e, "Failed to execute call: Camera encountered an error: "));
                jwaVar.N(str, kh.i((CameraAccessException) e), true);
                adtrVar = null;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            long jElapsedRealtimeNanos4 = SystemClock.elapsedRealtimeNanos();
            long j3 = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos4 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            throw th3;
        }
    }

    @Override // defpackage.uk
    public final boolean f(List list, ui uiVar) {
        adtr adtrVar;
        adtf adtfVarJ = j(uiVar);
        boolean zBooleanValue = ((Boolean) adtfVarJ.a).booleanValue();
        vu vuVar = (vu) adtfVarJ.b;
        if (!zBooleanValue) {
            return false;
        }
        if (vuVar != null) {
            k(vuVar);
        }
        String str = this.b;
        String strConcat = "CXCP#createCaptureSessionByOutputConfigurations-".concat(str);
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            Trace.beginSection(strConcat);
            jwa jwaVar = this.c;
            try {
                CameraDevice cameraDevice = this.a;
                ArrayList arrayList = new ArrayList(aarh.az(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((so) it.next()).g(OutputConfiguration.class));
                }
                dcz dczVar = this.g;
                cameraDevice.createCaptureSessionByOutputConfigurations(arrayList, new sj(this, uiVar, vuVar, jwaVar, dczVar.j()), dczVar.j());
                adtrVar = adtr.a;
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
                adtrVar = null;
            }
            Trace.endSection();
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
            long j = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            if (adtrVar == null) {
                Log.w("CXCP", "Failed to create capture session from " + this.a + ". Finalizing previous session");
                if (vuVar != null) {
                    l(vuVar);
                }
            }
            return adtrVar != null;
        } catch (Throwable th) {
            Trace.endSection();
            long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
            long j2 = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos3 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            throw th;
        }
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        if (adyi.f(cls, CameraDevice.class)) {
            return this.a;
        }
        return null;
    }

    @Override // defpackage.uk
    public final boolean h(List list, ui uiVar) {
        adtr adtrVar;
        adtf adtfVarJ = j(uiVar);
        boolean zBooleanValue = ((Boolean) adtfVarJ.a).booleanValue();
        vu vuVar = (vu) adtfVarJ.b;
        if (!zBooleanValue) {
            return false;
        }
        if (vuVar != null) {
            k(vuVar);
        }
        String str = this.b;
        String strConcat = "CXCP#createConstrainedHighSpeedCaptureSession-".concat(str);
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            Trace.beginSection(strConcat);
            jwa jwaVar = this.c;
            try {
                CameraDevice cameraDevice = this.a;
                dcz dczVar = this.g;
                cameraDevice.createConstrainedHighSpeedCaptureSession(list, new sj(this, uiVar, vuVar, jwaVar, dczVar.j()), dczVar.j());
                adtrVar = adtr.a;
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
                adtrVar = null;
            }
            Trace.endSection();
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
            long j = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            if (adtrVar == null) {
                Log.w("CXCP", "Failed to create capture session from " + this.a + ". Finalizing previous session");
                if (vuVar != null) {
                    l(vuVar);
                }
            }
            return adtrVar != null;
        } catch (Throwable th) {
            Trace.endSection();
            long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
            long j2 = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos3 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:39:0x0104  */
    /* JADX WARN: Code duplicated, block: B:41:0x0109  */
    /* JADX WARN: Code duplicated, block: B:42:0x010b  */
    /* JADX WARN: Instruction removed from duplicated block: B:37:0x00ea, please report this as an issue */
    @Override // defpackage.uk
    public final boolean i(vh vhVar, List list, ui uiVar) {
        boolean z;
        adtr adtrVar;
        adtf adtfVarJ = j(uiVar);
        boolean zBooleanValue = ((Boolean) adtfVarJ.a).booleanValue();
        vu vuVar = (vu) adtfVarJ.b;
        if (!zBooleanValue) {
            return false;
        }
        if (vuVar != null) {
            k(vuVar);
        }
        String str = this.b;
        String strConcat = "CXCP#createReprocessableCaptureSessionByConfigurations-".concat(str);
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            Trace.beginSection(strConcat);
            jwa jwaVar = this.c;
            try {
                CameraDevice cameraDevice = this.a;
                InputConfiguration inputConfiguration = new InputConfiguration(vhVar.a, vhVar.b, vhVar.c);
                ArrayList arrayList = new ArrayList(aarh.az(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((so) it.next()).g(OutputConfiguration.class));
                }
                dcz dczVar = this.g;
                cameraDevice.createReprocessableCaptureSessionByConfigurations(inputConfiguration, arrayList, new sj(this, uiVar, vuVar, jwaVar, dczVar.j()), dczVar.j());
                adtrVar = adtr.a;
            } catch (Exception e) {
                if (!(e instanceof CameraAccessException)) {
                    if ((e instanceof IllegalArgumentException) || (e instanceof SecurityException) || (e instanceof UnsupportedOperationException) || (e instanceof NullPointerException)) {
                        Log.w("CXCP", a.cg(e, "Failed to execute call: Unexpected exception: "));
                        z = false;
                        jwaVar.N(str, 9, false);
                        adtrVar = null;
                    } else if (!(e instanceof IllegalStateException)) {
                        throw e;
                    }
                    Trace.endSection();
                    long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
                    long j = aeat.a;
                    String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
                    if (adtrVar == null) {
                        Log.w("CXCP", "Failed to create reprocess session from " + this.a + ". Finalizing previous session");
                        if (vuVar != null) {
                            l(vuVar);
                        }
                    }
                    if (adtrVar != null) {
                        return true;
                    }
                    return z;
                }
                Log.w("CXCP", a.cg(e, "Failed to execute call: Camera encountered an error: "));
                jwaVar.N(str, kh.i((CameraAccessException) e), true);
                adtrVar = null;
            }
            z = false;
            Trace.endSection();
            long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
            long j2 = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos3 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            if (adtrVar == null) {
                Log.w("CXCP", "Failed to create reprocess session from " + this.a + ". Finalizing previous session");
                if (vuVar != null) {
                    l(vuVar);
                }
            }
            if (adtrVar != null) {
                return true;
            }
            return z;
        } catch (Throwable th) {
            Trace.endSection();
            long jElapsedRealtimeNanos4 = SystemClock.elapsedRealtimeNanos();
            long j3 = aeat.a;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos4 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
            throw th;
        }
    }

    public final String toString() {
        return "AndroidCameraDevice(camera=" + po.a(this.b) + ')';
    }
}
