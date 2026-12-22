package com.google.android.apps.camera.stats.timing;

import defpackage.rtn;
import defpackage.rtz;
import defpackage.rua;
import defpackage.rub;
import defpackage.tfc;
import defpackage.vbr;
import defpackage.vbt;
import defpackage.vrp;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class CameraActivityTiming extends rub {
    public static final rua a;
    public static final rua b;
    public final vbr c;
    public vbt d;
    public vbt e;
    public vbt f;
    public vbt g;
    public int h;
    private tfc p;

    static {
        rtz rtzVarA = rua.a();
        rtzVarA.b(false);
        a = rtzVarA.a();
        b = i;
    }

    public CameraActivityTiming(long j, vrp vrpVar, vbr vbrVar) {
        super(vrpVar, j, rtn.values());
        this.g = vbt.a;
        this.p = tfc.UNINITIALIZED;
        this.c = vbrVar;
        this.d = vbrVar.a("FirstPreviewFrame");
        this.f = vbrVar.a("ShutterButtonEnabled");
        this.e = vbrVar.a("FirstFrameReceived");
    }

    public final synchronized tfc a() {
        return this.p;
    }

    @Override // defpackage.rub
    public final void b() {
        super.b();
        this.h = 0;
    }

    public final synchronized void c(tfc tfcVar) {
        this.p = tfcVar;
    }

    public final boolean d() {
        for (rtn rtnVar : rtn.values()) {
            if (rtnVar.x && !o(rtnVar)) {
                return false;
            }
        }
        return true;
    }

    public final boolean e() {
        return this.h != 0;
    }

    public long getActivityInitializeStartNs() {
        return j(rtn.ACTIVITY_INITIALIZE_START);
    }

    public long getActivityInitializedNs() {
        return j(rtn.ACTIVITY_INITIALIZED);
    }

    public long getActivityOnCreateEndNs() {
        return j(rtn.ACTIVITY_ONCREATE_END);
    }

    public long getActivityOnCreateStartNs() {
        return j(rtn.ACTIVITY_ONCREATE_START);
    }

    public long getActivityOnResumeEndNs() {
        return j(rtn.ACTIVITY_ONRESUME_END);
    }

    public long getActivityOnResumeStartNs() {
        return j(rtn.ACTIVITY_ONRESUME_START);
    }

    public long getActivityOnStartStartNs() {
        return j(rtn.ACTIVITY_ONSTART_START);
    }

    public long getFirstPreviewFrameReceivedNs() {
        return j(rtn.ACTIVITY_FIRST_PREVIEW_FRAME_RECEIVED);
    }

    public long getFirstPreviewFrameRenderedNs() {
        return j(rtn.ACTIVITY_FIRST_PREVIEW_FRAME_RENDERED);
    }

    public long getFirstVfePreviewFrameRenderedNs() {
        return j(rtn.ACTIVITY_FIRST_PREVIEW_FRAME_VFE_RENDERED);
    }

    public long getPermissionStartupTaskTimeEndNs() {
        return j(rtn.PERMISSIONS_STARTUP_TASK_END);
    }

    public long getPermissionStartupTaskTimeStartNs() {
        return j(rtn.PERMISSIONS_STARTUP_TASK_START);
    }

    public long getShutterButtonFirstDrawnNs() {
        return j(rtn.ACTIVITY_SHUTTER_BUTTON_DRAWN);
    }

    public long getShutterButtonFirstEnabledNs() {
        return j(rtn.ACTIVITY_SHUTTER_BUTTON_ENABLED);
    }

    public long getUiWireEndNs() {
        return j(rtn.ACTIVITY_UI_WIRE_END);
    }

    public long getUiWireStartNs() {
        return j(rtn.ACTIVITY_UI_WIRE_START);
    }

    public long getWaitForCameraDevicesTaskTimeEndNs() {
        return j(rtn.WAIT_FOR_CAMERA_DEVICES_TASK_END);
    }

    public long getWaitForCameraDevicesTaskTimeStartNs() {
        return j(rtn.WAIT_FOR_CAMERA_DEVICES_TASK_START);
    }

    public void recordActivityOnCreateStart(long j) {
        n(rtn.ACTIVITY_ONCREATE_START, j, a);
    }
}
