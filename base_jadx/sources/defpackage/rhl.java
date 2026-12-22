package defpackage;

import com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rhl extends mv {
    final /* synthetic */ CameraGm3SettingsActivity a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rhl(CameraGm3SettingsActivity cameraGm3SettingsActivity) {
        super(false);
        this.a = cameraGm3SettingsActivity;
    }

    @Override // defpackage.mv
    public final void b() {
        CameraGm3SettingsActivity cameraGm3SettingsActivity = this.a;
        if (cameraGm3SettingsActivity.r.v()) {
            return;
        }
        f(false);
        cameraGm3SettingsActivity.g().e();
    }
}
