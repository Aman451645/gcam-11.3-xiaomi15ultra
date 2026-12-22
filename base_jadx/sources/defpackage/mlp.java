package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import j$.time.Instant;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mlp implements SensorEventListener, nzw {
    public final ymt a;
    public final juz b;
    public final uun d;
    public final psh e;
    public final uvs f;
    public final uvs g;
    public final uvs h;
    public final uwc i;
    public final obt j;
    public final SensorManager k;
    public mmj l;
    public final iil o;
    public final rgt p;
    public final ksv q;
    private final ymt r;
    private final mlj s;
    public final List c = new ArrayList();
    public ymt m = ylm.a;
    public float n = 0.0f;

    public mlp(iil iilVar, mlj mljVar, ksv ksvVar, ymt ymtVar, juz juzVar, uwc uwcVar, uwc uwcVar2, ymt ymtVar2, uvs uvsVar, uvs uvsVar2, obt obtVar, uun uunVar, psh pshVar, rgt rgtVar, SensorManager sensorManager) {
        this.o = iilVar;
        this.f = uwcVar;
        this.r = ymtVar2;
        this.s = mljVar;
        this.a = ymtVar;
        this.b = juzVar;
        this.i = uwcVar2;
        this.g = uvsVar2;
        this.d = uunVar;
        this.e = pshVar;
        this.q = ksvVar;
        this.h = uvsVar;
        this.p = rgtVar;
        this.k = sensorManager;
        this.j = obtVar;
    }

    public final void a(mlq mlqVar) {
        List list = this.c;
        if (list.contains(mlqVar)) {
            return;
        }
        list.add(mlqVar);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002a  */
    public final void b(int i) {
        int iC = this.l.c();
        if (iC == 0) {
            throw null;
        }
        if (iC == 6) {
            this.l.a();
        } else {
            int iC2 = this.l.c();
            if (iC2 == 0) {
                throw null;
            }
            if (iC2 != 2) {
                int iC3 = this.l.c();
                if (iC3 == 0) {
                    throw null;
                }
                if (iC3 == 3) {
                    this.l.b();
                }
            } else {
                this.l.a();
            }
        }
        this.m = ymt.j(Long.valueOf(Math.max(((Long) this.m.e(0L)).longValue(), Instant.now().plusMillis(i).toEpochMilli())));
    }

    public final void c(mlq mlqVar) {
        this.c.remove(mlqVar);
    }

    public final boolean d() {
        if (this.s.c()) {
            return false;
        }
        return ((mlw) ((ymz) this.r).a).d().equals(mmc.a);
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        this.n = sensorEvent.values[0];
    }
}
