package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.apps.camera.remotecontrol.RemoteControlService;
import j$.time.InstantSource;
import java.util.Iterator;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qwo extends iav implements IInterface {
    public TimerTask a;
    final /* synthetic */ RemoteControlService b;
    private final Timer c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qwo(RemoteControlService remoteControlService) {
        super("com.google.android.apps.camera.remotecontrol.IRemoteControlService");
        this.b = remoteControlService;
        this.c = new Timer();
        this.a = null;
    }

    private final synchronized void c(int i) {
        d();
        qwt qwtVar = new qwt(this, i);
        this.a = qwtVar;
        this.c.schedule(qwtVar, 250L);
    }

    private final synchronized boolean d() {
        TimerTask timerTask = this.a;
        if (timerTask == null) {
            return false;
        }
        boolean zCancel = timerTask.cancel();
        this.a = null;
        return zCancel;
    }

    public final boolean b() {
        RemoteControlService remoteControlService = this.b;
        return remoteControlService.e() && remoteControlService.b.d > 0;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x00fe  */
    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        int i2 = 2;
        boolean z = false;
        switch (i) {
            case 1:
                parcel2.writeNoException();
                parcel2.writeInt(2);
                break;
            case 2:
                boolean zE = this.b.e();
                parcel2.writeNoException();
                int i3 = iaw.a;
                parcel2.writeInt(zE ? 1 : 0);
                break;
            case 3:
                boolean zB = b();
                parcel2.writeNoException();
                int i4 = iaw.a;
                parcel2.writeInt(zB ? 1 : 0);
                break;
            case 4:
                int i5 = parcel.readInt();
                iaw.b(parcel);
                RemoteControlService remoteControlService = this.b;
                if (remoteControlService.e()) {
                    remoteControlService.d = i5;
                    remoteControlService.b().b = 1 == (remoteControlService.d & 1);
                }
                break;
            case 5:
                int i6 = parcel.readInt();
                boolean zE2 = iaw.e(parcel);
                iaw.b(parcel);
                RemoteControlService remoteControlService2 = this.b;
                if (remoteControlService2.e()) {
                    boolean zB2 = b();
                    if (!zB2 && i6 != 5) {
                        if (i6 == 6) {
                            if (zB2) {
                                remoteControlService2.c(6, zE2);
                            } else if (zE2) {
                                remoteControlService2.d(false);
                            }
                        }
                        break;
                    } else {
                        switch (i6) {
                            case 1:
                                remoteControlService2.c(1, zE2);
                                break;
                            case 2:
                                if (zE2) {
                                    c(8);
                                    z = true;
                                } else if (true != d()) {
                                    i2 = 8;
                                }
                                remoteControlService2.c(i2, z);
                                break;
                            case 3:
                                int i7 = 3;
                                if (zE2) {
                                    c(9);
                                    z = true;
                                } else if (true != d()) {
                                    i7 = 9;
                                }
                                remoteControlService2.c(i7, z);
                                break;
                            case 4:
                                remoteControlService2.c(4, zE2);
                                break;
                            case 5:
                                if (zB2) {
                                    remoteControlService2.c(5, zE2);
                                } else if (zE2) {
                                    remoteControlService2.d(true);
                                }
                                break;
                            case 6:
                                if (zB2) {
                                    remoteControlService2.c(6, zE2);
                                } else if (zE2) {
                                    remoteControlService2.d(false);
                                }
                                break;
                            case 7:
                                remoteControlService2.c(7, zE2);
                                break;
                            default:
                                ((zaz) RemoteControlService.a.b().O(6130)).s("handleRemoteKeyEvent: Unknown Key event received. Ignoring it.");
                                break;
                        }
                    }
                }
                break;
            case 6:
                int i8 = parcel.readInt();
                iaw.b(parcel);
                RemoteControlService remoteControlService3 = this.b;
                if (remoteControlService3.e()) {
                    if (i8 >= 0 && i8 <= 100) {
                        qwq qwqVarB = remoteControlService3.b();
                        qwqVarB.c = i8;
                        Iterator it = qwqVarB.h.iterator();
                        while (it.hasNext()) {
                            ((qwp) it.next()).a(i8);
                        }
                    } else {
                        ((zaz) RemoteControlService.a.b().O(6131)).t("Ignoring invalid value for external case battery: %d", i8);
                    }
                }
                break;
            case 7:
                float f = parcel.readFloat();
                iaw.b(parcel);
                RemoteControlService remoteControlService4 = this.b;
                if (remoteControlService4.e()) {
                    qwq qwqVarB2 = remoteControlService4.b();
                    qwqVarB2.d = f;
                    qwqVarB2.e = InstantSource.CC.system().millis();
                    Iterator it2 = qwqVarB2.h.iterator();
                    while (it2.hasNext()) {
                        ((qwp) it2.next()).c(f);
                    }
                }
                break;
            case 8:
                float f2 = parcel.readFloat();
                iaw.b(parcel);
                RemoteControlService remoteControlService5 = this.b;
                if (remoteControlService5.e()) {
                    qwq qwqVarB3 = remoteControlService5.b();
                    qwqVarB3.f = f2;
                    qwqVarB3.g = InstantSource.CC.system().millis();
                    Iterator it3 = qwqVarB3.h.iterator();
                    while (it3.hasNext()) {
                        ((qwp) it3.next()).d(f2);
                    }
                }
                break;
            default:
                return false;
        }
        return true;
    }
}
