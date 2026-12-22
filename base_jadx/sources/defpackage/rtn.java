package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum rtn {
    ACTIVITY_ONCREATE_START(true, true),
    ACTIVITY_ONCREATE_END(true, true),
    PERMISSIONS_STARTUP_TASK_START(true, true),
    PERMISSIONS_STARTUP_TASK_END(true, true),
    WAIT_FOR_CAMERA_DEVICES_TASK_START(true, true),
    WAIT_FOR_CAMERA_DEVICES_TASK_END(true, true),
    ONE_CAMERA_CREATION_START(true, true),
    ACTIVITY_ONSTART_START(false, true),
    ACTIVITY_ONRESUME_START(false, true),
    ACTIVITY_ONRESUME_END(false, true),
    ACTIVITY_SURFACE_VIEW_CREATED(false, true),
    ACTIVITY_INITIALIZE_START(true, true),
    ACTIVITY_UI_WIRE_START(true, true),
    ACTIVITY_UI_WIRE_END(true, true),
    ACTIVITY_INITIALIZED(true, true),
    ACTIVITY_FIRST_PREVIEW_FRAME_RECEIVED(false, true),
    ACTIVITY_FIRST_PREVIEW_FRAME_RENDERED(false, true),
    ACTIVITY_FIRST_PREVIEW_FRAME_VFE_RENDERED(false, true),
    ACTIVITY_SHUTTER_BUTTON_DRAWN(false, true),
    ACTIVITY_SHUTTER_BUTTON_ENABLED(false, true),
    ACTIVITY_SCRIPT_FINISHED(false, false),
    ACTIVITY_STEADY(false, false);

    public final boolean w;
    public final boolean x;

    rtn(boolean z, boolean z2) {
        this.w = z;
        this.x = z2;
    }
}
