package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vul extends vtm {
    private float A;
    private final vut B;
    private RenderNode C;
    private final PathMeasure D;
    private final PathMeasure E;
    private final vtt F;
    private final vtt G;
    private final float[] H;
    private final float[] I;
    private final Path J;
    private final Path K;
    private final Path L;
    private final Matrix M;
    private final Path N;
    private final RectF O;
    private final Paint P;
    private float Q;
    private float R;
    private float S;
    private float T;
    private float U;
    private vuh V;
    private aeck W;
    private final coc X;
    private final coc Y;
    public final afo a;
    public final afo d;
    public final afo e;
    public final afo f;
    public final afo g;
    public afo h;
    public afo i;
    public afo j;
    public afo k;
    public final vuu l;
    public final vuu m;
    public float n;
    public aedt o;
    public aedt p;
    public aedt q;
    public aedt r;
    public aedt s;
    public aedt t;
    public boolean u;
    private final caw v;
    private vue w;
    private float x;
    private float y;
    private float z;

    public vul(aeck aeckVar) {
        super(aeckVar);
        this.a = afp.a(0.0f);
        this.d = afp.a(1.0f);
        this.e = afp.a(0.0f);
        this.f = afp.a(0.0f);
        this.g = afp.a(0.0f);
        vue vueVar = vue.a;
        this.v = new cbg(vueVar, cby.c);
        this.w = vueVar;
        this.x = -1.0f;
        this.y = -1.0f;
        this.z = -1.0f;
        this.A = 1.0f;
        this.l = new vuu();
        this.m = new vuu();
        this.B = new vut();
        new RectF();
        Paint paintF = cof.f(new coc());
        paintF.setFilterBitmap(true);
        paintF.setDither(true);
        this.D = new PathMeasure();
        this.E = new PathMeasure();
        this.F = new vtt();
        this.G = new vtt();
        this.H = new float[2];
        this.I = new float[2];
        this.J = new Path();
        this.K = new Path();
        this.L = new Path();
        this.M = new Matrix();
        this.N = new Path();
        this.O = new RectF();
        Paint paintF2 = cof.f(new coc());
        paintF2.setAntiAlias(true);
        paintF2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.P = paintF2;
        coc cocVar = new coc();
        cocVar.r(1);
        this.X = cocVar;
        coc cocVar2 = new coc();
        cocVar2.r(1);
        this.Y = cocVar2;
        this.Q = 1.0f;
    }

    private final vue f() {
        return (vue) this.v.a();
    }

    private final aeck g(int i) {
        Object objCj;
        if (i < 120) {
            vuh vuhVar = this.V;
            if (vuhVar == null) {
                advq advqVar = ((aele) this.b).a;
                can canVar = cao.a;
                cao caoVar = (cao) advqVar.get(canVar);
                if (caoVar == null) {
                    try {
                        adtc adtcVar = deu.a;
                        objCj = (cao) dez.c().get(canVar);
                    } catch (Throwable th) {
                        objCj = aarh.cj(th);
                    }
                    if (true == (objCj instanceof adtg)) {
                        objCj = null;
                    }
                    caoVar = (cao) objCj;
                }
                vuh vuhVar2 = new vuh(caoVar, i);
                this.V = vuhVar2;
                this.W = aecn.g(this.b, vuhVar2);
                vuhVar = vuhVar2;
            }
            vuhVar.b(i);
            aeck aeckVar = this.W;
            if (aeckVar != null) {
                return aeckVar;
            }
        }
        return this.b;
    }

    private final void h(PathMeasure pathMeasure, Path path, float f, float f2, float f3, vtt vttVar) {
        path.rewind();
        float fE = 0.0f;
        if (f <= 0.0f) {
            pathMeasure.getSegment(0.0f, pathMeasure.getLength(), path, true);
            path.close();
            return;
        }
        float length = pathMeasure.getLength();
        float f4 = adyd.f(f3, 1.0f, adyd.d(length / 17.0f, 1.0f));
        if (Math.abs(vttVar.a - length) > 1.0f || Math.abs(vttVar.b - f4) > 1.0f) {
            vttVar.a = length;
            vttVar.b = f4;
            int iCeil = (((int) Math.ceil(length / f4)) + 2) * 7;
            if (vttVar.c.length < iCeil) {
                vttVar.c = new float[iCeil];
            }
            float[] fArr = this.I;
            float[] fArr2 = this.H;
            float[] fArr3 = vttVar.c;
            pathMeasure.getPosTan(0.0f, fArr2, fArr);
            fArr3[0] = fArr2[0];
            fArr3[1] = fArr2[1];
            fArr3[2] = fArr[0];
            fArr3[3] = fArr[1];
            fArr3[4] = 0.0f;
            fArr3[5] = 0.0f;
            fArr3[6] = 0.0f;
            int i = 7;
            while (fE < length) {
                fE = adyd.e(fE + f4, length);
                pathMeasure.getPosTan(fE, fArr2, fArr);
                fArr3[i] = fArr2[0];
                fArr3[i + 1] = fArr2[1];
                fArr3[i + 2] = fArr[0];
                fArr3[i + 3] = fArr[1];
                fArr3[i + 4] = 0.02f * fE;
                int i2 = i + 6;
                fArr3[i + 5] = 0.05f * fE;
                i += 7;
                fArr3[i2] = 0.13f * fE;
            }
            vttVar.d = i / 7;
        }
        float[] fArr4 = vttVar.c;
        path.moveTo(fArr4[0], fArr4[1]);
        float f5 = f2 + f2;
        float f6 = 3.0f * f2;
        int i3 = vttVar.d;
        for (int i4 = 1; i4 < i3; i4++) {
            int i5 = i4 * 7;
            float f7 = fArr4[i5];
            float f8 = fArr4[i5 + 1];
            float f9 = fArr4[i5 + 2];
            float f10 = fArr4[i5 + 3];
            float fSin = (((float) Math.sin(fArr4[i5 + 4] + f2)) + (((float) Math.sin(fArr4[i5 + 5] - f5)) * 0.5f) + (((float) Math.sin(fArr4[i5 + 6] + f6)) * 0.25f)) * f;
            path.lineTo(f7 + ((-f10) * fSin), f8 + (f9 * fSin));
        }
        path.close();
    }

    private final void i(vum vumVar, vum vumVar2, boolean z) {
        boolean z2 = vumVar2 != null && vumVar2.F < 120;
        int i = vumVar.F;
        boolean z3 = (adyi.f(vumVar2 != null ? vumVar2.v : null, vumVar.v) && adyi.f(vumVar2.z, vumVar.z) && adyi.f(vumVar2.A, vumVar.A) && adyi.f(vumVar2.B, vumVar.B) && z2 == (i > 0 && i < 120)) ? false : true;
        if (!this.u || vumVar.j != vue.b) {
            aedt aedtVar = this.t;
            if (aedtVar != null) {
                aedtVar.s(null);
            }
            if (this.h == null || vumVar.j == vue.b) {
                return;
            }
            aedt aedtVar2 = this.q;
            if (aedtVar2 == null || !aedtVar2.t() || z) {
                aedt aedtVar3 = this.q;
                if (aedtVar3 != null) {
                    aedtVar3.s(null);
                }
                this.q = adyi.s(this.b, null, 0, new xje(this, vumVar, (advm) null, 1), 3);
                return;
            }
            return;
        }
        if (vumVar.E) {
            aedt aedtVar4 = this.q;
            if (aedtVar4 != null) {
                aedtVar4.s(null);
            }
            aedt aedtVar5 = this.t;
            if (aedtVar5 != null) {
                aedtVar5.s(null);
                return;
            }
            return;
        }
        aedt aedtVar6 = this.t;
        if (aedtVar6 == null || !aedtVar6.t() || z || z3) {
            aeck aeckVarG = g(i);
            aedt aedtVar7 = this.q;
            if (aedtVar7 != null) {
                aedtVar7.s(null);
            }
            aedt aedtVar8 = this.t;
            if (aedtVar8 != null) {
                aedtVar8.s(null);
            }
            this.t = adyi.s(aeckVarG, null, 0, new vuk(z, this, vumVar, null), 3);
        }
    }

    private static final float j(vue vueVar) {
        int iOrdinal = vueVar.ordinal();
        if (iOrdinal != 1) {
            return iOrdinal != 2 ? 1.0f : 0.8f;
        }
        return 0.5f;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x013f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0144  */
    /* JADX WARN: Code duplicated, block: B:105:0x0150  */
    /* JADX WARN: Code duplicated, block: B:23:0x0031  */
    /* JADX WARN: Code duplicated, block: B:25:0x0034  */
    /* JADX WARN: Code duplicated, block: B:26:0x0036  */
    /* JADX WARN: Code duplicated, block: B:29:0x003f  */
    /* JADX WARN: Code duplicated, block: B:35:0x004d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0058  */
    /* JADX WARN: Code duplicated, block: B:39:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0097  */
    /* JADX WARN: Code duplicated, block: B:53:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:63:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:86:0x0114  */
    /* JADX WARN: Code duplicated, block: B:87:0x0117  */
    @Override // defpackage.vts
    public final /* bridge */ /* synthetic */ void a(vtn vtnVar) {
        boolean z;
        int i;
        boolean z2;
        boolean z3;
        aeck aeckVarG;
        afv afvVar;
        boolean z4;
        aedt aedtVar;
        aedt aedtVar2;
        afv afvVar2;
        aedt aedtVar3;
        aedt aedtVar4;
        vul vulVar;
        boolean z5;
        aedt aedtVar5;
        vue vueVar;
        vum vumVar;
        boolean z6;
        afv afvVar3;
        aedt aedtVar6;
        aedt aedtVar7;
        afo afoVar;
        float fFloatValue;
        afo afoVar2;
        float fFloatValue2;
        vum vumVar2 = (vum) vtnVar;
        vumVar2.getClass();
        vum vumVar3 = (vum) this.c;
        vue vueVar2 = vumVar3 != null ? vumVar3.j : null;
        boolean z7 = true;
        boolean z8 = (vueVar2 == null || vueVar2 == vumVar2.j) ? false : true;
        if (vumVar3 != null) {
            if (vumVar3.F < 120) {
                z = true;
            }
            i = vumVar2.F;
            if (i > 0 || i >= 120) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (z != z2) {
                z3 = true;
            } else {
                z3 = false;
            }
            aeckVarG = g(i);
            this.c = vumVar2;
            if (z8) {
                if (this.u && vueVar2 == vue.b) {
                    vut vutVar = this.B;
                    afoVar = this.i;
                    if (afoVar != null) {
                        fFloatValue = ((Number) afoVar.d()).floatValue();
                    } else {
                        fFloatValue = -0.2f;
                    }
                    afoVar2 = this.j;
                    if (afoVar2 != null) {
                        fFloatValue2 = ((Number) afoVar2.d()).floatValue();
                    } else {
                        fFloatValue2 = 0.0f;
                    }
                    afo afoVar3 = this.k;
                    float fFloatValue3 = afoVar3 != null ? ((Number) afoVar3.d()).floatValue() : 0.0f;
                    vutVar.f = fFloatValue;
                    vutVar.g = fFloatValue2;
                    vutVar.h = fFloatValue3;
                }
                this.w = vueVar2;
            }
            if (vumVar3 != null) {
                afvVar = vumVar3.x;
            } else {
                afvVar = null;
            }
            boolean zF = adyi.f(afvVar, vumVar2.x);
            z4 = vumVar2.E;
            aedtVar = this.r;
            if (z4) {
                if (aedtVar != null) {
                    aedtVar.s(null);
                }
            } else if (aedtVar != null || !aedtVar.t() || !zF || z3) {
                aedtVar2 = this.r;
                if (aedtVar2 != null) {
                    aedtVar2.s(null);
                }
                this.r = adyi.s(aeckVarG, null, 0, new lqe(this, vumVar2, (advm) null, 15), 3);
            }
            if (vumVar3 != null) {
                afvVar2 = vumVar3.w;
            } else {
                afvVar2 = null;
            }
            boolean zF2 = adyi.f(afvVar2, vumVar2.w);
            aedtVar3 = this.s;
            if (z4) {
                if (aedtVar3 != null) {
                    aedtVar3.s(null);
                }
                vulVar = this;
                z5 = true;
            } else {
                if (aedtVar3 == null && aedtVar3.t() && zF2 && !z3) {
                    vulVar = this;
                } else {
                    aedtVar4 = this.s;
                    if (aedtVar4 != null) {
                        aedtVar4.s(null);
                    }
                    vulVar = this;
                    vulVar.s = adyi.s(aeckVarG, null, 0, new lqe(vulVar, vumVar2, (advm) null, 16, (byte[]) null), 3);
                }
                z5 = false;
            }
            aedtVar5 = vulVar.o;
            if (aedtVar5 != null) {
                aedtVar5.s(null);
            }
            vueVar = vueVar2;
            vumVar = vumVar3;
            z6 = z8;
            vulVar.o = adyi.s(aeckVarG, null, 0, new vuj(vulVar, vumVar2, vumVar, z6, vueVar, null), 3);
            vulVar.i(vumVar2, vumVar, z6);
            if (vumVar != null) {
                afvVar3 = vumVar.v;
            } else {
                afvVar3 = null;
            }
            if (adyi.f(afvVar3, vumVar2.v) && adyi.f(vumVar.y, vumVar2.y)) {
                z7 = false;
            }
            aedtVar6 = vulVar.p;
            if (aedtVar6 != null || !aedtVar6.t() || z6 || z7 || z3) {
                aedtVar7 = vulVar.p;
                if (aedtVar7 != null) {
                    aedtVar7.s(null);
                }
                if (z5) {
                    vulVar.p = adyi.s(aeckVarG, null, 0, new vik(vulVar, (advm) null, 3), 3);
                } else {
                    vul vulVar2 = vulVar;
                    vulVar2.p = adyi.s(aeckVarG, null, 0, new mos(z6, vueVar, vulVar2, vumVar2, (advm) null, 2), 3);
                }
            }
            return;
        }
        vumVar3 = null;
        z = false;
        i = vumVar2.F;
        if (i > 0) {
            z2 = false;
        } else {
            z2 = false;
        }
        if (z != z2) {
            z3 = true;
        } else {
            z3 = false;
        }
        aeckVarG = g(i);
        this.c = vumVar2;
        if (z8) {
            if (this.u) {
                vut vutVar2 = this.B;
                afoVar = this.i;
                if (afoVar != null) {
                    fFloatValue = ((Number) afoVar.d()).floatValue();
                } else {
                    fFloatValue = -0.2f;
                }
                afoVar2 = this.j;
                if (afoVar2 != null) {
                    fFloatValue2 = ((Number) afoVar2.d()).floatValue();
                } else {
                    fFloatValue2 = 0.0f;
                }
                afo afoVar4 = this.k;
                if (afoVar4 != null) {
                }
                vutVar2.f = fFloatValue;
                vutVar2.g = fFloatValue2;
                vutVar2.h = fFloatValue3;
            }
            this.w = vueVar2;
        }
        if (vumVar3 != null) {
            afvVar = vumVar3.x;
        } else {
            afvVar = null;
        }
        boolean zF3 = adyi.f(afvVar, vumVar2.x);
        z4 = vumVar2.E;
        aedtVar = this.r;
        if (z4) {
            if (aedtVar != null) {
                aedtVar.s(null);
            }
        } else if (aedtVar != null) {
            aedtVar2 = this.r;
            if (aedtVar2 != null) {
                aedtVar2.s(null);
            }
            this.r = adyi.s(aeckVarG, null, 0, new lqe(this, vumVar2, (advm) null, 15), 3);
        } else {
            aedtVar2 = this.r;
            if (aedtVar2 != null) {
                aedtVar2.s(null);
            }
            this.r = adyi.s(aeckVarG, null, 0, new lqe(this, vumVar2, (advm) null, 15), 3);
        }
        if (vumVar3 != null) {
            afvVar2 = vumVar3.w;
        } else {
            afvVar2 = null;
        }
        boolean zF4 = adyi.f(afvVar2, vumVar2.w);
        aedtVar3 = this.s;
        if (z4) {
            if (aedtVar3 != null) {
                aedtVar3.s(null);
            }
            vulVar = this;
            z5 = true;
        } else {
            if (aedtVar3 == null) {
                aedtVar4 = this.s;
                if (aedtVar4 != null) {
                    aedtVar4.s(null);
                }
                vulVar = this;
                vulVar.s = adyi.s(aeckVarG, null, 0, new lqe(vulVar, vumVar2, (advm) null, 16, (byte[]) null), 3);
            } else {
                aedtVar4 = this.s;
                if (aedtVar4 != null) {
                    aedtVar4.s(null);
                }
                vulVar = this;
                vulVar.s = adyi.s(aeckVarG, null, 0, new lqe(vulVar, vumVar2, (advm) null, 16, (byte[]) null), 3);
            }
            z5 = false;
        }
        aedtVar5 = vulVar.o;
        if (aedtVar5 != null) {
            aedtVar5.s(null);
        }
        vueVar = vueVar2;
        vumVar = vumVar3;
        z6 = z8;
        vulVar.o = adyi.s(aeckVarG, null, 0, new vuj(vulVar, vumVar2, vumVar, z6, vueVar, null), 3);
        vulVar.i(vumVar2, vumVar, z6);
        if (vumVar != null) {
            afvVar3 = vumVar.v;
        } else {
            afvVar3 = null;
        }
        if (adyi.f(afvVar3, vumVar2.v)) {
            z7 = false;
        }
        aedtVar6 = vulVar.p;
        if (aedtVar6 != null) {
        }
        aedtVar7 = vulVar.p;
        if (aedtVar7 != null) {
            aedtVar7.s(null);
        }
        if (z5) {
            vulVar.p = adyi.s(aeckVarG, null, 0, new vik(vulVar, (advm) null, 3), 3);
        } else {
            vul vulVar3 = vulVar;
            vulVar3.p = adyi.s(aeckVarG, null, 0, new mos(z6, vueVar, vulVar3, vumVar2, (advm) null, 2), 3);
        }
    }

    @Override // defpackage.vts
    public final void b(adwy adwyVar) {
        vum vumVar = (vum) this.c;
        adyi.s(vumVar != null ? g(vumVar.F) : this.b, null, 0, new lhf(vumVar, this, adwyVar, (advm) null, 9), 3);
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [boolean, int] */
    @Override // defpackage.vts
    public final void c(coe coeVar, long j, dpy dpyVar) {
        int i;
        vum vumVar = (vum) this.c;
        if (vumVar != null) {
            int i2 = (int) (j >> 32);
            int iG = adyd.g(adza.r(Float.intBitsToFloat(i2)), 1);
            int i3 = (int) (j & 4294967295L);
            int iG2 = adyd.g(adza.r(Float.intBitsToFloat(i3)), 1);
            float fA = cnw.a(j);
            float f = vumVar.D;
            ?? r10 = ((fA > f ? 1 : (fA == f ? 0 : -1)) ^ (-1)) >>> 31;
            boolean z = this.u;
            this.u = r10;
            if (r10 != z) {
                i(vumVar, null, false);
            }
            this.Q = (!this.u || f <= 0.0f) ? 1.0f : (fA / f) * 1.1f;
            this.R = ((float) Math.hypot(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3))) * 1.5f;
            this.S = Float.intBitsToFloat(i2) / 2.0f;
            this.T = Float.intBitsToFloat(i3) / 2.0f;
            float fFK = dpyVar.fK(16.0f) * 1.4f;
            this.U = fFK;
            float f2 = iG;
            float f3 = iG2;
            Matrix matrix = this.M;
            float f4 = fFK + fFK;
            matrix.setScale((f4 + f2) / f2, (f3 + f4) / f3, this.S, this.T);
            PathMeasure pathMeasure = this.D;
            Path path = coeVar.a;
            pathMeasure.setPath(path, true);
            Path path2 = this.L;
            path2.rewind();
            path.transform(matrix, path2);
            this.E.setPath(path2, true);
            float fFK2 = dpyVar.fK(100.0f);
            float f5 = fFK2 > 0.0f ? fA / fFK2 : 1.0f;
            this.A = f5;
            float fD = adyd.d(((Number) vumVar.d.a()).floatValue(), 0.0f);
            this.x = fD;
            float f6 = 1.0f / vumVar.C;
            RenderNode renderNode = this.C;
            if (renderNode == null) {
                renderNode = new RenderNode("EnergyNode");
                i = 0;
                renderNode.setClipToBounds(false);
                this.C = renderNode;
            } else {
                i = 0;
            }
            if (renderNode != null) {
                renderNode.setPosition(i, i, (int) (f2 * f6), (int) (f3 * f6));
            }
            float f7 = 45.0f * f5 * fD * f6;
            RenderNode renderNode2 = this.C;
            if (f7 > 0.0f) {
                if (renderNode2 != null) {
                    renderNode2.setRenderEffect(RenderEffect.createBlurEffect(f7, f7, Shader.TileMode.CLAMP));
                }
            } else if (renderNode2 != null) {
                renderNode2.setRenderEffect(null);
            }
            CornerPathEffect cornerPathEffect = new CornerPathEffect(fA * 0.15f);
            coc cocVar = this.X;
            cof.f(cocVar).setPathEffect(cornerPathEffect);
            cof.f(cocVar).setMaskFilter(null);
            coc cocVar2 = this.Y;
            cof.f(cocVar2).setPathEffect(cornerPathEffect);
            cof.f(cocVar2).setMaskFilter(null);
            float fD2 = adyd.d(((Number) vumVar.e.a()).floatValue(), 0.0f);
            this.y = fD2;
            this.P.setMaskFilter(fD2 > 0.0f ? new BlurMaskFilter(f5 * 100.0f * fD2, BlurMaskFilter.Blur.NORMAL) : null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:103:0x0400  */
    /* JADX WARN: Code duplicated, block: B:106:0x0417  */
    /* JADX WARN: Code duplicated, block: B:107:0x041c  */
    /* JADX WARN: Code duplicated, block: B:110:0x042d  */
    /* JADX WARN: Code duplicated, block: B:113:0x0439  */
    /* JADX WARN: Code duplicated, block: B:120:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:121:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:123:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:126:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:133:0x051f A[Catch: all -> 0x0599, TRY_LEAVE, TryCatch #2 {all -> 0x0599, blocks: (B:127:0x04f2, B:129:0x0505, B:131:0x051a, B:133:0x051f, B:135:0x052d, B:137:0x0532, B:138:0x0535, B:155:0x0590, B:156:0x0593, B:158:0x0595, B:159:0x0598, B:134:0x0526, B:128:0x04fc, B:130:0x050f), top: B:168:0x04f2, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0548  */
    /* JADX WARN: Code duplicated, block: B:145:0x054b  */
    /* JADX WARN: Code duplicated, block: B:150:0x0582  */
    /* JADX WARN: Code duplicated, block: B:173:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x022f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0243  */
    /* JADX WARN: Code duplicated, block: B:73:0x0255  */
    /* JADX WARN: Code duplicated, block: B:75:0x025b  */
    /* JADX WARN: Code duplicated, block: B:76:0x0262  */
    /* JADX WARN: Code duplicated, block: B:80:0x026c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0275  */
    /* JADX WARN: Code duplicated, block: B:86:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:87:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:90:0x035d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0360  */
    /* JADX WARN: Code duplicated, block: B:94:0x0369  */
    /* JADX WARN: Code duplicated, block: B:96:0x0372  */
    /* JADX WARN: Code duplicated, block: B:97:0x037d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0398  */
    /* JADX WARN: Instruction removed from duplicated block: B:69:0x022f, please report this as an issue */
    @Override // defpackage.vts
    public final void d(com comVar, coe coeVar, long j, dpy dpyVar) {
        coc cocVar;
        vum vumVar;
        float f;
        float f2;
        Path path;
        boolean z;
        float f3;
        float f4;
        float fSin;
        adxj adxjVar;
        float fFloatValue;
        float f5;
        float f6;
        float f7;
        boolean z2;
        float fE;
        boolean z3;
        float f8;
        RenderNode renderNode;
        RecordingCanvas recordingCanvasBeginRecording;
        int iSave;
        int iSave2;
        int iSave3;
        boolean z4;
        Canvas canvasA;
        int iSave4;
        int iSave5;
        float f9;
        float f10;
        int i;
        float fIntBitsToFloat;
        float fSin2;
        Path path2;
        RectF rectF;
        float fD;
        afo afoVar;
        float fFloatValue2;
        float fD2;
        float fD3;
        float f11;
        float f12;
        RenderNode renderNode2;
        float f13;
        RenderEffect renderEffectCreateBlurEffect;
        comVar.getClass();
        vum vumVar2 = (vum) this.c;
        if (vumVar2 != null) {
            float f14 = this.z;
            float f15 = vumVar2.C;
            if (f15 != f14) {
                this.z = f15;
                c(coeVar, j, dpyVar);
            }
            afo afoVar2 = this.d;
            float fFloatValue3 = ((Number) afoVar2.d()).floatValue();
            float f16 = (this.u && f() == vue.b) ? 1.0f : 0.0f;
            vuu vuuVar = this.m;
            vuu vuuVar2 = this.l;
            float f17 = this.n;
            if (fFloatValue3 == 1.0f) {
                vuuVar.a(vumVar2, f16);
                vuuVar.b = f17;
            } else {
                float f18 = 1.0f - fFloatValue3;
                vuuVar.a = (vuuVar2.a * f18) + (vumVar2.f * fFloatValue3);
                vuuVar.b = (vuuVar2.b * f18) + (f17 * fFloatValue3);
                vuuVar.c = (vuuVar2.c * f18) + (vumVar2.h * fFloatValue3);
                vuuVar.d = (vuuVar2.d * f18) + (vumVar2.i * fFloatValue3);
                vuuVar.e = (vuuVar2.e * f18) + (f16 * fFloatValue3);
                vuuVar.f = (vuuVar2.f * f18) + (vumVar2.m * fFloatValue3);
                vuuVar.g = (vuuVar2.g * f18) + (vumVar2.n * fFloatValue3);
                vuuVar.h = (vuuVar2.h * f18) + (vumVar2.o * fFloatValue3);
                vuuVar.i = (vuuVar2.i * f18) + (vumVar2.p * fFloatValue3);
                vuuVar.j = (vuuVar2.j * f18) + (vumVar2.k * fFloatValue3);
                vuuVar.k = (vuuVar2.k * f18) + (vumVar2.l * fFloatValue3);
                vuuVar.l = (vuuVar2.l * f18) + (vumVar2.q * fFloatValue3);
                vuuVar.m = (vuuVar2.m * f18) + (vumVar2.r * fFloatValue3);
                vuuVar.n = (vuuVar2.n * f18) + (((Number) vumVar2.d.a()).floatValue() * fFloatValue3);
                vuuVar.o = (f18 * vuuVar2.o) + (((Number) vumVar2.e.a()).floatValue() * fFloatValue3);
                long j2 = ((con) vuuVar2.p.a).a;
                adtf adtfVar = vumVar2.a;
                vuuVar.p = new adtf(new con(cdh.S(j2, ((con) adtfVar.a).a, fFloatValue3)), new con(cdh.S(((con) vuuVar2.p.b).a, ((con) adtfVar.b).a, fFloatValue3)));
            }
            float fFloatValue4 = ((Number) this.e.d()).floatValue();
            vut vutVar = this.B;
            if (this.u) {
                vue vueVarF = f();
                vue vueVar = vue.b;
                boolean z5 = vueVarF == vueVar;
                boolean z6 = this.w == vueVar;
                boolean z7 = !z6 && z5;
                boolean z8 = z6 && !z5;
                afo afoVar3 = this.i;
                float fFloatValue5 = afoVar3 != null ? ((Number) afoVar3.d()).floatValue() : -0.2f;
                afo afoVar4 = this.j;
                float fFloatValue6 = afoVar4 != null ? ((Number) afoVar4.d()).floatValue() : 0.0f;
                boolean z9 = z5;
                afo afoVar5 = this.k;
                float fFloatValue7 = afoVar5 != null ? ((Number) afoVar5.d()).floatValue() : 0.0f;
                boolean z10 = z8;
                float fJ = j(f());
                if (fFloatValue3 == 1.0f) {
                    vutVar.e = fJ;
                    if (z9) {
                        vutVar.a = fFloatValue5;
                        vutVar.b = fFloatValue6;
                        vutVar.c = fFloatValue7;
                        vutVar.d = 1.0f;
                    } else {
                        vutVar.a = fFloatValue4;
                        vutVar.b = 1.0f;
                        vutVar.c = 0.0f;
                        vutVar.d = 0.0f;
                    }
                } else {
                    float f19 = 1.0f - fFloatValue3;
                    vutVar.e = (j(this.w) * f19) + (fJ * fFloatValue3);
                    if (z7) {
                        vutVar.a = (fFloatValue4 * f19) + (fFloatValue5 * fFloatValue3);
                        vutVar.b = (fFloatValue6 * fFloatValue3) + f19;
                        vutVar.c = (f19 * 0.0f) + (fFloatValue7 * fFloatValue3);
                        vutVar.d = fFloatValue3;
                    } else {
                        if (z10) {
                            float f20 = fFloatValue3 * 0.0f;
                            vutVar.a = (vutVar.f * f19) + f20 + fFloatValue4;
                            vutVar.b = (vutVar.g * f19) + fFloatValue3;
                            vutVar.c = (vutVar.h * f19) + f20;
                        } else if (z9) {
                            vutVar.a = fFloatValue5;
                            vutVar.b = fFloatValue6;
                            vutVar.c = fFloatValue7;
                            f19 = 1.0f;
                        } else {
                            vutVar.a = fFloatValue4;
                            vutVar.b = 1.0f;
                            fFloatValue3 = 0.0f;
                        }
                        vutVar.d = f19;
                    }
                }
                cocVar = this.X;
                cocVar.j(((con) vuuVar.p.a).a);
                coc cocVar2 = this.Y;
                cocVar2.j(((con) vuuVar.p.b).a);
                vumVar = (vum) this.c;
                if (vumVar != null) {
                    fD2 = adyd.d(vuuVar.n, 0.0f);
                    fD3 = adyd.d(vuuVar.o, 0.0f);
                    if (fD2 != this.x) {
                        this.x = fD2;
                        f11 = this.A * 45.0f * fD2;
                        f12 = 1.0f / vumVar.C;
                        renderNode2 = this.C;
                        if (renderNode2 != null) {
                            f13 = f11 * f12;
                            if (f13 > 0.0f) {
                                renderEffectCreateBlurEffect = RenderEffect.createBlurEffect(f13, f13, Shader.TileMode.CLAMP);
                            } else {
                                renderEffectCreateBlurEffect = null;
                            }
                            renderNode2.setRenderEffect(renderEffectCreateBlurEffect);
                        }
                    }
                    if (fD3 != this.y) {
                        this.y = fD3;
                        this.P.setMaskFilter(fD3 > 0.0f ? new BlurMaskFilter(this.A * 100.0f * fD3, BlurMaskFilter.Blur.NORMAL) : null);
                    }
                }
                float fFloatValue8 = ((Number) this.a.d()).floatValue();
                float fFloatValue9 = ((Number) vumVar2.b.a()).floatValue();
                float f21 = fFloatValue9 + fFloatValue9;
                float f22 = f21 * fFloatValue8;
                float fFloatValue10 = ((Number) vumVar2.c.a()).floatValue();
                float fA = cnw.a(j);
                float f23 = (fFloatValue10 + 1.0f) * f21;
                cocVar.q(vuuVar.f * fA * fFloatValue8 * f23);
                float f24 = vuuVar.g * fA * fFloatValue8;
                float f25 = this.U;
                cocVar2.q((f24 * f23) + ((f25 + f25) * fFloatValue8));
                float f26 = fFloatValue10 + fFloatValue10 + 1.0f;
                float f27 = (0.5f * fFloatValue10) + 1.0f;
                f = -1.0f;
                if (true != this.u) {
                    f2 = 1.0f;
                } else {
                    f2 = -1.0f;
                }
                float fFloatValue11 = ((Number) this.f.d()).floatValue();
                float f28 = fFloatValue11 + fFloatValue11;
                float fD4 = adyd.d(f21, 0.001f);
                float f29 = vuuVar.l * fA;
                float f30 = this.Q;
                float f31 = f29 * f30;
                float f32 = vuuVar.m * fA * f30;
                PathMeasure pathMeasure = this.D;
                float f33 = f2;
                path = this.J;
                float fD5 = adyd.d(vuuVar.h, 0.0f) * fA;
                vtt vttVar = this.F;
                float fD6 = adyd.d(f26 * f22, 0.001f);
                float f34 = f28 * 3.1415927f * f33;
                h(pathMeasure, path, fD5 * fD6, f34, f31 / fD4, vttVar);
                h(this.E, this.K, adyd.d(vuuVar.i, 0.0f) * fA * fD6, f34, f32 / fD4, this.G);
                z = this.u;
                if (z) {
                    f3 = vuuVar.c;
                } else {
                    f3 = vuuVar.d;
                }
                f4 = vuuVar.b + f3;
                if (z) {
                    long j3 = j >> 32;
                    f4 -= 180.0f;
                    afoVar = this.h;
                    if (afoVar != null) {
                        fFloatValue2 = ((Number) afoVar.d()).floatValue();
                    } else {
                        fFloatValue2 = 0.0f;
                    }
                    fSin = ((float) Math.sin((fFloatValue2 + fFloatValue2) * 3.1415927f)) * Float.intBitsToFloat((int) j3) * 0.025f * vuuVar.e * vuuVar.f;
                } else {
                    fSin = 0.0f;
                    f = 1.0f;
                }
                float fD7 = adyd.d(f22 * f27, 0.001f);
                float f35 = vuuVar.j * fA;
                final float f36 = f35 * fD7 * adyd.f(fFloatValue10, 0.0f, 1.0f);
                float fFloatValue12 = ((Number) this.g.d()).floatValue();
                final float f37 = (((1.0f - fFloatValue12) * (-f35)) + (fFloatValue12 * f35)) * fD7;
                adxjVar = new adxj() { // from class: vui
                    @Override // defpackage.adxj
                    public final Object a(Object obj) {
                        vue vueVar2 = (vue) obj;
                        vueVar2.getClass();
                        return Float.valueOf(vueVar2 == vue.a ? f36 : f37);
                    }
                };
                if (afoVar2.k()) {
                    float fFloatValue13 = ((Number) adxjVar.a(this.w)).floatValue();
                    float fFloatValue14 = ((Number) adxjVar.a(f())).floatValue();
                    float fFloatValue15 = ((Number) afoVar2.d()).floatValue();
                    fFloatValue = (((1.0f - fFloatValue15) * fFloatValue13) + (fFloatValue15 * fFloatValue14)) * f;
                } else {
                    fFloatValue = ((Number) adxjVar.a(f())).floatValue() * f;
                }
                f5 = vuuVar.f;
                if (f5 > 0.0f) {
                    f6 = vuuVar.g / f5;
                } else {
                    f6 = 0.0f;
                }
                f7 = f6 * fFloatValue;
                float f38 = vuuVar.a * vutVar.e;
                z2 = this.u;
                fE = adyd.e(f38, 360.0f);
                if (z2) {
                    fE *= vutVar.b;
                }
                if (fE < 360.0f) {
                    f9 = (vutVar.a * 360.0f) + f4;
                    f10 = f4;
                    float fD8 = adyd.d(vuuVar.k, 0.0f);
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32)) * fD8;
                    i = (int) (j & 4294967295L);
                    fIntBitsToFloat = Float.intBitsToFloat(i) * fD8;
                    double d = (f9 * 3.1415927f) / 180.0f;
                    float fCos = (float) Math.cos(d);
                    fSin2 = ((float) Math.sin(d)) * fIntBitsToFloat;
                    if (this.u && vutVar.d > 0.0f) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i) * 0.15f * vutVar.c;
                        float fSin3 = ((float) Math.sin((f10 * 3.1415927f) / 180.0f)) * fIntBitsToFloat;
                        float f39 = vutVar.d;
                        fSin2 = ((1.0f - f39) * fSin2) + (f39 * (fSin3 - fIntBitsToFloat3));
                    }
                    float f40 = this.S + (fIntBitsToFloat2 * fCos);
                    float f41 = this.T + fSin2;
                    path2 = this.N;
                    path2.rewind();
                    path2.moveTo(f40, f41);
                    rectF = this.O;
                    float f42 = this.R;
                    rectF.set(f40 - f42, f41 - f42, f40 + f42, f41 + f42);
                    fD = 360.0f - adyd.d(fE, 0.0f);
                    if (fD >= 360.0f) {
                        path2.addOval(rectF, Path.Direction.CW);
                        z3 = false;
                    } else {
                        z3 = false;
                        path2.arcTo(rectF, f9 + (fE / 2.0f), fD, false);
                    }
                    path2.close();
                } else {
                    z3 = false;
                }
                f8 = 1.0f / f15;
                renderNode = this.C;
                if (renderNode != null) {
                    recordingCanvasBeginRecording = renderNode.beginRecording();
                    recordingCanvasBeginRecording.getClass();
                    iSave = recordingCanvasBeginRecording.save();
                    try {
                        recordingCanvasBeginRecording.scale(f8, f8);
                        iSave2 = recordingCanvasBeginRecording.save();
                        recordingCanvasBeginRecording.translate(fSin, fFloatValue);
                        try {
                            recordingCanvasBeginRecording.drawPath(path, cof.f(cocVar));
                            recordingCanvasBeginRecording.restoreToCount(iSave2);
                            iSave3 = recordingCanvasBeginRecording.save();
                            recordingCanvasBeginRecording.translate(fSin, f7);
                            try {
                                recordingCanvasBeginRecording.drawPath(this.K, cof.f(this.Y));
                                recordingCanvasBeginRecording.restoreToCount(iSave3);
                                if (fE < 360.0f) {
                                    iSave5 = recordingCanvasBeginRecording.save();
                                    recordingCanvasBeginRecording.translate(fSin, fFloatValue);
                                    try {
                                        recordingCanvasBeginRecording.drawPath(this.N, this.P);
                                        recordingCanvasBeginRecording.restoreToCount(iSave5);
                                    } catch (Throwable th) {
                                        recordingCanvasBeginRecording.restoreToCount(iSave5);
                                        throw th;
                                    }
                                }
                                recordingCanvasBeginRecording.restoreToCount(iSave);
                                renderNode.endRecording();
                                if (this.x <= 0.0f || fE >= 360.0f) {
                                    z4 = z3;
                                } else {
                                    z4 = true;
                                }
                                if (z4) {
                                    cny.a(comVar).saveLayer(0.0f, 0.0f, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), null);
                                }
                                canvasA = cny.a(comVar);
                                iSave4 = canvasA.save();
                                try {
                                    Canvas canvasA2 = cny.a(comVar);
                                    float f43 = vumVar2.C;
                                    canvasA2.scale(f43, f43);
                                    cny.a(comVar).drawRenderNode(renderNode);
                                    canvasA.restoreToCount(iSave4);
                                    if (z4) {
                                        cny.a(comVar).restore();
                                    }
                                } catch (Throwable th2) {
                                    canvasA.restoreToCount(iSave4);
                                    throw th2;
                                }
                            } catch (Throwable th3) {
                                recordingCanvasBeginRecording.restoreToCount(iSave3);
                                throw th3;
                            }
                        } catch (Throwable th4) {
                            recordingCanvasBeginRecording.restoreToCount(iSave2);
                            throw th4;
                        }
                    } catch (Throwable th5) {
                        recordingCanvasBeginRecording.restoreToCount(iSave);
                        throw th5;
                    }
                }
            }
            fFloatValue3 = 0.0f;
            vutVar.e = 1.0f;
            vutVar.a = fFloatValue4;
            vutVar.b = 1.0f;
            vutVar.c = fFloatValue3;
            vutVar.d = fFloatValue3;
            cocVar = this.X;
            cocVar.j(((con) vuuVar.p.a).a);
            coc cocVar3 = this.Y;
            cocVar3.j(((con) vuuVar.p.b).a);
            vumVar = (vum) this.c;
            if (vumVar != null) {
                fD2 = adyd.d(vuuVar.n, 0.0f);
                fD3 = adyd.d(vuuVar.o, 0.0f);
                if (fD2 != this.x) {
                    this.x = fD2;
                    f11 = this.A * 45.0f * fD2;
                    f12 = 1.0f / vumVar.C;
                    renderNode2 = this.C;
                    if (renderNode2 != null) {
                        f13 = f11 * f12;
                        if (f13 > 0.0f) {
                            renderEffectCreateBlurEffect = RenderEffect.createBlurEffect(f13, f13, Shader.TileMode.CLAMP);
                        } else {
                            renderEffectCreateBlurEffect = null;
                        }
                        renderNode2.setRenderEffect(renderEffectCreateBlurEffect);
                    }
                }
                if (fD3 != this.y) {
                    this.y = fD3;
                    this.P.setMaskFilter(fD3 > 0.0f ? new BlurMaskFilter(this.A * 100.0f * fD3, BlurMaskFilter.Blur.NORMAL) : null);
                }
            }
            float fFloatValue16 = ((Number) this.a.d()).floatValue();
            float fFloatValue17 = ((Number) vumVar2.b.a()).floatValue();
            float f210 = fFloatValue17 + fFloatValue17;
            float f211 = f210 * fFloatValue16;
            float fFloatValue18 = ((Number) vumVar2.c.a()).floatValue();
            float fA2 = cnw.a(j);
            float f212 = (fFloatValue18 + 1.0f) * f210;
            cocVar.q(vuuVar.f * fA2 * fFloatValue16 * f212);
            float f213 = vuuVar.g * fA2 * fFloatValue16;
            float f214 = this.U;
            cocVar3.q((f213 * f212) + ((f214 + f214) * fFloatValue16));
            float f215 = fFloatValue18 + fFloatValue18 + 1.0f;
            float f216 = (0.5f * fFloatValue18) + 1.0f;
            f = -1.0f;
            if (true != this.u) {
                f2 = 1.0f;
            } else {
                f2 = -1.0f;
            }
            float fFloatValue19 = ((Number) this.f.d()).floatValue();
            float f217 = fFloatValue19 + fFloatValue19;
            float fD9 = adyd.d(f210, 0.001f);
            float f218 = vuuVar.l * fA2;
            float f310 = this.Q;
            float f311 = f218 * f310;
            float f312 = vuuVar.m * fA2 * f310;
            PathMeasure pathMeasure2 = this.D;
            float f313 = f2;
            path = this.J;
            float fD10 = adyd.d(vuuVar.h, 0.0f) * fA2;
            vtt vttVar2 = this.F;
            float fD11 = adyd.d(f215 * f211, 0.001f);
            float f314 = f217 * 3.1415927f * f313;
            h(pathMeasure2, path, fD10 * fD11, f314, f311 / fD9, vttVar2);
            h(this.E, this.K, adyd.d(vuuVar.i, 0.0f) * fA2 * fD11, f314, f312 / fD9, this.G);
            z = this.u;
            if (z) {
                f3 = vuuVar.c;
            } else {
                f3 = vuuVar.d;
            }
            f4 = vuuVar.b + f3;
            if (z) {
                long j4 = j >> 32;
                f4 -= 180.0f;
                afoVar = this.h;
                if (afoVar != null) {
                    fFloatValue2 = ((Number) afoVar.d()).floatValue();
                } else {
                    fFloatValue2 = 0.0f;
                }
                fSin = ((float) Math.sin((fFloatValue2 + fFloatValue2) * 3.1415927f)) * Float.intBitsToFloat((int) j4) * 0.025f * vuuVar.e * vuuVar.f;
            } else {
                fSin = 0.0f;
                f = 1.0f;
            }
            float fD12 = adyd.d(f211 * f216, 0.001f);
            float f315 = vuuVar.j * fA2;
            final float f316 = f315 * fD12 * adyd.f(fFloatValue18, 0.0f, 1.0f);
            float fFloatValue110 = ((Number) this.g.d()).floatValue();
            final float f317 = (((1.0f - fFloatValue110) * (-f315)) + (fFloatValue110 * f315)) * fD12;
            adxjVar = new adxj() { // from class: vui
                @Override // defpackage.adxj
                public final Object a(Object obj) {
                    vue vueVar2 = (vue) obj;
                    vueVar2.getClass();
                    return Float.valueOf(vueVar2 == vue.a ? f316 : f317);
                }
            };
            if (afoVar2.k()) {
                float fFloatValue111 = ((Number) adxjVar.a(this.w)).floatValue();
                float fFloatValue112 = ((Number) adxjVar.a(f())).floatValue();
                float fFloatValue113 = ((Number) afoVar2.d()).floatValue();
                fFloatValue = (((1.0f - fFloatValue113) * fFloatValue111) + (fFloatValue113 * fFloatValue112)) * f;
            } else {
                fFloatValue = ((Number) adxjVar.a(f())).floatValue() * f;
            }
            f5 = vuuVar.f;
            if (f5 > 0.0f) {
                f6 = vuuVar.g / f5;
            } else {
                f6 = 0.0f;
            }
            f7 = f6 * fFloatValue;
            float f318 = vuuVar.a * vutVar.e;
            z2 = this.u;
            fE = adyd.e(f318, 360.0f);
            if (z2) {
                fE *= vutVar.b;
            }
            if (fE < 360.0f) {
                f9 = (vutVar.a * 360.0f) + f4;
                f10 = f4;
                float fD13 = adyd.d(vuuVar.k, 0.0f);
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j >> 32)) * fD13;
                i = (int) (j & 4294967295L);
                fIntBitsToFloat = Float.intBitsToFloat(i) * fD13;
                double d2 = (f9 * 3.1415927f) / 180.0f;
                float fCos2 = (float) Math.cos(d2);
                fSin2 = ((float) Math.sin(d2)) * fIntBitsToFloat;
                if (this.u) {
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i) * 0.15f * vutVar.c;
                    float fSin4 = ((float) Math.sin((f10 * 3.1415927f) / 180.0f)) * fIntBitsToFloat;
                    float f319 = vutVar.d;
                    fSin2 = ((1.0f - f319) * fSin2) + (f319 * (fSin4 - fIntBitsToFloat5));
                }
                float f44 = this.S + (fIntBitsToFloat4 * fCos2);
                float f45 = this.T + fSin2;
                path2 = this.N;
                path2.rewind();
                path2.moveTo(f44, f45);
                rectF = this.O;
                float f46 = this.R;
                rectF.set(f44 - f46, f45 - f46, f44 + f46, f45 + f46);
                fD = 360.0f - adyd.d(fE, 0.0f);
                if (fD >= 360.0f) {
                    path2.addOval(rectF, Path.Direction.CW);
                    z3 = false;
                } else {
                    z3 = false;
                    path2.arcTo(rectF, f9 + (fE / 2.0f), fD, false);
                }
                path2.close();
            } else {
                z3 = false;
            }
            f8 = 1.0f / f15;
            renderNode = this.C;
            if (renderNode != null) {
                recordingCanvasBeginRecording = renderNode.beginRecording();
                recordingCanvasBeginRecording.getClass();
                iSave = recordingCanvasBeginRecording.save();
                recordingCanvasBeginRecording.scale(f8, f8);
                iSave2 = recordingCanvasBeginRecording.save();
                recordingCanvasBeginRecording.translate(fSin, fFloatValue);
                recordingCanvasBeginRecording.drawPath(path, cof.f(cocVar));
                recordingCanvasBeginRecording.restoreToCount(iSave2);
                iSave3 = recordingCanvasBeginRecording.save();
                recordingCanvasBeginRecording.translate(fSin, f7);
                recordingCanvasBeginRecording.drawPath(this.K, cof.f(this.Y));
                recordingCanvasBeginRecording.restoreToCount(iSave3);
                if (fE < 360.0f) {
                    iSave5 = recordingCanvasBeginRecording.save();
                    recordingCanvasBeginRecording.translate(fSin, fFloatValue);
                    recordingCanvasBeginRecording.drawPath(this.N, this.P);
                    recordingCanvasBeginRecording.restoreToCount(iSave5);
                }
                recordingCanvasBeginRecording.restoreToCount(iSave);
                renderNode.endRecording();
                if (this.x <= 0.0f) {
                    z4 = z3;
                } else {
                    z4 = z3;
                }
                if (z4) {
                    cny.a(comVar).saveLayer(0.0f, 0.0f, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), null);
                }
                canvasA = cny.a(comVar);
                iSave4 = canvasA.save();
                Canvas canvasA3 = cny.a(comVar);
                float f47 = vumVar2.C;
                canvasA3.scale(f47, f47);
                cny.a(comVar).drawRenderNode(renderNode);
                canvasA.restoreToCount(iSave4);
                if (z4) {
                    cny.a(comVar).restore();
                }
            }
        }
    }

    public final void e(vue vueVar) {
        this.v.h(vueVar);
    }
}
