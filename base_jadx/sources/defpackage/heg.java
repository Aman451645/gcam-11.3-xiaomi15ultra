package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class heg {
    public hdq a;
    public hdq b;
    public hdq c;
    public hdq d;
    public hdq e;
    public hdu f;
    public hdu g;
    public hdq h;
    public hdq i;
    private final Matrix j = new Matrix();
    private final Matrix k;
    private final Matrix l;
    private final Matrix m;
    private final float[] n;
    private final boolean o;

    public heg(hfb hfbVar) {
        hev hevVar = hfbVar.a;
        this.a = hevVar == null ? null : hevVar.a();
        hfc hfcVar = hfbVar.b;
        this.b = hfcVar == null ? null : hfcVar.a();
        hex hexVar = hfbVar.c;
        this.c = hexVar == null ? null : hexVar.a();
        hes hesVar = hfbVar.d;
        this.d = hesVar == null ? null : hesVar.a();
        hes hesVar2 = hfbVar.f;
        this.f = (hdu) (hesVar2 == null ? null : hesVar2.a());
        this.o = hfbVar.j;
        if (this.f != null) {
            this.k = new Matrix();
            this.l = new Matrix();
            this.m = new Matrix();
            this.n = new float[9];
        } else {
            this.k = null;
            this.l = null;
            this.m = null;
            this.n = null;
        }
        hes hesVar3 = hfbVar.g;
        this.g = (hdu) (hesVar3 == null ? null : hesVar3.a());
        heu heuVar = hfbVar.e;
        if (heuVar != null) {
            this.e = heuVar.a();
        }
        hes hesVar4 = hfbVar.h;
        if (hesVar4 != null) {
            this.h = hesVar4.a();
        } else {
            this.h = null;
        }
        hes hesVar5 = hfbVar.i;
        if (hesVar5 != null) {
            this.i = hesVar5.a();
        } else {
            this.i = null;
        }
    }

    private final void f() {
        for (int i = 0; i < 9; i++) {
            this.n[i] = 0.0f;
        }
    }

    public final Matrix a() {
        PointF pointF;
        hih hihVar;
        PointF pointF2;
        Matrix matrix = this.j;
        matrix.reset();
        hdq hdqVar = this.b;
        if (hdqVar != null && (pointF2 = (PointF) hdqVar.e()) != null && (pointF2.x != 0.0f || pointF2.y != 0.0f)) {
            matrix.preTranslate(pointF2.x, pointF2.y);
        }
        if (!this.o) {
            hdq hdqVar2 = this.d;
            if (hdqVar2 != null) {
                float fFloatValue = hdqVar2 instanceof heh ? ((Float) hdqVar2.e()).floatValue() : ((hdu) hdqVar2).l();
                if (fFloatValue != 0.0f) {
                    matrix.preRotate(fFloatValue);
                }
            }
        } else if (hdqVar != null) {
            float f = hdqVar.c;
            PointF pointF3 = (PointF) hdqVar.e();
            float f2 = pointF3.x;
            float f3 = pointF3.y;
            hdqVar.j(1.0E-4f + f);
            PointF pointF4 = (PointF) hdqVar.e();
            hdqVar.j(f);
            matrix.preRotate((float) Math.toDegrees(Math.atan2(pointF4.y - f3, pointF4.x - f2)));
        }
        hdu hduVar = this.f;
        if (hduVar != null) {
            hdu hduVar2 = this.g;
            float fCos = hduVar2 == null ? 0.0f : (float) Math.cos(Math.toRadians((-hduVar2.l()) + 90.0f));
            hdu hduVar3 = this.g;
            float fSin = hduVar3 == null ? 1.0f : (float) Math.sin(Math.toRadians((-hduVar3.l()) + 90.0f));
            float fTan = (float) Math.tan(Math.toRadians(hduVar.l()));
            f();
            float[] fArr = this.n;
            fArr[0] = fCos;
            fArr[1] = fSin;
            float f4 = -fSin;
            fArr[3] = f4;
            fArr[4] = fCos;
            fArr[8] = 1.0f;
            Matrix matrix2 = this.k;
            matrix2.setValues(fArr);
            f();
            fArr[0] = 1.0f;
            fArr[3] = fTan;
            fArr[4] = 1.0f;
            fArr[8] = 1.0f;
            Matrix matrix3 = this.l;
            matrix3.setValues(fArr);
            f();
            fArr[0] = fCos;
            fArr[1] = f4;
            fArr[3] = fSin;
            fArr[4] = fCos;
            fArr[8] = 1.0f;
            Matrix matrix4 = this.m;
            matrix4.setValues(fArr);
            matrix3.preConcat(matrix2);
            matrix4.preConcat(matrix3);
            matrix.preConcat(matrix4);
        }
        hdq hdqVar3 = this.c;
        if (hdqVar3 != null && (hihVar = (hih) hdqVar3.e()) != null) {
            float f5 = hihVar.a;
            if (f5 != 1.0f || hihVar.b != 1.0f) {
                matrix.preScale(f5, hihVar.b);
            }
        }
        hdq hdqVar4 = this.a;
        if (hdqVar4 != null && (pointF = (PointF) hdqVar4.e()) != null && (pointF.x != 0.0f || pointF.y != 0.0f)) {
            matrix.preTranslate(-pointF.x, -pointF.y);
        }
        return matrix;
    }

    public final Matrix b(float f) {
        float f2;
        float f3;
        hdq hdqVar = this.b;
        PointF pointF = hdqVar == null ? null : (PointF) hdqVar.e();
        hdq hdqVar2 = this.c;
        hih hihVar = hdqVar2 == null ? null : (hih) hdqVar2.e();
        Matrix matrix = this.j;
        matrix.reset();
        if (pointF != null) {
            matrix.preTranslate(pointF.x * f, pointF.y * f);
        }
        if (hihVar != null) {
            double d = f;
            matrix.preScale((float) Math.pow(hihVar.a, d), (float) Math.pow(hihVar.b, d));
        }
        hdq hdqVar3 = this.d;
        if (hdqVar3 != null) {
            float fFloatValue = ((Float) hdqVar3.e()).floatValue();
            hdq hdqVar4 = this.a;
            PointF pointF2 = hdqVar4 != null ? (PointF) hdqVar4.e() : null;
            float f4 = fFloatValue * f;
            if (pointF2 == null) {
                f3 = 0.0f;
                f2 = 0.0f;
            } else {
                f2 = pointF2.x;
                f3 = pointF2.y;
            }
            matrix.preRotate(f4, f2, f3);
        }
        return matrix;
    }

    public final void c(hfv hfvVar) {
        hfvVar.i(this.e);
        hfvVar.i(this.h);
        hfvVar.i(this.i);
        hfvVar.i(this.a);
        hfvVar.i(this.b);
        hfvVar.i(this.c);
        hfvVar.i(this.d);
        hfvVar.i(this.f);
        hfvVar.i(this.g);
    }

    public final void d(hdl hdlVar) {
        hdq hdqVar = this.e;
        if (hdqVar != null) {
            hdqVar.h(hdlVar);
        }
        hdq hdqVar2 = this.h;
        if (hdqVar2 != null) {
            hdqVar2.h(hdlVar);
        }
        hdq hdqVar3 = this.i;
        if (hdqVar3 != null) {
            hdqVar3.h(hdlVar);
        }
        hdq hdqVar4 = this.a;
        if (hdqVar4 != null) {
            hdqVar4.h(hdlVar);
        }
        hdq hdqVar5 = this.b;
        if (hdqVar5 != null) {
            hdqVar5.h(hdlVar);
        }
        hdq hdqVar6 = this.c;
        if (hdqVar6 != null) {
            hdqVar6.h(hdlVar);
        }
        hdq hdqVar7 = this.d;
        if (hdqVar7 != null) {
            hdqVar7.h(hdlVar);
        }
        hdu hduVar = this.f;
        if (hduVar != null) {
            hduVar.h(hdlVar);
        }
        hdu hduVar2 = this.g;
        if (hduVar2 != null) {
            hduVar2.h(hdlVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0055  */
    /* JADX WARN: Code duplicated, block: B:28:0x005b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    /* JADX WARN: Code duplicated, block: B:33:0x0067  */
    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:36:0x006f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x0083  */
    /* JADX WARN: Code duplicated, block: B:40:0x0088  */
    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0091  */
    /* JADX WARN: Code duplicated, block: B:45:0x009e  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:70:0x0111  */
    /* JADX WARN: Code duplicated, block: B:72:0x0115  */
    /* JADX WARN: Code duplicated, block: B:74:0x0119  */
    /* JADX WARN: Code duplicated, block: B:77:0x0132 A[ORIG_RETURN, RETURN] */
    public final boolean e(Object obj, hig higVar) {
        hdu hduVar;
        hdu hduVar2;
        hdq hdqVar;
        hdq hdqVar2;
        hdq hdqVar3;
        hdq hdqVar4;
        hdq hdqVar5;
        hdq hdqVar6;
        hed hedVar;
        hig higVar2;
        if (obj == hck.f) {
            hdq hdqVar7 = this.a;
            if (hdqVar7 == null) {
                this.a = new heh(higVar, new PointF());
            } else {
                hdqVar7.k(higVar);
            }
        } else if (obj == hck.g) {
            hdq hdqVar8 = this.b;
            if (hdqVar8 == null) {
                this.b = new heh(higVar, new PointF());
            } else {
                hdqVar8.k(higVar);
            }
        } else if (obj == hck.h) {
            hdq hdqVar9 = this.b;
            if (hdqVar9 instanceof hed) {
                hed hedVar2 = (hed) hdqVar9;
                hig higVar3 = hedVar2.e;
                if (higVar3 != null) {
                    higVar3.d = null;
                }
                hedVar2.e = higVar;
                if (higVar != null) {
                    higVar.d = hedVar2;
                }
            } else if (obj == hck.i) {
                hdqVar6 = this.b;
                if (hdqVar6 instanceof hed) {
                    hedVar = (hed) hdqVar6;
                    higVar2 = hedVar.f;
                    if (higVar2 != null) {
                        higVar2.d = null;
                    }
                    hedVar.f = higVar;
                    if (higVar != null) {
                        higVar.d = hedVar;
                    }
                } else if (obj == hck.o) {
                    hdqVar5 = this.c;
                    if (hdqVar5 == null) {
                        this.c = new heh(higVar, new hih(1.0f, 1.0f));
                    } else {
                        hdqVar5.k(higVar);
                    }
                } else if (obj == hck.p) {
                    hdqVar4 = this.d;
                    if (hdqVar4 == null) {
                        this.d = new heh(higVar, Float.valueOf(0.0f));
                    } else {
                        hdqVar4.k(higVar);
                    }
                } else if (obj == hck.c) {
                    hdqVar3 = this.e;
                    if (hdqVar3 == null) {
                        this.e = new heh(higVar, 100);
                    } else {
                        hdqVar3.k(higVar);
                    }
                } else if (obj == hck.C) {
                    hdqVar2 = this.h;
                    if (hdqVar2 == null) {
                        this.h = new heh(higVar, Float.valueOf(100.0f));
                    } else {
                        hdqVar2.k(higVar);
                    }
                } else if (obj == hck.D) {
                    hdqVar = this.i;
                    if (hdqVar == null) {
                        this.i = new heh(higVar, Float.valueOf(100.0f));
                    } else {
                        hdqVar.k(higVar);
                    }
                } else if (obj == hck.q) {
                    hduVar2 = this.f;
                    if (hduVar2 == null) {
                        hduVar2 = new hdu(Collections.singletonList(new hie(Float.valueOf(0.0f))));
                        this.f = hduVar2;
                    }
                    hduVar2.k(higVar);
                } else {
                    if (obj == hck.r) {
                        return false;
                    }
                    hduVar = this.g;
                    if (hduVar == null) {
                        hduVar = new hdu(Collections.singletonList(new hie(Float.valueOf(0.0f))));
                        this.g = hduVar;
                    }
                    hduVar.k(higVar);
                }
            } else if (obj == hck.o) {
                hdqVar5 = this.c;
                if (hdqVar5 == null) {
                    this.c = new heh(higVar, new hih(1.0f, 1.0f));
                } else {
                    hdqVar5.k(higVar);
                }
            } else if (obj == hck.p) {
                hdqVar4 = this.d;
                if (hdqVar4 == null) {
                    this.d = new heh(higVar, Float.valueOf(0.0f));
                } else {
                    hdqVar4.k(higVar);
                }
            } else if (obj == hck.c) {
                hdqVar3 = this.e;
                if (hdqVar3 == null) {
                    this.e = new heh(higVar, 100);
                } else {
                    hdqVar3.k(higVar);
                }
            } else if (obj == hck.C) {
                hdqVar2 = this.h;
                if (hdqVar2 == null) {
                    this.h = new heh(higVar, Float.valueOf(100.0f));
                } else {
                    hdqVar2.k(higVar);
                }
            } else if (obj == hck.D) {
                hdqVar = this.i;
                if (hdqVar == null) {
                    this.i = new heh(higVar, Float.valueOf(100.0f));
                } else {
                    hdqVar.k(higVar);
                }
            } else if (obj == hck.q) {
                hduVar2 = this.f;
                if (hduVar2 == null) {
                    hduVar2 = new hdu(Collections.singletonList(new hie(Float.valueOf(0.0f))));
                    this.f = hduVar2;
                }
                hduVar2.k(higVar);
            } else {
                if (obj == hck.r) {
                    return false;
                }
                hduVar = this.g;
                if (hduVar == null) {
                    hduVar = new hdu(Collections.singletonList(new hie(Float.valueOf(0.0f))));
                    this.g = hduVar;
                }
                hduVar.k(higVar);
            }
        } else if (obj == hck.i) {
            hdqVar6 = this.b;
            if (hdqVar6 instanceof hed) {
                hedVar = (hed) hdqVar6;
                higVar2 = hedVar.f;
                if (higVar2 != null) {
                    higVar2.d = null;
                }
                hedVar.f = higVar;
                if (higVar != null) {
                    higVar.d = hedVar;
                }
            } else if (obj == hck.o) {
                hdqVar5 = this.c;
                if (hdqVar5 == null) {
                    this.c = new heh(higVar, new hih(1.0f, 1.0f));
                } else {
                    hdqVar5.k(higVar);
                }
            } else if (obj == hck.p) {
                hdqVar4 = this.d;
                if (hdqVar4 == null) {
                    this.d = new heh(higVar, Float.valueOf(0.0f));
                } else {
                    hdqVar4.k(higVar);
                }
            } else if (obj == hck.c) {
                hdqVar3 = this.e;
                if (hdqVar3 == null) {
                    this.e = new heh(higVar, 100);
                } else {
                    hdqVar3.k(higVar);
                }
            } else if (obj == hck.C) {
                hdqVar2 = this.h;
                if (hdqVar2 == null) {
                    this.h = new heh(higVar, Float.valueOf(100.0f));
                } else {
                    hdqVar2.k(higVar);
                }
            } else if (obj == hck.D) {
                hdqVar = this.i;
                if (hdqVar == null) {
                    this.i = new heh(higVar, Float.valueOf(100.0f));
                } else {
                    hdqVar.k(higVar);
                }
            } else if (obj == hck.q) {
                hduVar2 = this.f;
                if (hduVar2 == null) {
                    hduVar2 = new hdu(Collections.singletonList(new hie(Float.valueOf(0.0f))));
                    this.f = hduVar2;
                }
                hduVar2.k(higVar);
            } else {
                if (obj == hck.r) {
                    return false;
                }
                hduVar = this.g;
                if (hduVar == null) {
                    hduVar = new hdu(Collections.singletonList(new hie(Float.valueOf(0.0f))));
                    this.g = hduVar;
                }
                hduVar.k(higVar);
            }
        } else if (obj == hck.o) {
            hdqVar5 = this.c;
            if (hdqVar5 == null) {
                this.c = new heh(higVar, new hih(1.0f, 1.0f));
            } else {
                hdqVar5.k(higVar);
            }
        } else if (obj == hck.p) {
            hdqVar4 = this.d;
            if (hdqVar4 == null) {
                this.d = new heh(higVar, Float.valueOf(0.0f));
            } else {
                hdqVar4.k(higVar);
            }
        } else if (obj == hck.c) {
            hdqVar3 = this.e;
            if (hdqVar3 == null) {
                this.e = new heh(higVar, 100);
            } else {
                hdqVar3.k(higVar);
            }
        } else if (obj == hck.C) {
            hdqVar2 = this.h;
            if (hdqVar2 == null) {
                this.h = new heh(higVar, Float.valueOf(100.0f));
            } else {
                hdqVar2.k(higVar);
            }
        } else if (obj == hck.D) {
            hdqVar = this.i;
            if (hdqVar == null) {
                this.i = new heh(higVar, Float.valueOf(100.0f));
            } else {
                hdqVar.k(higVar);
            }
        } else if (obj == hck.q) {
            hduVar2 = this.f;
            if (hduVar2 == null) {
                hduVar2 = new hdu(Collections.singletonList(new hie(Float.valueOf(0.0f))));
                this.f = hduVar2;
            }
            hduVar2.k(higVar);
        } else {
            if (obj == hck.r) {
                return false;
            }
            hduVar = this.g;
            if (hduVar == null) {
                hduVar = new hdu(Collections.singletonList(new hie(Float.valueOf(0.0f))));
                this.g = hduVar;
            }
            hduVar.k(higVar);
        }
        return true;
    }
}
