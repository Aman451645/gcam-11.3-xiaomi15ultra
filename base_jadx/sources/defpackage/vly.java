package defpackage;

import android.hardware.HardwareBuffer;
import android.hardware.Sensor;
import android.hardware.SensorDirectChannel;
import android.hardware.SensorManager;
import com.google.android.libraries.camera.gyro.hardwarebuffer.ReadHardwareBufferJniFunctions;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class vly implements vmd {
    public final vbh a;
    private final SensorManager c;
    private final Set d = new HashSet();
    public vlx b = null;

    public vly(SensorManager sensorManager, vbh vbhVar) {
        this.c = sensorManager;
        this.a = vbhVar;
    }

    public static boolean d(SensorManager sensorManager, int i) {
        Sensor defaultSensor = sensorManager.getDefaultSensor(i);
        return defaultSensor != null && defaultSensor.isDirectChannelTypeSupported(2) && defaultSensor.getHighestDirectReportRateLevel() >= 2 && ReadHardwareBufferJniFunctions.isSupported();
    }

    private final synchronized void e() {
        vbh vbhVar = this.a;
        vbhVar.b("Shutting down imu direct channel");
        vlx vlxVar = this.b;
        if (vlxVar == null) {
            vbhVar.h("Failed to stop direct imu provider: Already stopped");
            return;
        }
        SensorDirectChannel sensorDirectChannel = vlxVar.b;
        if (sensorDirectChannel.configure(vlxVar.c, 0) == 0) {
            vbhVar.h("Failed to stop direct imu provider: Unable to configure imu direct channel.");
        } else {
            vbhVar.b("Stopped imu direct channel successfully.");
        }
        sensorDirectChannel.close();
        vlxVar.a.a();
        this.b = null;
    }

    private final synchronized void f() {
        vbh vbhVar = this.a;
        vbhVar.b("Starting up imu direct channel");
        if (this.b != null) {
            vbhVar.h("Failed to start direct imu provider: Already running.");
            return;
        }
        try {
            HardwareBuffer hardwareBufferCreate = HardwareBuffer.create(624000, 1, 33, 1, 25165827L);
            if (hardwareBufferCreate == null) {
                this.a.h("Failed to start direct imu provider: Hardware Buffer returned null.");
                return;
            }
            vmm vmmVar = new vmm(hardwareBufferCreate);
            SensorDirectChannel sensorDirectChannelCreateDirectChannel = null;
            try {
                vma vmaVar = new vma(vmmVar);
                try {
                    SensorManager sensorManager = this.c;
                    sensorDirectChannelCreateDirectChannel = sensorManager.createDirectChannel(hardwareBufferCreate);
                    if (sensorDirectChannelCreateDirectChannel == null) {
                        this.a.h("Failed to start direct imu provider: Creating direct channel returned null");
                        this.a.b("Closing hardware buffer");
                        vmmVar.a();
                        return;
                    }
                    Sensor defaultSensor = sensorManager.getDefaultSensor(a());
                    if (defaultSensor == null) {
                        vbh vbhVar2 = this.a;
                        vbhVar2.h("Failed to start direct imu provider: Getting default sensor returned null.");
                        vbhVar2.b("Closing hardware buffer");
                    } else {
                        int iConfigure = sensorDirectChannelCreateDirectChannel.configure(defaultSensor, 2);
                        vbh vbhVar3 = this.a;
                        if (iConfigure != 0) {
                            vbhVar3.b("Started imu direct channel successfully");
                            this.b = new vlx(vmmVar, sensorDirectChannelCreateDirectChannel, defaultSensor, vmaVar);
                            return;
                        } else {
                            vbhVar3.h("Failed to start direct imu provider: Unable to configure imu direct channel.");
                            vbhVar3.b("Closing hardware buffer");
                        }
                    }
                    vmmVar.a();
                } catch (Throwable th) {
                    this.a.i("Failed to start direct imu provider: Creating direct channel threw an exception.", th);
                    this.a.b("Closing hardware buffer");
                    vmmVar.a();
                    if (sensorDirectChannelCreateDirectChannel != null) {
                    }
                }
                sensorDirectChannelCreateDirectChannel.close();
            } catch (Throwable th2) {
                this.a.b("Closing hardware buffer");
                vmmVar.a();
                if (0 != 0) {
                    sensorDirectChannelCreateDirectChannel.close();
                }
                throw th2;
            }
        } catch (IllegalArgumentException e) {
            this.a.i("Failed to start direct imu provider: Creating the hardware buffer threw an IllegalArgumentException exception.", e);
        }
    }

    @Override // defpackage.vmd
    public final synchronized vmc b(String str) {
        Set<vmc> set = this.d;
        if (set.isEmpty()) {
            f();
        } else {
            for (vmc vmcVar : set) {
                if (str.equals(vmcVar.a())) {
                    this.a.b("Fast imu provider session existed for: " + vmcVar.a() + ". No new session added.");
                    return vmcVar;
                }
            }
        }
        if (this.b == null) {
            this.a.d("Failed to open new direct imu session: Hardware was null.");
            return null;
        }
        vlw vlwVar = new vlw(this, str);
        set.add(vlwVar);
        this.a.b("Fast imu provider session added for: ".concat(vlwVar.a));
        return vlwVar;
    }

    public final synchronized void c(vmc vmcVar) {
        Set set = this.d;
        if (set.remove(vmcVar)) {
            this.a.b("Fast imu provider session closed for: " + ((vlw) vmcVar).a + " Remaining number of sessions = " + set.size());
        }
        if (set.isEmpty()) {
            e();
        }
    }

    protected final synchronized void finalize() {
        vlx vlxVar = this.b;
        if (vlxVar != null) {
            SensorDirectChannel sensorDirectChannel = vlxVar.b;
            if (sensorDirectChannel.configure(vlxVar.c, 0) == 0) {
                this.a.h("Failed to stop direct imu provider in finalizer: Unable to configure imu direct channel.");
            }
            sensorDirectChannel.close();
            vlxVar.a.a();
            this.a.h("Imu direct channel reference potentially leaked and was closed in finalizer.");
            this.b = null;
        }
    }
}
