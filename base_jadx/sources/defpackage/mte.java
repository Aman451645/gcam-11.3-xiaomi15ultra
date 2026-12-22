package defpackage;

import android.hardware.camera2.CameraCharacteristics;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mte {
    public final boolean a;
    public final boolean b;
    public final Object c;

    public mte(nok nokVar, phq phqVar, vkn vknVar) {
        this.c = nokVar;
        this.a = vknVar.m() == vky.b;
        Integer num = (Integer) phqVar.n(CameraCharacteristics.SENSOR_INFO_TIMESTAMP_SOURCE);
        this.b = num != null && num.equals(1);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, nok] */
    public final synchronized void a(vmc vmcVar) {
        vmcVar.b(this.c.a() + 1, Long.MAX_VALUE, new mwp(this, 1));
    }

    public mte(dbp dbpVar, boolean z, boolean z2) {
        this.c = dbpVar;
        this.b = z;
        this.a = z2;
    }
}
