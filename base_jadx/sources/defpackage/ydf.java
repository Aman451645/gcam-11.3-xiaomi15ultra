package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.apps.camera.remotecontrol.RemoteControlService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ydf implements ServiceConnection {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ydf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        tra traVar;
        int i = this.$cid;
        if (i == 0) {
            ((ydg) this.a).c(new ydd(this, iBinder));
            return;
        }
        if (i != 1) {
            ((yjo) this.a).c(iBinder);
            return;
        }
        if (iBinder == null) {
            traVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.photos.cameraassistant.ICameraAssistantService");
            traVar = iInterfaceQueryLocalInterface instanceof tra ? (tra) iInterfaceQueryLocalInterface : new tra(iBinder);
        }
        RemoteControlService remoteControlService = (RemoteControlService) this.a;
        remoteControlService.g = traVar;
        remoteControlService.c = true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i = this.$cid;
        if (i == 0) {
            ((ydg) this.a).c(new yde(this));
            return;
        }
        Object obj = this.a;
        if (i != 1) {
            ((yjo) obj).d();
            return;
        }
        RemoteControlService remoteControlService = (RemoteControlService) obj;
        remoteControlService.g = null;
        remoteControlService.c = false;
    }
}
