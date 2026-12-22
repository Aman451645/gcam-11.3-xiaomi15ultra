package defpackage;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.os.Build;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class crd {
    public static final /* synthetic */ int v = 0;
    private float A;
    private cpf B;
    private RectF C;
    public boolean e;
    public cqw f;
    public int g;
    public boolean i;
    public long j;
    public long k;
    public int l;
    public int m;
    public int n;
    public int o;
    public long p;
    public boolean q;
    public coc r;
    public final cre s;
    public coe t;
    public coe u;
    private Outline y;
    public dpy a = cqx.a;
    public dqj b = dqj.a;
    private adxj w = new cze(1);
    private final adxj x = new bas(this, 19);
    public boolean c = true;
    public long d = 0;
    private long z = 9205357640488583168L;
    public final crc h = new crc();

    static {
        adyi.f(Build.FINGERPRINT, "robolectric");
    }

    public crd(cre creVar) {
        this.s = creVar;
        creVar.c(false);
        this.j = 0L;
        this.k = 0L;
        this.p = 9205357640488583168L;
    }

    private final Outline p() {
        Outline outline = this.y;
        if (outline != null) {
            return outline;
        }
        Outline outline2 = new Outline();
        this.y = outline2;
        return outline2;
    }

    private final void q() {
        this.g--;
        e();
    }

    private final void r() {
        this.B = null;
        this.t = null;
        this.z = 9205357640488583168L;
        this.d = 0L;
        this.A = 0.0f;
        this.c = true;
        this.e = false;
    }

    public final float a() {
        return this.s.e;
    }

    public final float b() {
        return this.s.l;
    }

    public final cpf c() {
        cpf cpdVar;
        cpf cpfVar = this.B;
        coe coeVar = this.t;
        if (cpfVar != null) {
            return cpfVar;
        }
        if (coeVar != null) {
            cpc cpcVar = new cpc(coeVar);
            this.B = cpcVar;
            return cpcVar;
        }
        long jB = dff.B(this.k);
        long j = this.d;
        long j2 = this.z;
        if (j2 != 9205357640488583168L) {
            jB = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = fIntBitsToFloat + Float.intBitsToFloat((int) (jB >> 32));
        float fIntBitsToFloat4 = fIntBitsToFloat2 + Float.intBitsToFloat((int) (jB & 4294967295L));
        float f = this.A;
        if (f > 0.0f) {
            cpdVar = new cpe(cbl.l(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)));
        } else {
            cpdVar = new cpd(new cnu(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.B = cpdVar;
        return cpdVar;
    }

    public final void d() {
        if (this.c) {
            boolean z = this.q;
            if (z || b() > 0.0f) {
                coe coeVar = this.t;
                if (coeVar != null) {
                    RectF rectF = this.C;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.C = rectF;
                    }
                    Path path = coeVar.a;
                    path.computeBounds(rectF, false);
                    Outline outlineP = p();
                    outlineP.setPath(path);
                    outlineP.offset(this.l, this.m);
                    this.e = !outlineP.canClip();
                    this.t = coeVar;
                    outlineP.setAlpha(a());
                    cre creVar = this.s;
                    rectF.width();
                    rectF.height();
                    creVar.g(outlineP);
                    if (this.e && this.q) {
                        creVar.c(false);
                        creVar.b();
                    } else {
                        creVar.c(this.q);
                    }
                } else {
                    cre creVar2 = this.s;
                    creVar2.c(z);
                    Outline outlineP2 = p();
                    long jB = dff.B(this.k);
                    long j = this.d;
                    long j2 = this.z;
                    long j3 = j2 == 9205357640488583168L ? jB : j2;
                    int i = (int) (j >> 32);
                    int i2 = (int) (j & 4294967295L);
                    outlineP2.setRoundRect(Math.round(Float.intBitsToFloat(i)), Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i) + Float.intBitsToFloat((int) (j3 >> 32))), Math.round(Float.intBitsToFloat(i2) + Float.intBitsToFloat((int) (4294967295L & j3))), this.A);
                    outlineP2.setAlpha(a());
                    dff.z(j3);
                    creVar2.g(outlineP2);
                }
            } else {
                cre creVar3 = this.s;
                creVar3.c(false);
                creVar3.g(null);
            }
        }
        this.c = false;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x005c A[LOOP:0: B:14:0x0025->B:25:0x005c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x005f A[EDGE_INSN: B:30:0x005f->B:26:0x005f BREAK  A[LOOP:0: B:14:0x0025->B:25:0x005c], SYNTHETIC] */
    public final void e() {
        int i;
        if (this.i && this.g == 0) {
            crc crcVar = this.h;
            crd crdVar = crcVar.a;
            if (crdVar != null) {
                crdVar.q();
                crcVar.a = null;
            }
            acl aclVar = crcVar.d;
            if (aclVar != null) {
                Object[] objArr = aclVar.b;
                long[] jArr = aclVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        } else {
                            int i3 = i2 - length;
                            int i4 = 0;
                            while (true) {
                                i = 8 - ((~i3) >>> 31);
                                if (i4 >= i) {
                                    break;
                                }
                                if ((255 & j) < 128) {
                                    ((crd) objArr[(i2 << 3) + i4]).q();
                                }
                                j >>= 8;
                                i4++;
                            }
                            if (i != 8) {
                                break;
                            } else if (i2 != length) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                    }
                }
                aclVar.d();
            }
            this.s.b();
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0081 A[LOOP:0: B:20:0x004a->B:31:0x0081, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x0084 A[EDGE_INSN: B:35:0x0084->B:32:0x0084 BREAK  A[LOOP:0: B:20:0x004a->B:31:0x0081], SYNTHETIC] */
    public final void f(cqy cqyVar) {
        int i;
        crc crcVar = this.h;
        crcVar.b = crcVar.a;
        acl aclVar = crcVar.d;
        if (aclVar != null && aclVar.c()) {
            acl aclVar2 = crcVar.e;
            if (aclVar2 == null) {
                acl aclVar3 = acm.a;
                aclVar2 = new acl(6);
                crcVar.e = aclVar2;
            }
            aclVar2.f(aclVar);
            aclVar.d();
        }
        crcVar.c = true;
        this.w.a(cqyVar);
        crcVar.c = false;
        crd crdVar = crcVar.b;
        if (crdVar != null) {
            crdVar.q();
        }
        acl aclVar4 = crcVar.e;
        if (aclVar4 == null || !aclVar4.c()) {
            return;
        }
        Object[] objArr = aclVar4.b;
        long[] jArr = aclVar4.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = i2 - length;
                    int i4 = 0;
                    while (true) {
                        i = 8 - ((~i3) >>> 31);
                        if (i4 >= i) {
                            break;
                        }
                        if ((255 & j) < 128) {
                            ((crd) objArr[(i2 << 3) + i4]).q();
                        }
                        j >>= 8;
                        i4++;
                    }
                    if (i != 8) {
                        break;
                    } else if (i2 != length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        aclVar4.d();
    }

    public final void g(dpy dpyVar, dqj dqjVar, long j, adxj adxjVar) {
        if (this.k != j) {
            this.k = j;
            m(this.j, j);
            if (this.z == 9205357640488583168L) {
                this.c = true;
                d();
            }
        }
        this.a = dpyVar;
        this.b = dqjVar;
        this.w = adxjVar;
        h();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [com, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void h() {
        cre creVar = this.s;
        RenderNode renderNode = creVar.b;
        dpy dpyVar = this.a;
        dqj dqjVar = this.b;
        RecordingCanvas recordingCanvasBeginRecording = renderNode.beginRecording();
        float f = creVar.q;
        float f2 = creVar.r;
        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
        long jFloatToRawIntBits2 = Float.floatToRawIntBits(f2);
        try {
            ?? r8 = creVar.y.a;
            Canvas canvas = ((cnx) r8).a;
            ((cnx) r8).a = recordingCanvasBeginRecording;
            cqw cqwVar = creVar.a;
            cqv cqvVar = cqwVar.b;
            cqvVar.f(dpyVar);
            cqvVar.g(dqjVar);
            cqvVar.a = this;
            cqvVar.h(creVar.c);
            cqvVar.e(r8);
            int i = creVar.q;
            adxj adxjVar = this.x;
            if (i > 0.0f || creVar.r > 0.0f) {
                long j = (jFloatToRawIntBits << 32) | (jFloatToRawIntBits2 & 4294967295L);
                int i2 = (int) (j >> 32);
                int i3 = (int) (j & 4294967295L);
                r8.i(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3));
                adxjVar.a(cqwVar);
                r8.i(-Float.intBitsToFloat(i2), -Float.intBitsToFloat(i3));
            } else {
                adxjVar.a(cqwVar);
            }
            ((cnx) r8).a = canvas;
        } finally {
            creVar.b.endRecording();
        }
    }

    public final void i(float f) {
        cre creVar = this.s;
        if (creVar.e != f) {
            creVar.e = f;
            creVar.b.setAlpha(f);
        }
    }

    public final void j(coo cooVar) {
        cre creVar = this.s;
        if (adyi.f(creVar.g, cooVar)) {
            return;
        }
        creVar.g = cooVar;
        creVar.a().setColorFilter(cooVar != null ? cooVar.b : null);
        creVar.d();
    }

    public final void k(int i) {
        cre creVar = this.s;
        if (creVar.x != i) {
            creVar.x = i;
            creVar.d();
        }
    }

    public final void l(long j) {
        if (this.p != j) {
            this.p = j;
            cre creVar = this.s;
            creVar.h = j;
            creVar.e();
        }
    }

    public final void m(long j, long j2) {
        cre creVar = this.s;
        creVar.u = (int) (j >> 32);
        creVar.v = (int) (j & 4294967295L);
        long j3 = creVar.c;
        long jB = dff.B(j2);
        creVar.c = dff.B(j2);
        creVar.f();
        if ((j3 == jB) || creVar.h != 9205357640488583168L) {
            return;
        }
        RenderNode renderNode = creVar.b;
        renderNode.setPivotX((((int) (j2 >> 32)) / 2.0f) + creVar.q);
        renderNode.setPivotY((((int) (j2 & 4294967295L)) / 2.0f) + creVar.r);
    }

    public final void n(long j, long j2, float f) {
        long jCA = fvt.cA(j, (((long) Float.floatToRawIntBits(this.l)) << 32) | (((long) Float.floatToRawIntBits(this.m)) & 4294967295L));
        if (this.d == jCA && this.z == j2 && this.A == f && this.t == null) {
            return;
        }
        r();
        this.d = jCA;
        this.z = j2;
        this.A = f;
        d();
    }

    public final void o(coe coeVar) {
        r();
        this.t = coeVar;
        d();
    }
}
