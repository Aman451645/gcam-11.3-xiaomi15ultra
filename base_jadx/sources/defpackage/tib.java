package defpackage;

import android.hardware.SensorEvent;
import android.opengl.Matrix;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tib {
    private static final yvb b = yvb.l(vat.CLOCKWISE_0, 20, vat.CLOCKWISE_90, 25, vat.CLOCKWISE_180, 40, vat.CLOCKWISE_270, 25);
    private final mtb c;
    private final vbr d;
    private final thn k;
    private final float[] e = new float[16];
    private final float[] f = new float[16];
    private boolean g = false;
    private boolean h = false;
    private boolean i = false;
    private final float[] j = new float[16];
    public final uvk a = new uvk(Optional.empty());

    public tib(vbr vbrVar, thn thnVar) {
        mtb mtbVar = new mtb();
        mtbVar.e();
        this.c = mtbVar;
        this.d = vbrVar;
        kqh kqhVar = kpy.a;
        this.k = thnVar;
    }

    private final synchronized void h() {
        vbr vbrVar = this.d;
        vbrVar.f("CameraPoseUtils#updateCameraPose");
        mtb mtbVar = this.c;
        double[] dArrH = mtbVar.h();
        for (int i = 0; i < 16; i++) {
            if (Double.isNaN(dArrH[i])) {
                mtbVar.e();
                return;
            }
            this.e[i] = (float) dArrH[i];
        }
        float[] fArr = this.e;
        Matrix.rotateM(fArr, 0, -90.0f, 1.0f, 0.0f, 0.0f);
        Matrix.multiplyMM(this.f, 0, this.j, 0, fArr, 0);
        c(false);
        this.g = this.h;
        vbrVar.g();
    }

    public final synchronized void a() {
        this.c.e();
        this.i = false;
        this.a.a(Optional.empty());
    }

    public final synchronized void b(vkn vknVar) {
        this.h = vknVar.m() == vky.a;
        this.i = true;
        Matrix.setRotateM(this.j, 0, 180.0f, 1.0f, 0.0f, 0.0f);
        if (this.c.g()) {
            h();
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x007f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0083  */
    /* JADX WARN: Code duplicated, block: B:25:0x0085  */
    /* JADX WARN: Code duplicated, block: B:28:0x009e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    public final void c(boolean z) {
        vat vatVar;
        int i;
        vat vatVarB;
        float f;
        Integer num;
        int iAbs;
        float[] fArrG = g();
        float degrees = (float) Math.toDegrees(Math.asin(fArrG[5]));
        float degrees2 = (float) Math.toDegrees(-Math.asin(fArrG[4]));
        int i2 = 0;
        if (Math.abs(degrees) > Math.abs(degrees2)) {
            if (degrees < 0.0f) {
                i2 = 180;
            }
        } else if (Math.abs(degrees) < Math.abs(degrees2)) {
            i2 = degrees2 < 0.0f ? 90 : 270;
        }
        uvk uvkVar = this.a;
        Optional optionalOf = (Optional) uvkVar.c;
        if (!optionalOf.isEmpty()) {
            vatVar = (vat) optionalOf.get();
            i = vatVar.e;
            vatVarB = vat.b(i2);
            if (vatVar == vatVarB) {
                if (i2 % 180 == 0) {
                    f = degrees;
                } else {
                    f = degrees2;
                }
                num = (Integer) b.get(vatVarB);
                num.getClass();
                if (Math.abs(f) < num.intValue()) {
                    iAbs = Math.abs(i - i2);
                    if ((iAbs != 90 || iAbs == 270) && Math.abs(Math.abs(degrees) - Math.abs(degrees2)) < 15.0f) {
                        if (!z) {
                            return;
                        }
                    }
                } else if (!z) {
                    return;
                }
            } else if (!z) {
                return;
            }
            Object obj = uvkVar.c;
            return;
        }
        sqb sqbVar = (sqb) this.k.b();
        if (sqbVar != null) {
            optionalOf = Optional.of(vat.b(sqbVar.e));
            uvkVar.a(optionalOf);
            vatVar = (vat) optionalOf.get();
            i = vatVar.e;
            vatVarB = vat.b(i2);
            if (vatVar == vatVarB) {
                if (i2 % 180 == 0) {
                    f = degrees;
                } else {
                    f = degrees2;
                }
                num = (Integer) b.get(vatVarB);
                num.getClass();
                if (Math.abs(f) < num.intValue()) {
                    iAbs = Math.abs(i - i2);
                    if (iAbs != 90) {
                        if (!z) {
                            return;
                        }
                    } else if (!z) {
                        return;
                    }
                } else if (!z) {
                    return;
                }
            } else if (!z) {
                return;
            }
            Object obj2 = uvkVar.c;
            return;
        }
        uvkVar.a(Optional.of(vat.b(i2)));
        Object obj3 = uvkVar.c;
    }

    public final synchronized boolean d() {
        return this.g;
    }

    public final synchronized boolean e() {
        return this.i;
    }

    public final synchronized boolean f(SensorEvent sensorEvent) {
        if (this.i) {
            sensorEvent.sensor.getType();
            if (sensorEvent.sensor.getType() == 1) {
                vbr vbrVar = this.d;
                vbrVar.f("CameraPoseUtils#SENSOR_ACCELEROMETER");
                this.c.c((float[]) sensorEvent.values.clone(), sensorEvent.timestamp);
                vbrVar.g();
            } else if (sensorEvent.sensor.getType() == 4) {
                vbr vbrVar2 = this.d;
                vbrVar2.f("CameraPoseUtils#SENSOR_GYROSCOPE");
                this.c.d((float[]) sensorEvent.values.clone(), sensorEvent.timestamp);
                vbrVar2.g();
            }
            if (this.c.g()) {
                h();
                return true;
            }
        }
        return false;
    }

    public final synchronized float[] g() {
        return this.f;
    }
}
