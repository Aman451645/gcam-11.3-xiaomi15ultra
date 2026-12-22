package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.opengl.GLES20;
import android.opengl.Matrix;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.vision.opengl.Texture;
import com.google.ar.core.R;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class njg implements nip {
    private njf d;
    private njf e;
    private boolean f;
    private float g;
    private float h;
    private final float[] i;
    private final float[] j;
    private boolean k;
    private final nhw l;
    private final nla m;
    private final nla n;
    private final Map o;
    private final float[] p;
    private nle q;
    private nlc r;
    private final niq s;
    private final nia t;
    private final nii u;
    private final Context v;
    private final njc[] a = new njc[4];
    private final obx w = new obx();
    private final nje b = new nje();
    private final float[] c = {0.0f, 0.0f, 0.0f, 0.3f, 0.0f, 0.0f, 0.0f, 0.3f, 0.0f, 0.0f, 0.0f, 0.3f, 0.0f, 0.0f, 0.0f, 0.3f};

    public njg(niq niqVar, nia niaVar, nii niiVar, Context context) {
        njf njfVar = njf.a;
        this.d = njfVar;
        this.e = njfVar;
        this.f = false;
        this.g = 1.0f;
        this.h = 1.0f;
        this.i = new float[]{1.0f, 0.0f, 0.0f, 1.0f};
        this.j = new float[]{1.0f, 1.0f, 1.0f, 1.0f};
        this.k = false;
        EnumMap enumMap = new EnumMap(nih.class);
        this.o = enumMap;
        this.p = new float[16];
        this.s = niqVar;
        this.t = niaVar;
        this.u = niiVar;
        this.v = context;
        enumMap.put(nih.a, Float.valueOf(25.0f));
        enumMap.put(nih.b, Float.valueOf(35.0f));
        this.l = new nhw();
        this.m = new nla(njfVar);
        this.n = new nla(njd.a);
        this.q = new nle();
        this.r = new nlc();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0283  */
    /* JADX WARN: Code duplicated, block: B:101:0x0287  */
    /* JADX WARN: Code duplicated, block: B:103:0x028e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0295  */
    /* JADX WARN: Code duplicated, block: B:106:0x0299  */
    /* JADX WARN: Code duplicated, block: B:108:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:110:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:111:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:112:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:114:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:115:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:116:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:118:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:120:0x02da  */
    /* JADX WARN: Code duplicated, block: B:124:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:127:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:130:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0268  */
    /* JADX WARN: Code duplicated, block: B:92:0x026d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0270  */
    /* JADX WARN: Code duplicated, block: B:95:0x0275  */
    /* JADX WARN: Code duplicated, block: B:96:0x0277  */
    /* JADX WARN: Code duplicated, block: B:98:0x027c  */
    private final void d(njf njfVar, float f, float f2, float f3) {
        int i;
        nje njeVar;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        float f20 = f;
        float f21 = f2;
        if (njfVar == njf.k) {
            float f22 = -f3;
            GLES20.glEnable(3042);
            GLES20.glBlendFunc(770, 771);
            float[] fArr = this.c;
            niq niqVar = this.s;
            float[] fArr2 = niqVar.i;
            float[] fArr3 = nix.a;
            for (int i2 = 0; i2 < 4; i2++) {
                int i3 = i2 << 2;
                fArr[i3] = fArr2[0];
                fArr[i3 + 1] = fArr2[1];
                fArr[i3 + 2] = fArr2[2];
            }
            Float f23 = (Float) this.o.get(nih.a);
            float fFloatValue = f23 != null ? f23.floatValue() : 25.0f;
            float fMin = ((Math.min(Math.abs(this.u.f()), 140.0f) - fFloatValue) / (140.0f - fFloatValue)) * 0.74f * this.g;
            float f24 = niqVar.l;
            float[] fArr4 = this.p;
            Matrix.setIdentityM(fArr4, 0);
            Matrix.translateM(fArr4, 0, f20, f21, 0.0f);
            Matrix.multiplyMM(fArr4, 0, fArr4, 0, niqVar.f, 0);
            float f25 = (fMin / f24) + (0.06f / f24);
            if (niqVar.h) {
                boolean z = niqVar.m;
                float f26 = (-(niqVar.e / 2.0f)) - (f25 / 2.0f);
                if (!z) {
                    f26 = -f26;
                }
                Matrix.translateM(fArr4, 0, 0.0f, f26, 0.0f);
                if (niqVar.m) {
                    nix.a(fArr, 0.6f, 0.6f, 0.0f, 0.0f);
                } else {
                    nix.a(fArr, 0.0f, 0.0f, 0.6f, 0.6f);
                }
            } else {
                boolean z2 = niqVar.m;
                float f27 = (-(niqVar.d / 2.0f)) - (f25 / 2.0f);
                if (!z2) {
                    f27 = -f27;
                }
                Matrix.translateM(fArr4, 0, f27, 0.0f, 0.0f);
                if (niqVar.m) {
                    nix.a(fArr, 0.0f, 0.6f, 0.0f, 0.6f);
                } else {
                    nix.a(fArr, 0.6f, 0.0f, 0.6f, 0.0f);
                }
            }
            float f28 = -f25;
            nlc nlcVar = this.r;
            nlcVar.getClass();
            System.arraycopy(fArr4, 0, nlcVar.a, 0, 16);
            nlc nlcVar2 = this.r;
            nlcVar2.getClass();
            nlcVar2.e(fArr);
            boolean z3 = niqVar.h;
            nlc nlcVar3 = this.r;
            if (z3) {
                nlcVar3.getClass();
                nlcVar3.d(f22, f25 / 2.0f, f3, f28 / 2.0f);
            } else {
                nlcVar3.getClass();
                nlcVar3.d(f28 / 2.0f, f3, f25 / 2.0f, f22);
            }
            nlc nlcVar4 = this.r;
            nlcVar4.getClass();
            nlcVar4.b();
            return;
        }
        nla nlaVar = this.m;
        niq niqVar2 = this.s;
        float f29 = nlaVar.a;
        float[] fArr5 = niqVar2.i;
        fArr5[3] = f29;
        float[] fArr6 = this.p;
        Matrix.setIdentityM(fArr6, 0);
        obx obxVar = this.w;
        switch (njfVar.ordinal()) {
            case 0:
                Matrix.setIdentityM((float[]) obxVar.b, 0);
                obxVar.a = null;
                i = 8;
                njeVar = this.b;
                float f30 = this.h;
                f4 = niqVar2.a;
                f5 = f30 * f4;
                f6 = this.l.a;
                njeVar.a = true;
                switch (i - 1) {
                    case 0:
                        f7 = f20 - (f5 * 0.12f);
                        f8 = niqVar2.d / 2.0f;
                        njeVar.a = false;
                        f20 = f7 - f8;
                        break;
                    case 1:
                        f9 = f20 + (f5 * 0.12f);
                        f10 = niqVar2.d;
                        f20 = f9 + (f10 / 2.0f);
                        break;
                    case 2:
                        f11 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 + f11) - (niqVar2.e / 2.0f);
                        } else {
                            f7 = f20 + f11;
                            f8 = niqVar2.d / 2.0f;
                            f20 = f7 - f8;
                        }
                        break;
                    case 3:
                        f12 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 - f12) + (niqVar2.e / 2.0f);
                        } else {
                            f9 = f20 - f12;
                            f10 = niqVar2.d;
                            f20 = f9 + (f10 / 2.0f);
                        }
                        break;
                    case 4:
                        f13 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f14 = f13 - 1.0f;
                            f20 = 0.0f;
                        } else {
                            f20 = (-f4) + f13;
                            f14 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f14;
                        break;
                    case 5:
                        f15 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f17 = 1.0f - f15;
                            f16 = 0.0f;
                        } else {
                            f16 = f4 - f15;
                            f17 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f17;
                        f20 = f16;
                        break;
                    case 6:
                        f18 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = -f18;
                        } else {
                            f21 = f18;
                        }
                        njeVar.a = false;
                        break;
                    default:
                        f19 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = f19;
                        } else {
                            f21 = -f19;
                        }
                        njeVar.a = false;
                        break;
                }
                Matrix.translateM(fArr6, 0, f20, f21, 0.0f);
                if (njeVar.a) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, niqVar2.f, 0);
                }
                float f31 = this.g;
                Matrix.scaleM(fArr6, 0, f31, f31, 1.0f);
                if (obxVar.a != null) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, (float[]) obxVar.b, 0);
                    nle nleVar = this.q;
                    nleVar.getClass();
                    Object obj = obxVar.a;
                    obj.getClass();
                    njc njcVar = (njc) obj;
                    nleVar.b = njcVar.a;
                    nleVar.getClass();
                    obj.getClass();
                    float f32 = njcVar.b;
                    float f33 = niqVar2.a;
                    float f34 = f32 * f33;
                    obj.getClass();
                    obj.getClass();
                    float f35 = f32 * njcVar.c * f33;
                    nleVar.d(f34 + f34, f35 + f35);
                    nle nleVar2 = this.q;
                    nleVar2.getClass();
                    System.arraycopy(fArr5, 0, nleVar2.e, 0, 4);
                    nleVar2.d = true;
                    nle nleVar3 = this.q;
                    nleVar3.getClass();
                    nleVar3.f(fArr6);
                    nle nleVar4 = this.q;
                    nleVar4.getClass();
                    nleVar4.b();
                    return;
                }
                return;
            case 1:
                float[] fArr7 = (float[]) obxVar.b;
                Matrix.setIdentityM(fArr7, 0);
                if (niqVar2.m && !niqVar2.h) {
                    Matrix.setIdentityM(fArr7, 0);
                    obxVar.a = this.a[0];
                    i = 1;
                    njeVar = this.b;
                    float f36 = this.h;
                    f4 = niqVar2.a;
                    f5 = f36 * f4;
                    f6 = this.l.a;
                    njeVar.a = true;
                    switch (i - 1) {
                        case 0:
                            f7 = f20 - (f5 * 0.12f);
                            f8 = niqVar2.d / 2.0f;
                            njeVar.a = false;
                            f20 = f7 - f8;
                            break;
                        case 1:
                            f9 = f20 + (f5 * 0.12f);
                            f10 = niqVar2.d;
                            f20 = f9 + (f10 / 2.0f);
                            break;
                        case 2:
                            f11 = (f6 + 0.2f) * f5;
                            if (niqVar2.h) {
                                f21 = (f21 + f11) - (niqVar2.e / 2.0f);
                            } else {
                                f7 = f20 + f11;
                                f8 = niqVar2.d / 2.0f;
                                f20 = f7 - f8;
                            }
                            break;
                        case 3:
                            f12 = (f6 + 0.2f) * f5;
                            if (niqVar2.h) {
                                f21 = (f21 - f12) + (niqVar2.e / 2.0f);
                            } else {
                                f9 = f20 - f12;
                                f10 = niqVar2.d;
                                f20 = f9 + (f10 / 2.0f);
                            }
                            break;
                        case 4:
                            f13 = (f6 + 0.3f) * f5;
                            if (niqVar2.h) {
                                f14 = f13 - 1.0f;
                                f20 = 0.0f;
                            } else {
                                f20 = (-f4) + f13;
                                f14 = 0.0f;
                            }
                            njeVar.a = false;
                            f21 = f14;
                            break;
                        case 5:
                            f15 = (f6 + 0.3f) * f5;
                            if (niqVar2.h) {
                                f17 = 1.0f - f15;
                                f16 = 0.0f;
                            } else {
                                f16 = f4 - f15;
                                f17 = 0.0f;
                            }
                            njeVar.a = false;
                            f21 = f17;
                            f20 = f16;
                            break;
                        case 6:
                            f18 = f6 * f5;
                            if (niqVar2.h) {
                                f20 = -f18;
                            } else {
                                f21 = f18;
                            }
                            njeVar.a = false;
                            break;
                        default:
                            f19 = f6 * f5;
                            if (niqVar2.h) {
                                f20 = f19;
                            } else {
                                f21 = -f19;
                            }
                            njeVar.a = false;
                            break;
                    }
                    Matrix.translateM(fArr6, 0, f20, f21, 0.0f);
                    if (njeVar.a) {
                        Matrix.multiplyMM(fArr6, 0, fArr6, 0, niqVar2.f, 0);
                    }
                    float f37 = this.g;
                    Matrix.scaleM(fArr6, 0, f37, f37, 1.0f);
                    if (obxVar.a != null) {
                        Matrix.multiplyMM(fArr6, 0, fArr6, 0, (float[]) obxVar.b, 0);
                        nle nleVar5 = this.q;
                        nleVar5.getClass();
                        Object obj2 = obxVar.a;
                        obj2.getClass();
                        njc njcVar2 = (njc) obj2;
                        nleVar5.b = njcVar2.a;
                        nleVar5.getClass();
                        obj2.getClass();
                        float f38 = njcVar2.b;
                        float f39 = niqVar2.a;
                        float f310 = f38 * f39;
                        obj2.getClass();
                        obj2.getClass();
                        float f311 = f38 * njcVar2.c * f39;
                        nleVar5.d(f310 + f310, f311 + f311);
                        nle nleVar6 = this.q;
                        nleVar6.getClass();
                        System.arraycopy(fArr5, 0, nleVar6.e, 0, 4);
                        nleVar6.d = true;
                        nle nleVar7 = this.q;
                        nleVar7.getClass();
                        nleVar7.f(fArr6);
                        nle nleVar8 = this.q;
                        nleVar8.getClass();
                        nleVar8.b();
                        return;
                    }
                    return;
                }
                Matrix.setIdentityM(fArr7, 0);
                Matrix.scaleM(fArr7, 0, -1.0f, 1.0f, 1.0f);
                obxVar.a = this.a[1];
                i = 2;
                njeVar = this.b;
                float f312 = this.h;
                f4 = niqVar2.a;
                f5 = f312 * f4;
                f6 = this.l.a;
                njeVar.a = true;
                switch (i - 1) {
                    case 0:
                        f7 = f20 - (f5 * 0.12f);
                        f8 = niqVar2.d / 2.0f;
                        njeVar.a = false;
                        f20 = f7 - f8;
                        break;
                    case 1:
                        f9 = f20 + (f5 * 0.12f);
                        f10 = niqVar2.d;
                        f20 = f9 + (f10 / 2.0f);
                        break;
                    case 2:
                        f11 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 + f11) - (niqVar2.e / 2.0f);
                        } else {
                            f7 = f20 + f11;
                            f8 = niqVar2.d / 2.0f;
                            f20 = f7 - f8;
                        }
                        break;
                    case 3:
                        f12 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 - f12) + (niqVar2.e / 2.0f);
                        } else {
                            f9 = f20 - f12;
                            f10 = niqVar2.d;
                            f20 = f9 + (f10 / 2.0f);
                        }
                        break;
                    case 4:
                        f13 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f14 = f13 - 1.0f;
                            f20 = 0.0f;
                        } else {
                            f20 = (-f4) + f13;
                            f14 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f14;
                        break;
                    case 5:
                        f15 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f17 = 1.0f - f15;
                            f16 = 0.0f;
                        } else {
                            f16 = f4 - f15;
                            f17 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f17;
                        f20 = f16;
                        break;
                    case 6:
                        f18 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = -f18;
                        } else {
                            f21 = f18;
                        }
                        njeVar.a = false;
                        break;
                    default:
                        f19 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = f19;
                        } else {
                            f21 = -f19;
                        }
                        njeVar.a = false;
                        break;
                }
                Matrix.translateM(fArr6, 0, f20, f21, 0.0f);
                if (njeVar.a) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, niqVar2.f, 0);
                }
                float f313 = this.g;
                Matrix.scaleM(fArr6, 0, f313, f313, 1.0f);
                if (obxVar.a != null) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, (float[]) obxVar.b, 0);
                    nle nleVar9 = this.q;
                    nleVar9.getClass();
                    Object obj3 = obxVar.a;
                    obj3.getClass();
                    njc njcVar3 = (njc) obj3;
                    nleVar9.b = njcVar3.a;
                    nleVar9.getClass();
                    obj3.getClass();
                    float f314 = njcVar3.b;
                    float f315 = niqVar2.a;
                    float f316 = f314 * f315;
                    obj3.getClass();
                    obj3.getClass();
                    float f317 = f314 * njcVar3.c * f315;
                    nleVar9.d(f316 + f316, f317 + f317);
                    nle nleVar10 = this.q;
                    nleVar10.getClass();
                    System.arraycopy(fArr5, 0, nleVar10.e, 0, 4);
                    nleVar10.d = true;
                    nle nleVar11 = this.q;
                    nleVar11.getClass();
                    nleVar11.f(fArr6);
                    nle nleVar12 = this.q;
                    nleVar12.getClass();
                    nleVar12.b();
                    return;
                }
                return;
            case 2:
                if (niqVar2.m || niqVar2.h) {
                    Matrix.setIdentityM((float[]) obxVar.b, 0);
                    obxVar.a = this.a[1];
                    i = 1;
                    njeVar = this.b;
                    float f318 = this.h;
                    f4 = niqVar2.a;
                    f5 = f318 * f4;
                    f6 = this.l.a;
                    njeVar.a = true;
                    switch (i - 1) {
                        case 0:
                            f7 = f20 - (f5 * 0.12f);
                            f8 = niqVar2.d / 2.0f;
                            njeVar.a = false;
                            f20 = f7 - f8;
                            break;
                        case 1:
                            f9 = f20 + (f5 * 0.12f);
                            f10 = niqVar2.d;
                            f20 = f9 + (f10 / 2.0f);
                            break;
                        case 2:
                            f11 = (f6 + 0.2f) * f5;
                            if (niqVar2.h) {
                                f21 = (f21 + f11) - (niqVar2.e / 2.0f);
                            } else {
                                f7 = f20 + f11;
                                f8 = niqVar2.d / 2.0f;
                                f20 = f7 - f8;
                            }
                            break;
                        case 3:
                            f12 = (f6 + 0.2f) * f5;
                            if (niqVar2.h) {
                                f21 = (f21 - f12) + (niqVar2.e / 2.0f);
                            } else {
                                f9 = f20 - f12;
                                f10 = niqVar2.d;
                                f20 = f9 + (f10 / 2.0f);
                            }
                            break;
                        case 4:
                            f13 = (f6 + 0.3f) * f5;
                            if (niqVar2.h) {
                                f14 = f13 - 1.0f;
                                f20 = 0.0f;
                            } else {
                                f20 = (-f4) + f13;
                                f14 = 0.0f;
                            }
                            njeVar.a = false;
                            f21 = f14;
                            break;
                        case 5:
                            f15 = (f6 + 0.3f) * f5;
                            if (niqVar2.h) {
                                f17 = 1.0f - f15;
                                f16 = 0.0f;
                            } else {
                                f16 = f4 - f15;
                                f17 = 0.0f;
                            }
                            njeVar.a = false;
                            f21 = f17;
                            f20 = f16;
                            break;
                        case 6:
                            f18 = f6 * f5;
                            if (niqVar2.h) {
                                f20 = -f18;
                            } else {
                                f21 = f18;
                            }
                            njeVar.a = false;
                            break;
                        default:
                            f19 = f6 * f5;
                            if (niqVar2.h) {
                                f20 = f19;
                            } else {
                                f21 = -f19;
                            }
                            njeVar.a = false;
                            break;
                    }
                    Matrix.translateM(fArr6, 0, f20, f21, 0.0f);
                    if (njeVar.a) {
                        Matrix.multiplyMM(fArr6, 0, fArr6, 0, niqVar2.f, 0);
                    }
                    float f319 = this.g;
                    Matrix.scaleM(fArr6, 0, f319, f319, 1.0f);
                    if (obxVar.a != null) {
                        Matrix.multiplyMM(fArr6, 0, fArr6, 0, (float[]) obxVar.b, 0);
                        nle nleVar13 = this.q;
                        nleVar13.getClass();
                        Object obj4 = obxVar.a;
                        obj4.getClass();
                        njc njcVar4 = (njc) obj4;
                        nleVar13.b = njcVar4.a;
                        nleVar13.getClass();
                        obj4.getClass();
                        float f3110 = njcVar4.b;
                        float f3111 = niqVar2.a;
                        float f3112 = f3110 * f3111;
                        obj4.getClass();
                        obj4.getClass();
                        float f3113 = f3110 * njcVar4.c * f3111;
                        nleVar13.d(f3112 + f3112, f3113 + f3113);
                        nle nleVar14 = this.q;
                        nleVar14.getClass();
                        System.arraycopy(fArr5, 0, nleVar14.e, 0, 4);
                        nleVar14.d = true;
                        nle nleVar15 = this.q;
                        nleVar15.getClass();
                        nleVar15.f(fArr6);
                        nle nleVar16 = this.q;
                        nleVar16.getClass();
                        nleVar16.b();
                        return;
                    }
                    return;
                }
                float[] fArr8 = (float[]) obxVar.b;
                Matrix.setIdentityM(fArr8, 0);
                Matrix.scaleM(fArr8, 0, -1.0f, 1.0f, 1.0f);
                obxVar.a = this.a[0];
                i = 2;
                njeVar = this.b;
                float f3114 = this.h;
                f4 = niqVar2.a;
                f5 = f3114 * f4;
                f6 = this.l.a;
                njeVar.a = true;
                switch (i - 1) {
                    case 0:
                        f7 = f20 - (f5 * 0.12f);
                        f8 = niqVar2.d / 2.0f;
                        njeVar.a = false;
                        f20 = f7 - f8;
                        break;
                    case 1:
                        f9 = f20 + (f5 * 0.12f);
                        f10 = niqVar2.d;
                        f20 = f9 + (f10 / 2.0f);
                        break;
                    case 2:
                        f11 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 + f11) - (niqVar2.e / 2.0f);
                        } else {
                            f7 = f20 + f11;
                            f8 = niqVar2.d / 2.0f;
                            f20 = f7 - f8;
                        }
                        break;
                    case 3:
                        f12 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 - f12) + (niqVar2.e / 2.0f);
                        } else {
                            f9 = f20 - f12;
                            f10 = niqVar2.d;
                            f20 = f9 + (f10 / 2.0f);
                        }
                        break;
                    case 4:
                        f13 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f14 = f13 - 1.0f;
                            f20 = 0.0f;
                        } else {
                            f20 = (-f4) + f13;
                            f14 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f14;
                        break;
                    case 5:
                        f15 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f17 = 1.0f - f15;
                            f16 = 0.0f;
                        } else {
                            f16 = f4 - f15;
                            f17 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f17;
                        f20 = f16;
                        break;
                    case 6:
                        f18 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = -f18;
                        } else {
                            f21 = f18;
                        }
                        njeVar.a = false;
                        break;
                    default:
                        f19 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = f19;
                        } else {
                            f21 = -f19;
                        }
                        njeVar.a = false;
                        break;
                }
                Matrix.translateM(fArr6, 0, f20, f21, 0.0f);
                if (njeVar.a) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, niqVar2.f, 0);
                }
                float f3115 = this.g;
                Matrix.scaleM(fArr6, 0, f3115, f3115, 1.0f);
                if (obxVar.a != null) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, (float[]) obxVar.b, 0);
                    nle nleVar17 = this.q;
                    nleVar17.getClass();
                    Object obj5 = obxVar.a;
                    obj5.getClass();
                    njc njcVar5 = (njc) obj5;
                    nleVar17.b = njcVar5.a;
                    nleVar17.getClass();
                    obj5.getClass();
                    float f3116 = njcVar5.b;
                    float f3117 = niqVar2.a;
                    float f3118 = f3116 * f3117;
                    obj5.getClass();
                    obj5.getClass();
                    float f3119 = f3116 * njcVar5.c * f3117;
                    nleVar17.d(f3118 + f3118, f3119 + f3119);
                    nle nleVar18 = this.q;
                    nleVar18.getClass();
                    System.arraycopy(fArr5, 0, nleVar18.e, 0, 4);
                    nleVar18.d = true;
                    nle nleVar19 = this.q;
                    nleVar19.getClass();
                    nleVar19.f(fArr6);
                    nle nleVar110 = this.q;
                    nleVar110.getClass();
                    nleVar110.b();
                    return;
                }
                return;
            case 3:
                Matrix.setIdentityM((float[]) obxVar.b, 0);
                obxVar.a = this.a[2];
                i = 4;
                njeVar = this.b;
                float f31110 = this.h;
                f4 = niqVar2.a;
                f5 = f31110 * f4;
                f6 = this.l.a;
                njeVar.a = true;
                switch (i - 1) {
                    case 0:
                        f7 = f20 - (f5 * 0.12f);
                        f8 = niqVar2.d / 2.0f;
                        njeVar.a = false;
                        f20 = f7 - f8;
                        break;
                    case 1:
                        f9 = f20 + (f5 * 0.12f);
                        f10 = niqVar2.d;
                        f20 = f9 + (f10 / 2.0f);
                        break;
                    case 2:
                        f11 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 + f11) - (niqVar2.e / 2.0f);
                        } else {
                            f7 = f20 + f11;
                            f8 = niqVar2.d / 2.0f;
                            f20 = f7 - f8;
                        }
                        break;
                    case 3:
                        f12 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 - f12) + (niqVar2.e / 2.0f);
                        } else {
                            f9 = f20 - f12;
                            f10 = niqVar2.d;
                            f20 = f9 + (f10 / 2.0f);
                        }
                        break;
                    case 4:
                        f13 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f14 = f13 - 1.0f;
                            f20 = 0.0f;
                        } else {
                            f20 = (-f4) + f13;
                            f14 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f14;
                        break;
                    case 5:
                        f15 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f17 = 1.0f - f15;
                            f16 = 0.0f;
                        } else {
                            f16 = f4 - f15;
                            f17 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f17;
                        f20 = f16;
                        break;
                    case 6:
                        f18 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = -f18;
                        } else {
                            f21 = f18;
                        }
                        njeVar.a = false;
                        break;
                    default:
                        f19 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = f19;
                        } else {
                            f21 = -f19;
                        }
                        njeVar.a = false;
                        break;
                }
                Matrix.translateM(fArr6, 0, f20, f21, 0.0f);
                if (njeVar.a) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, niqVar2.f, 0);
                }
                float f31111 = this.g;
                Matrix.scaleM(fArr6, 0, f31111, f31111, 1.0f);
                if (obxVar.a != null) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, (float[]) obxVar.b, 0);
                    nle nleVar111 = this.q;
                    nleVar111.getClass();
                    Object obj6 = obxVar.a;
                    obj6.getClass();
                    njc njcVar6 = (njc) obj6;
                    nleVar111.b = njcVar6.a;
                    nleVar111.getClass();
                    obj6.getClass();
                    float f31112 = njcVar6.b;
                    float f31113 = niqVar2.a;
                    float f31114 = f31112 * f31113;
                    obj6.getClass();
                    obj6.getClass();
                    float f31115 = f31112 * njcVar6.c * f31113;
                    nleVar111.d(f31114 + f31114, f31115 + f31115);
                    nle nleVar112 = this.q;
                    nleVar112.getClass();
                    System.arraycopy(fArr5, 0, nleVar112.e, 0, 4);
                    nleVar112.d = true;
                    nle nleVar113 = this.q;
                    nleVar113.getClass();
                    nleVar113.f(fArr6);
                    nle nleVar114 = this.q;
                    nleVar114.getClass();
                    nleVar114.b();
                    return;
                }
                return;
            case 4:
                Matrix.setRotateEulerM((float[]) obxVar.b, 0, 0.0f, 0.0f, 180.0f);
                obxVar.a = this.a[2];
                i = 3;
                njeVar = this.b;
                float f31116 = this.h;
                f4 = niqVar2.a;
                f5 = f31116 * f4;
                f6 = this.l.a;
                njeVar.a = true;
                switch (i - 1) {
                    case 0:
                        f7 = f20 - (f5 * 0.12f);
                        f8 = niqVar2.d / 2.0f;
                        njeVar.a = false;
                        f20 = f7 - f8;
                        break;
                    case 1:
                        f9 = f20 + (f5 * 0.12f);
                        f10 = niqVar2.d;
                        f20 = f9 + (f10 / 2.0f);
                        break;
                    case 2:
                        f11 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 + f11) - (niqVar2.e / 2.0f);
                        } else {
                            f7 = f20 + f11;
                            f8 = niqVar2.d / 2.0f;
                            f20 = f7 - f8;
                        }
                        break;
                    case 3:
                        f12 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 - f12) + (niqVar2.e / 2.0f);
                        } else {
                            f9 = f20 - f12;
                            f10 = niqVar2.d;
                            f20 = f9 + (f10 / 2.0f);
                        }
                        break;
                    case 4:
                        f13 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f14 = f13 - 1.0f;
                            f20 = 0.0f;
                        } else {
                            f20 = (-f4) + f13;
                            f14 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f14;
                        break;
                    case 5:
                        f15 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f17 = 1.0f - f15;
                            f16 = 0.0f;
                        } else {
                            f16 = f4 - f15;
                            f17 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f17;
                        f20 = f16;
                        break;
                    case 6:
                        f18 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = -f18;
                        } else {
                            f21 = f18;
                        }
                        njeVar.a = false;
                        break;
                    default:
                        f19 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = f19;
                        } else {
                            f21 = -f19;
                        }
                        njeVar.a = false;
                        break;
                }
                Matrix.translateM(fArr6, 0, f20, f21, 0.0f);
                if (njeVar.a) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, niqVar2.f, 0);
                }
                float f31117 = this.g;
                Matrix.scaleM(fArr6, 0, f31117, f31117, 1.0f);
                if (obxVar.a != null) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, (float[]) obxVar.b, 0);
                    nle nleVar115 = this.q;
                    nleVar115.getClass();
                    Object obj7 = obxVar.a;
                    obj7.getClass();
                    njc njcVar7 = (njc) obj7;
                    nleVar115.b = njcVar7.a;
                    nleVar115.getClass();
                    obj7.getClass();
                    float f31118 = njcVar7.b;
                    float f31119 = niqVar2.a;
                    float f311110 = f31118 * f31119;
                    obj7.getClass();
                    obj7.getClass();
                    float f311111 = f31118 * njcVar7.c * f31119;
                    nleVar115.d(f311110 + f311110, f311111 + f311111);
                    nle nleVar116 = this.q;
                    nleVar116.getClass();
                    System.arraycopy(fArr5, 0, nleVar116.e, 0, 4);
                    nleVar116.d = true;
                    nle nleVar117 = this.q;
                    nleVar117.getClass();
                    nleVar117.f(fArr6);
                    nle nleVar118 = this.q;
                    nleVar118.getClass();
                    nleVar118.b();
                    return;
                }
                return;
            case 5:
                Matrix.setRotateEulerM((float[]) obxVar.b, 0, 0.0f, 0.0f, true != niqVar2.h ? -90.0f : 180.0f);
                obxVar.a = this.a[2];
                i = 8;
                njeVar = this.b;
                float f311112 = this.h;
                f4 = niqVar2.a;
                f5 = f311112 * f4;
                f6 = this.l.a;
                njeVar.a = true;
                switch (i - 1) {
                    case 0:
                        f7 = f20 - (f5 * 0.12f);
                        f8 = niqVar2.d / 2.0f;
                        njeVar.a = false;
                        f20 = f7 - f8;
                        break;
                    case 1:
                        f9 = f20 + (f5 * 0.12f);
                        f10 = niqVar2.d;
                        f20 = f9 + (f10 / 2.0f);
                        break;
                    case 2:
                        f11 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 + f11) - (niqVar2.e / 2.0f);
                        } else {
                            f7 = f20 + f11;
                            f8 = niqVar2.d / 2.0f;
                            f20 = f7 - f8;
                        }
                        break;
                    case 3:
                        f12 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 - f12) + (niqVar2.e / 2.0f);
                        } else {
                            f9 = f20 - f12;
                            f10 = niqVar2.d;
                            f20 = f9 + (f10 / 2.0f);
                        }
                        break;
                    case 4:
                        f13 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f14 = f13 - 1.0f;
                            f20 = 0.0f;
                        } else {
                            f20 = (-f4) + f13;
                            f14 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f14;
                        break;
                    case 5:
                        f15 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f17 = 1.0f - f15;
                            f16 = 0.0f;
                        } else {
                            f16 = f4 - f15;
                            f17 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f17;
                        f20 = f16;
                        break;
                    case 6:
                        f18 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = -f18;
                        } else {
                            f21 = f18;
                        }
                        njeVar.a = false;
                        break;
                    default:
                        f19 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = f19;
                        } else {
                            f21 = -f19;
                        }
                        njeVar.a = false;
                        break;
                }
                Matrix.translateM(fArr6, 0, f20, f21, 0.0f);
                if (njeVar.a) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, niqVar2.f, 0);
                }
                float f311113 = this.g;
                Matrix.scaleM(fArr6, 0, f311113, f311113, 1.0f);
                if (obxVar.a != null) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, (float[]) obxVar.b, 0);
                    nle nleVar119 = this.q;
                    nleVar119.getClass();
                    Object obj8 = obxVar.a;
                    obj8.getClass();
                    njc njcVar8 = (njc) obj8;
                    nleVar119.b = njcVar8.a;
                    nleVar119.getClass();
                    obj8.getClass();
                    float f311114 = njcVar8.b;
                    float f311115 = niqVar2.a;
                    float f311116 = f311114 * f311115;
                    obj8.getClass();
                    obj8.getClass();
                    float f311117 = f311114 * njcVar8.c * f311115;
                    nleVar119.d(f311116 + f311116, f311117 + f311117);
                    nle nleVar1110 = this.q;
                    nleVar1110.getClass();
                    System.arraycopy(fArr5, 0, nleVar1110.e, 0, 4);
                    nleVar1110.d = true;
                    nle nleVar1111 = this.q;
                    nleVar1111.getClass();
                    nleVar1111.f(fArr6);
                    nle nleVar1112 = this.q;
                    nleVar1112.getClass();
                    nleVar1112.b();
                    return;
                }
                return;
            case 6:
                Matrix.setRotateEulerM((float[]) obxVar.b, 0, 0.0f, 0.0f, true != niqVar2.h ? 90.0f : 0.0f);
                obxVar.a = this.a[2];
                i = 7;
                njeVar = this.b;
                float f311118 = this.h;
                f4 = niqVar2.a;
                f5 = f311118 * f4;
                f6 = this.l.a;
                njeVar.a = true;
                switch (i - 1) {
                    case 0:
                        f7 = f20 - (f5 * 0.12f);
                        f8 = niqVar2.d / 2.0f;
                        njeVar.a = false;
                        f20 = f7 - f8;
                        break;
                    case 1:
                        f9 = f20 + (f5 * 0.12f);
                        f10 = niqVar2.d;
                        f20 = f9 + (f10 / 2.0f);
                        break;
                    case 2:
                        f11 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 + f11) - (niqVar2.e / 2.0f);
                        } else {
                            f7 = f20 + f11;
                            f8 = niqVar2.d / 2.0f;
                            f20 = f7 - f8;
                        }
                        break;
                    case 3:
                        f12 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 - f12) + (niqVar2.e / 2.0f);
                        } else {
                            f9 = f20 - f12;
                            f10 = niqVar2.d;
                            f20 = f9 + (f10 / 2.0f);
                        }
                        break;
                    case 4:
                        f13 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f14 = f13 - 1.0f;
                            f20 = 0.0f;
                        } else {
                            f20 = (-f4) + f13;
                            f14 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f14;
                        break;
                    case 5:
                        f15 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f17 = 1.0f - f15;
                            f16 = 0.0f;
                        } else {
                            f16 = f4 - f15;
                            f17 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f17;
                        f20 = f16;
                        break;
                    case 6:
                        f18 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = -f18;
                        } else {
                            f21 = f18;
                        }
                        njeVar.a = false;
                        break;
                    default:
                        f19 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = f19;
                        } else {
                            f21 = -f19;
                        }
                        njeVar.a = false;
                        break;
                }
                Matrix.translateM(fArr6, 0, f20, f21, 0.0f);
                if (njeVar.a) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, niqVar2.f, 0);
                }
                float f311119 = this.g;
                Matrix.scaleM(fArr6, 0, f311119, f311119, 1.0f);
                if (obxVar.a != null) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, (float[]) obxVar.b, 0);
                    nle nleVar1113 = this.q;
                    nleVar1113.getClass();
                    Object obj9 = obxVar.a;
                    obj9.getClass();
                    njc njcVar9 = (njc) obj9;
                    nleVar1113.b = njcVar9.a;
                    nleVar1113.getClass();
                    obj9.getClass();
                    float f3111110 = njcVar9.b;
                    float f3111111 = niqVar2.a;
                    float f3111112 = f3111110 * f3111111;
                    obj9.getClass();
                    obj9.getClass();
                    float f3111113 = f3111110 * njcVar9.c * f3111111;
                    nleVar1113.d(f3111112 + f3111112, f3111113 + f3111113);
                    nle nleVar1114 = this.q;
                    nleVar1114.getClass();
                    System.arraycopy(fArr5, 0, nleVar1114.e, 0, 4);
                    nleVar1114.d = true;
                    nle nleVar1115 = this.q;
                    nleVar1115.getClass();
                    nleVar1115.f(fArr6);
                    nle nleVar1116 = this.q;
                    nleVar1116.getClass();
                    nleVar1116.b();
                    return;
                }
                return;
            case 7:
                obxVar.a = this.a[2];
                if (niqVar2.m) {
                    Matrix.setRotateEulerM((float[]) obxVar.b, 0, 0.0f, 0.0f, true != niqVar2.h ? 0.0f : -90.0f);
                    i = 4;
                    njeVar = this.b;
                    float f3111114 = this.h;
                    f4 = niqVar2.a;
                    f5 = f3111114 * f4;
                    f6 = this.l.a;
                    njeVar.a = true;
                    switch (i - 1) {
                        case 0:
                            f7 = f20 - (f5 * 0.12f);
                            f8 = niqVar2.d / 2.0f;
                            njeVar.a = false;
                            f20 = f7 - f8;
                            break;
                        case 1:
                            f9 = f20 + (f5 * 0.12f);
                            f10 = niqVar2.d;
                            f20 = f9 + (f10 / 2.0f);
                            break;
                        case 2:
                            f11 = (f6 + 0.2f) * f5;
                            if (niqVar2.h) {
                                f21 = (f21 + f11) - (niqVar2.e / 2.0f);
                            } else {
                                f7 = f20 + f11;
                                f8 = niqVar2.d / 2.0f;
                                f20 = f7 - f8;
                            }
                            break;
                        case 3:
                            f12 = (f6 + 0.2f) * f5;
                            if (niqVar2.h) {
                                f21 = (f21 - f12) + (niqVar2.e / 2.0f);
                            } else {
                                f9 = f20 - f12;
                                f10 = niqVar2.d;
                                f20 = f9 + (f10 / 2.0f);
                            }
                            break;
                        case 4:
                            f13 = (f6 + 0.3f) * f5;
                            if (niqVar2.h) {
                                f14 = f13 - 1.0f;
                                f20 = 0.0f;
                            } else {
                                f20 = (-f4) + f13;
                                f14 = 0.0f;
                            }
                            njeVar.a = false;
                            f21 = f14;
                            break;
                        case 5:
                            f15 = (f6 + 0.3f) * f5;
                            if (niqVar2.h) {
                                f17 = 1.0f - f15;
                                f16 = 0.0f;
                            } else {
                                f16 = f4 - f15;
                                f17 = 0.0f;
                            }
                            njeVar.a = false;
                            f21 = f17;
                            f20 = f16;
                            break;
                        case 6:
                            f18 = f6 * f5;
                            if (niqVar2.h) {
                                f20 = -f18;
                            } else {
                                f21 = f18;
                            }
                            njeVar.a = false;
                            break;
                        default:
                            f19 = f6 * f5;
                            if (niqVar2.h) {
                                f20 = f19;
                            } else {
                                f21 = -f19;
                            }
                            njeVar.a = false;
                            break;
                    }
                    Matrix.translateM(fArr6, 0, f20, f21, 0.0f);
                    if (njeVar.a) {
                        Matrix.multiplyMM(fArr6, 0, fArr6, 0, niqVar2.f, 0);
                    }
                    float f3111115 = this.g;
                    Matrix.scaleM(fArr6, 0, f3111115, f3111115, 1.0f);
                    if (obxVar.a != null) {
                        Matrix.multiplyMM(fArr6, 0, fArr6, 0, (float[]) obxVar.b, 0);
                        nle nleVar1117 = this.q;
                        nleVar1117.getClass();
                        Object obj10 = obxVar.a;
                        obj10.getClass();
                        njc njcVar10 = (njc) obj10;
                        nleVar1117.b = njcVar10.a;
                        nleVar1117.getClass();
                        obj10.getClass();
                        float f3111116 = njcVar10.b;
                        float f3111117 = niqVar2.a;
                        float f3111118 = f3111116 * f3111117;
                        obj10.getClass();
                        obj10.getClass();
                        float f3111119 = f3111116 * njcVar10.c * f3111117;
                        nleVar1117.d(f3111118 + f3111118, f3111119 + f3111119);
                        nle nleVar1118 = this.q;
                        nleVar1118.getClass();
                        System.arraycopy(fArr5, 0, nleVar1118.e, 0, 4);
                        nleVar1118.d = true;
                        nle nleVar1119 = this.q;
                        nleVar1119.getClass();
                        nleVar1119.f(fArr6);
                        nle nleVar11110 = this.q;
                        nleVar11110.getClass();
                        nleVar11110.b();
                        return;
                    }
                    return;
                }
                Matrix.setRotateEulerM((float[]) obxVar.b, 0, 0.0f, 0.0f, true == niqVar2.h ? 90.0f : 180.0f);
                i = 3;
                njeVar = this.b;
                float f31111110 = this.h;
                f4 = niqVar2.a;
                f5 = f31111110 * f4;
                f6 = this.l.a;
                njeVar.a = true;
                switch (i - 1) {
                    case 0:
                        f7 = f20 - (f5 * 0.12f);
                        f8 = niqVar2.d / 2.0f;
                        njeVar.a = false;
                        f20 = f7 - f8;
                        break;
                    case 1:
                        f9 = f20 + (f5 * 0.12f);
                        f10 = niqVar2.d;
                        f20 = f9 + (f10 / 2.0f);
                        break;
                    case 2:
                        f11 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 + f11) - (niqVar2.e / 2.0f);
                        } else {
                            f7 = f20 + f11;
                            f8 = niqVar2.d / 2.0f;
                            f20 = f7 - f8;
                        }
                        break;
                    case 3:
                        f12 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 - f12) + (niqVar2.e / 2.0f);
                        } else {
                            f9 = f20 - f12;
                            f10 = niqVar2.d;
                            f20 = f9 + (f10 / 2.0f);
                        }
                        break;
                    case 4:
                        f13 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f14 = f13 - 1.0f;
                            f20 = 0.0f;
                        } else {
                            f20 = (-f4) + f13;
                            f14 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f14;
                        break;
                    case 5:
                        f15 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f17 = 1.0f - f15;
                            f16 = 0.0f;
                        } else {
                            f16 = f4 - f15;
                            f17 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f17;
                        f20 = f16;
                        break;
                    case 6:
                        f18 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = -f18;
                        } else {
                            f21 = f18;
                        }
                        njeVar.a = false;
                        break;
                    default:
                        f19 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = f19;
                        } else {
                            f21 = -f19;
                        }
                        njeVar.a = false;
                        break;
                }
                Matrix.translateM(fArr6, 0, f20, f21, 0.0f);
                if (njeVar.a) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, niqVar2.f, 0);
                }
                float f31111111 = this.g;
                Matrix.scaleM(fArr6, 0, f31111111, f31111111, 1.0f);
                if (obxVar.a != null) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, (float[]) obxVar.b, 0);
                    nle nleVar11111 = this.q;
                    nleVar11111.getClass();
                    Object obj11 = obxVar.a;
                    obj11.getClass();
                    njc njcVar11 = (njc) obj11;
                    nleVar11111.b = njcVar11.a;
                    nleVar11111.getClass();
                    obj11.getClass();
                    float f31111112 = njcVar11.b;
                    float f31111113 = niqVar2.a;
                    float f31111114 = f31111112 * f31111113;
                    obj11.getClass();
                    obj11.getClass();
                    float f31111115 = f31111112 * njcVar11.c * f31111113;
                    nleVar11111.d(f31111114 + f31111114, f31111115 + f31111115);
                    nle nleVar11112 = this.q;
                    nleVar11112.getClass();
                    System.arraycopy(fArr5, 0, nleVar11112.e, 0, 4);
                    nleVar11112.d = true;
                    nle nleVar11113 = this.q;
                    nleVar11113.getClass();
                    nleVar11113.f(fArr6);
                    nle nleVar11114 = this.q;
                    nleVar11114.getClass();
                    nleVar11114.b();
                    return;
                }
                return;
            case 8:
                Matrix.setRotateEulerM((float[]) obxVar.b, 0, 0.0f, 0.0f, true == niqVar2.h ? 90.0f : 180.0f);
                obxVar.a = this.a[2];
                i = 5;
                njeVar = this.b;
                float f31111116 = this.h;
                f4 = niqVar2.a;
                f5 = f31111116 * f4;
                f6 = this.l.a;
                njeVar.a = true;
                switch (i - 1) {
                    case 0:
                        f7 = f20 - (f5 * 0.12f);
                        f8 = niqVar2.d / 2.0f;
                        njeVar.a = false;
                        f20 = f7 - f8;
                        break;
                    case 1:
                        f9 = f20 + (f5 * 0.12f);
                        f10 = niqVar2.d;
                        f20 = f9 + (f10 / 2.0f);
                        break;
                    case 2:
                        f11 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 + f11) - (niqVar2.e / 2.0f);
                        } else {
                            f7 = f20 + f11;
                            f8 = niqVar2.d / 2.0f;
                            f20 = f7 - f8;
                        }
                        break;
                    case 3:
                        f12 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 - f12) + (niqVar2.e / 2.0f);
                        } else {
                            f9 = f20 - f12;
                            f10 = niqVar2.d;
                            f20 = f9 + (f10 / 2.0f);
                        }
                        break;
                    case 4:
                        f13 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f14 = f13 - 1.0f;
                            f20 = 0.0f;
                        } else {
                            f20 = (-f4) + f13;
                            f14 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f14;
                        break;
                    case 5:
                        f15 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f17 = 1.0f - f15;
                            f16 = 0.0f;
                        } else {
                            f16 = f4 - f15;
                            f17 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f17;
                        f20 = f16;
                        break;
                    case 6:
                        f18 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = -f18;
                        } else {
                            f21 = f18;
                        }
                        njeVar.a = false;
                        break;
                    default:
                        f19 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = f19;
                        } else {
                            f21 = -f19;
                        }
                        njeVar.a = false;
                        break;
                }
                Matrix.translateM(fArr6, 0, f20, f21, 0.0f);
                if (njeVar.a) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, niqVar2.f, 0);
                }
                float f31111117 = this.g;
                Matrix.scaleM(fArr6, 0, f31111117, f31111117, 1.0f);
                if (obxVar.a != null) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, (float[]) obxVar.b, 0);
                    nle nleVar11115 = this.q;
                    nleVar11115.getClass();
                    Object obj12 = obxVar.a;
                    obj12.getClass();
                    njc njcVar12 = (njc) obj12;
                    nleVar11115.b = njcVar12.a;
                    nleVar11115.getClass();
                    obj12.getClass();
                    float f31111118 = njcVar12.b;
                    float f31111119 = niqVar2.a;
                    float f311111110 = f31111118 * f31111119;
                    obj12.getClass();
                    obj12.getClass();
                    float f311111111 = f31111118 * njcVar12.c * f31111119;
                    nleVar11115.d(f311111110 + f311111110, f311111111 + f311111111);
                    nle nleVar11116 = this.q;
                    nleVar11116.getClass();
                    System.arraycopy(fArr5, 0, nleVar11116.e, 0, 4);
                    nleVar11116.d = true;
                    nle nleVar11117 = this.q;
                    nleVar11117.getClass();
                    nleVar11117.f(fArr6);
                    nle nleVar11118 = this.q;
                    nleVar11118.getClass();
                    nleVar11118.b();
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                Matrix.setRotateEulerM((float[]) obxVar.b, 0, 0.0f, 0.0f, true != niqVar2.h ? 0.0f : -90.0f);
                obxVar.a = this.a[2];
                i = 6;
                njeVar = this.b;
                float f311111112 = this.h;
                f4 = niqVar2.a;
                f5 = f311111112 * f4;
                f6 = this.l.a;
                njeVar.a = true;
                switch (i - 1) {
                    case 0:
                        f7 = f20 - (f5 * 0.12f);
                        f8 = niqVar2.d / 2.0f;
                        njeVar.a = false;
                        f20 = f7 - f8;
                        break;
                    case 1:
                        f9 = f20 + (f5 * 0.12f);
                        f10 = niqVar2.d;
                        f20 = f9 + (f10 / 2.0f);
                        break;
                    case 2:
                        f11 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 + f11) - (niqVar2.e / 2.0f);
                        } else {
                            f7 = f20 + f11;
                            f8 = niqVar2.d / 2.0f;
                            f20 = f7 - f8;
                        }
                        break;
                    case 3:
                        f12 = (f6 + 0.2f) * f5;
                        if (niqVar2.h) {
                            f21 = (f21 - f12) + (niqVar2.e / 2.0f);
                        } else {
                            f9 = f20 - f12;
                            f10 = niqVar2.d;
                            f20 = f9 + (f10 / 2.0f);
                        }
                        break;
                    case 4:
                        f13 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f14 = f13 - 1.0f;
                            f20 = 0.0f;
                        } else {
                            f20 = (-f4) + f13;
                            f14 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f14;
                        break;
                    case 5:
                        f15 = (f6 + 0.3f) * f5;
                        if (niqVar2.h) {
                            f17 = 1.0f - f15;
                            f16 = 0.0f;
                        } else {
                            f16 = f4 - f15;
                            f17 = 0.0f;
                        }
                        njeVar.a = false;
                        f21 = f17;
                        f20 = f16;
                        break;
                    case 6:
                        f18 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = -f18;
                        } else {
                            f21 = f18;
                        }
                        njeVar.a = false;
                        break;
                    default:
                        f19 = f6 * f5;
                        if (niqVar2.h) {
                            f20 = f19;
                        } else {
                            f21 = -f19;
                        }
                        njeVar.a = false;
                        break;
                }
                Matrix.translateM(fArr6, 0, f20, f21, 0.0f);
                if (njeVar.a) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, niqVar2.f, 0);
                }
                float f311111113 = this.g;
                Matrix.scaleM(fArr6, 0, f311111113, f311111113, 1.0f);
                if (obxVar.a != null) {
                    Matrix.multiplyMM(fArr6, 0, fArr6, 0, (float[]) obxVar.b, 0);
                    nle nleVar11119 = this.q;
                    nleVar11119.getClass();
                    Object obj13 = obxVar.a;
                    obj13.getClass();
                    njc njcVar13 = (njc) obj13;
                    nleVar11119.b = njcVar13.a;
                    nleVar11119.getClass();
                    obj13.getClass();
                    float f311111114 = njcVar13.b;
                    float f311111115 = niqVar2.a;
                    float f311111116 = f311111114 * f311111115;
                    obj13.getClass();
                    obj13.getClass();
                    float f311111117 = f311111114 * njcVar13.c * f311111115;
                    nleVar11119.d(f311111116 + f311111116, f311111117 + f311111117);
                    nle nleVar111110 = this.q;
                    nleVar111110.getClass();
                    System.arraycopy(fArr5, 0, nleVar111110.e, 0, 4);
                    nleVar111110.d = true;
                    nle nleVar111111 = this.q;
                    nleVar111111.getClass();
                    nleVar111111.f(fArr6);
                    nle nleVar111112 = this.q;
                    nleVar111112.getClass();
                    nleVar111112.b();
                    return;
                }
                return;
            case Barcode.GEO /* 10 */:
                throw new AssertionError("Invalid WarningRenderState for getWarningInfoForWarningState: ".concat(String.valueOf(String.valueOf(njfVar))));
            default:
                throw new AssertionError("Unhandled WarningRenderState: ".concat(String.valueOf(String.valueOf(njfVar))));
        }
    }

    @Override // defpackage.nip
    public final void a() {
        nle nleVar = this.q;
        if (nleVar != null) {
            nleVar.a();
            this.q = null;
        }
        nlc nlcVar = this.r;
        if (nlcVar != null) {
            nlcVar.a();
            this.r = null;
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    @Override // defpackage.nip
    public final void b() {
        njf njfVar;
        njf njfVar2;
        boolean z = this.k;
        niq niqVar = this.s;
        int i = (niqVar.g > 0.007f ? 1 : (niqVar.g == 0.007f ? 0 : -1));
        this.k = i >>> 31;
        if (i < 0 && !z) {
            this.l.a();
            this.m.a();
            this.n.a();
        }
        if (!this.k && z) {
            nla nlaVar = this.m;
            nlaVar.a();
            nlaVar.c = njf.a;
            this.n.a();
        }
        float f = 1.0f - niqVar.g;
        float f2 = (f * 0.5f) + 0.5f;
        this.g = f2;
        float f3 = niqVar.l;
        this.g = f2 * f3;
        this.h = ((f * 0.7f) + 0.3f) * f3;
        this.f = false;
        nii niiVar = this.u;
        Map map = this.o;
        niiVar.h(map);
        Float f4 = (Float) map.get(nih.a);
        float fFloatValue = f4 != null ? f4.floatValue() : 25.0f;
        boolean z2 = !niqVar.m ? niiVar.f() > (-fFloatValue) : niiVar.f() < fFloatValue;
        Float f5 = (Float) map.get(nih.b);
        float fFloatValue2 = f5 != null ? f5.floatValue() : 35.0f;
        if (!z2 || Math.abs(niiVar.f()) < fFloatValue2) {
            double d = niiVar.p;
            if (d <= -10.0d) {
                njfVar2 = njf.c;
            } else if (d >= 10.0d) {
                njfVar2 = njf.b;
            } else {
                float f6 = (float) niiVar.f;
                if (f6 >= 10.0f) {
                    njfVar2 = njf.f;
                } else if (f6 <= -10.0f) {
                    njfVar2 = njf.g;
                } else {
                    float f7 = (float) niiVar.g;
                    if (f7 >= 10.0f) {
                        njfVar2 = njf.h;
                    } else {
                        if (z2) {
                            njfVar = njf.k;
                        } else if (d <= -3.5d) {
                            njfVar = njf.c;
                        } else if (d >= 3.5d) {
                            njfVar = njf.b;
                        } else if (f6 >= 2.5f) {
                            njfVar = njf.f;
                        } else if (f6 <= -2.5f) {
                            njfVar = njf.g;
                        } else {
                            njfVar = f7 >= 2.0f ? njf.h : njf.a;
                        }
                        this.d = njfVar;
                    }
                }
            }
            this.d = njfVar2;
            this.f = true;
        } else {
            this.d = njf.k;
            this.f = true;
        }
        if (this.k) {
            this.f = false;
        }
        if (!niiVar.j() || niqVar.n) {
            GLES20.glEnable(3042);
            GLES20.glBlendFunc(770, 771);
            float f8 = niqVar.b;
            float f9 = niqVar.c;
            float f10 = (niqVar.h ? niqVar.d : niqVar.e) / 2.0f;
            if (this.q == null || !this.t.b()) {
                return;
            }
            nla nlaVar2 = this.n;
            nlaVar2.c = this.f ? njd.b : njd.a;
            nlaVar2.b();
            float[] fArr = niqVar.i;
            float[] fArr2 = this.j;
            float[] fArr3 = this.i;
            float f11 = nlaVar2.a;
            float[] fArr4 = nix.a;
            float f12 = fArr3[0];
            float f13 = fArr2[0];
            fArr[0] = ((f12 - f13) * f11) + f13;
            float f14 = fArr3[1];
            float f15 = fArr2[1];
            fArr[1] = ((f14 - f15) * f11) + f15;
            float f16 = fArr3[2];
            float f17 = fArr2[2];
            fArr[2] = ((f16 - f17) * f11) + f17;
            nla nlaVar3 = this.m;
            nlaVar3.c = this.k ? njf.i : this.d;
            nlaVar3.b();
            if (this.k) {
                this.l.b();
                d(njf.i, f8, f9, f10);
                d(njf.j, f8, f9, f10);
            } else {
                Object obj = nlaVar3.b;
                if (obj != njf.a) {
                    if (this.e != obj) {
                        this.l.a();
                    }
                    this.l.b();
                    d((njf) nlaVar3.b, f8, f9, f10);
                }
            }
            this.e = (njf) nlaVar3.b;
        }
    }

    @Override // defpackage.nip
    public final void c(int i, int i2) {
        nle nleVar = this.q;
        if (nleVar != null) {
            nleVar.c(i, i2);
        }
        nlc nlcVar = this.r;
        if (nlcVar != null) {
            nlcVar.c(i, i2);
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inScaled = false;
        Context context = this.v;
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), R.drawable.ic_arrow_alt, options);
        njc[] njcVarArr = this.a;
        njc njcVar = new njc();
        njcVarArr[2] = njcVar;
        njcVar.a = new Texture(bitmapDecodeResource);
        njcVarArr[2].c = bitmapDecodeResource.getHeight() / bitmapDecodeResource.getWidth();
        njcVarArr[2].b = 0.12f;
        Bitmap bitmapDecodeResource2 = BitmapFactory.decodeResource(context.getResources(), R.drawable.ic_tilt_up, options);
        njc njcVar2 = new njc();
        njcVarArr[1] = njcVar2;
        njcVar2.a = new Texture(bitmapDecodeResource2);
        njcVarArr[1].c = bitmapDecodeResource2.getHeight() / bitmapDecodeResource2.getWidth();
        njcVarArr[1].b = 0.075f;
        Bitmap bitmapDecodeResource3 = BitmapFactory.decodeResource(context.getResources(), R.drawable.ic_tilt_down, options);
        njc njcVar3 = new njc();
        njcVarArr[0] = njcVar3;
        njcVar3.a = new Texture(bitmapDecodeResource3);
        njcVarArr[0].c = bitmapDecodeResource3.getHeight() / bitmapDecodeResource3.getWidth();
        njcVarArr[0].b = 0.075f;
    }
}
