package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.libraries.barhopper.Barcode;
import com.google.vr.vrcore.controller.api.ControllerServiceBridge;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uoj extends iav implements IInterface {
    private final /* synthetic */ int $cid;
    private final Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uoj(acap acapVar, int i) {
        super("com.google.vr.vrcore.controller.api.IControllerListener");
        this.$cid = i;
        this.a = new WeakReference(acapVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10, types: [com.google.vr.vrcore.controller.api.ControllerServiceBridge$Callbacks, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16, types: [android.os.Parcelable] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v22, types: [com.google.vr.vrcore.controller.api.ControllerServiceBridge$Callbacks, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v27, types: [com.google.vr.vrcore.controller.api.ControllerServiceBridge$Callbacks, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v32, types: [com.google.vr.vrcore.controller.api.ControllerServiceBridge$Callbacks, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v38 */
    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        int i2 = this.$cid;
        if (i2 == 0) {
            if (i != 2) {
                return false;
            }
            ((uca) this.a).b(new uoo());
        } else if (i2 == 1) {
            if (i != 2) {
                return false;
            }
            Status status = (Status) iaw.a(parcel, Status.CREATOR);
            tyr tyrVar = (tyr) iaw.a(parcel, tyr.CREATOR);
            iaw.b(parcel);
            boolean zA = status.a();
            Object obj = this.a;
            if (zA) {
                ((txk) obj).c(tyrVar);
            } else {
                ((txk) obj).b(ufz.by(status));
            }
        } else if (i2 != 2) {
            if (i == 1) {
                parcel2.writeNoException();
                parcel2.writeInt(25);
            } else {
                if (i != 2) {
                    return false;
                }
                int i3 = parcel.readInt();
                iaw.b(parcel);
                ControllerServiceBridge controllerServiceBridge = (ControllerServiceBridge) ((WeakReference) this.a).get();
                if (controllerServiceBridge != null && i3 == 1) {
                    controllerServiceBridge.b.post(new aabx(controllerServiceBridge, 6));
                }
            }
        } else if (i == 1) {
            parcel2.writeNoException();
            parcel2.writeInt(25);
        } else if (i != 2) {
            switch (i) {
                case Barcode.WIFI /* 9 */:
                    acap acapVar = (acap) ((WeakReference) this.a).get();
                    ?? r5 = acapVar == null ? 0 : acapVar.c;
                    parcel2.writeNoException();
                    int i4 = iaw.a;
                    if (r5 != 0) {
                        parcel2.writeInt(1);
                        r5.writeToParcel(parcel2, 1);
                    } else {
                        parcel2.writeInt(0);
                    }
                    break;
                case Barcode.GEO /* 10 */:
                    acaj acajVar = (acaj) iaw.a(parcel, acaj.CREATOR);
                    iaw.b(parcel);
                    acap acapVar2 = (acap) ((WeakReference) this.a).get();
                    if (acapVar2 != null) {
                        acajVar.d(acapVar2.a);
                        acapVar2.b.a(acajVar);
                        acajVar.c();
                    }
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    acam acamVar = (acam) iaw.a(parcel, acam.CREATOR);
                    iaw.b(parcel);
                    acap acapVar3 = (acap) ((WeakReference) this.a).get();
                    if (acapVar3 != null) {
                        acamVar.e = acapVar3.a;
                        acapVar3.b.c(acamVar);
                    }
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    acai acaiVar = (acai) iaw.a(parcel, acai.CREATOR);
                    iaw.b(parcel);
                    acap acapVar4 = (acap) ((WeakReference) this.a).get();
                    if (acapVar4 != null) {
                        int i5 = ControllerServiceBridge.h;
                        if (acaiVar.g != 0) {
                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                            long jNanoTime = System.nanoTime();
                            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                            long j = (jNanoTime / 1000000) - acaiVar.g;
                            if (j > 300) {
                                Log.w("VrCtl.ServiceBridge", "Experiencing large controller packet delivery time between service and  client: timestamp diff in ms: " + j);
                            }
                        }
                        acaiVar.d(acapVar4.a);
                        acapVar4.b.b(acaiVar);
                        acaiVar.c();
                    }
                    break;
                default:
                    return false;
            }
        } else {
            int i6 = parcel.readInt();
            int i7 = parcel.readInt();
            iaw.b(parcel);
            acap acapVar5 = (acap) ((WeakReference) this.a).get();
            if (acapVar5 != null) {
                acapVar5.b.d(i6, i7);
            }
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uoj(uca ucaVar, int i) {
        super("com.google.android.gms.usagereporting.internal.IUsageReportingOptInOptionsChangedListener");
        this.$cid = i;
        this.a = ucaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uoj(txk txkVar, int i) {
        super("com.google.android.gms.clearcut.sampler.IDeviceSamplerCallback");
        this.$cid = i;
        this.a = txkVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uoj(ControllerServiceBridge controllerServiceBridge, int i) {
        super("com.google.vr.vrcore.controller.api.IControllerServiceListener");
        this.$cid = i;
        this.a = new WeakReference(controllerServiceBridge);
    }
}
