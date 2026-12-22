package defpackage;

import android.hardware.SensorManager;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mek implements uvs {
    public static final zbb a = zbb.g("mek");
    public final SensorManager b;
    private final AtomicReference c = new AtomicReference(Float.valueOf(0.0f));

    public mek(SensorManager sensorManager) {
        this.b = sensorManager;
    }

    @Override // defpackage.uvs
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Float d() {
        Object obj = this.c.get();
        obj.getClass();
        return (Float) obj;
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        vayVar.getClass();
        executor.getClass();
        mej mejVar = new mej(this.c, vayVar, executor);
        SensorManager sensorManager = this.b;
        sensorManager.registerListener(mejVar, sensorManager.getDefaultSensor(36), 3);
        return new kja(this, mejVar, 10, null);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
