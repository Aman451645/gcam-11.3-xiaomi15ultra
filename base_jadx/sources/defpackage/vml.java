package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vml implements vmd {
    public final List a = new ArrayList(6000);
    public int b;
    public final wde c;
    private final SensorManager d;
    private final Set e;
    private final SensorEventListener f;
    private final Sensor g;

    public vml(SensorManager sensorManager) {
        this.d = sensorManager;
        this.g = sensorManager.getDefaultSensor(a());
        for (int i = 0; i < 6000; i++) {
            this.a.add(new vme(104, 1, a(), 0L, -1L, 0.0f, 0.0f, 0.0f));
        }
        this.b = 0;
        this.f = new vmk(this);
        this.e = new HashSet();
        this.c = new wde(new vmi(), 6000);
    }

    private final synchronized void d() {
        this.d.unregisterListener(this.f);
    }

    private final synchronized void e() {
        this.d.registerListener(this.f, this.g, 0);
    }

    @Override // defpackage.vmd
    public abstract int a();

    @Override // defpackage.vmd
    public final synchronized vmc b(String str) {
        vmj vmjVar;
        Set set = this.e;
        if (set.isEmpty()) {
            e();
        }
        vmjVar = new vmj(this, str);
        set.add(vmjVar);
        return vmjVar;
    }

    public final synchronized void c(vmc vmcVar) {
        Set set = this.e;
        if (set.remove(vmcVar) && set.isEmpty()) {
            d();
        }
    }
}
