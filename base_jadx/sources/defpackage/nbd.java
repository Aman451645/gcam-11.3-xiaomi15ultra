package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;
import android.os.Build;
import android.util.Range;
import android.util.SizeF;
import j$.util.DesugarArrays;
import j$.util.Optional;
import j$.util.function.BiPredicate$CC;
import java.io.IOException;
import java.util.Map;
import java.util.function.BiPredicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class nbd implements nbx {
    public static final zbb a = zbb.g("nbd");
    private static final yvx c = yvx.I(qfs.b, qfs.c, qfs.e);
    private static final yvx d = new yzs(qfs.d);
    private final Range A;
    private final Range B;
    private final Map C = new nbb();
    private final Map D = new nbb();
    private final ksv E;
    public final boolean b;
    private final vbr e;
    private final nbp f;
    private final vko g;
    private final uvs h;
    private final uvs i;
    private final uvs j;
    private final uvs k;
    private final uvs l;
    private final Optional m;
    private final Optional n;
    private final Optional o;
    private final Optional p;
    private final ndj q;
    private final uvs r;
    private final myc s;
    private final uvs t;
    private final uvs u;
    private final String v;
    private final String w;
    private final String x;
    private final String y;
    private final boolean z;

    public nbd(vbr vbrVar, nbp nbpVar, vko vkoVar, uvs uvsVar, uvs uvsVar2, Map map, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, ndj ndjVar, uvs uvsVar6, myc mycVar, ouc oucVar, ksv ksvVar, uvs uvsVar7, uvs uvsVar8) {
        this.e = vbrVar;
        this.f = nbpVar;
        this.g = vkoVar;
        this.h = uvsVar;
        this.i = uvsVar2;
        this.E = ksvVar;
        this.j = uvsVar3;
        this.k = uvsVar4;
        this.l = uvsVar5;
        this.q = ndjVar;
        this.r = uvsVar6;
        this.s = mycVar;
        this.t = uvsVar7;
        this.u = uvsVar8;
        this.w = d((vfc) map.get(qft.g));
        this.x = d((vfc) map.get(qft.e));
        this.v = d((vfc) map.get(qft.d));
        this.y = d((vfc) map.get(qft.h));
        this.m = oucVar.a;
        this.n = oucVar.c;
        this.o = oucVar.g;
        this.p = oucVar.i;
        this.z = ksvVar.n(kqc.J);
        this.b = ksvVar.n(kqc.L);
        this.A = Range.create((Float) ksvVar.o(kqc.X).orElse(Float.valueOf(2.45f)), (Float) ksvVar.o(kqc.Y).orElse(Float.valueOf(4.9f)));
        this.B = Range.create((Float) ksvVar.o(kqc.S).orElse(Float.valueOf(1.0f)), (Float) ksvVar.o(kqc.T).orElse(Float.valueOf(1.99f)));
    }

    private final nbc b(yvx yvxVar) {
        uvs uvsVar = this.u;
        uvsVar.d();
        return (this.f.f() && yvxVar.contains(uvsVar.d())) ? new nbc(1, nbw.a) : new nbc(3, nbw.b);
    }

    private final Object c(vpd vpdVar, CameraCharacteristics.Key key) {
        String strB = vpdVar.b();
        strB.getClass();
        Object objN = this.g.a(vkq.b(strB)).n(key);
        objN.getClass();
        return objN;
    }

    private static String d(vfc vfcVar) {
        Optional optionalOfNullable = Optional.ofNullable(vfcVar);
        if (true == optionalOfNullable.isPresent()) {
            optionalOfNullable = Optional.ofNullable(((vfc) optionalOfNullable.get()).T().a);
        }
        return (String) optionalOfNullable.orElse(null);
    }

    private static final void e(vpd vpdVar) {
        vpdVar.e();
        vpdVar.b();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:102:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:104:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:106:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:109:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:112:0x03f8 A[Catch: IOException -> 0x03fb, TRY_LEAVE, TryCatch #2 {IOException -> 0x03fb, blocks: (B:110:0x03e8, B:112:0x03f8), top: B:180:0x03e8 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0409  */
    /* JADX WARN: Code duplicated, block: B:120:0x041d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0429  */
    /* JADX WARN: Code duplicated, block: B:123:0x0436  */
    /* JADX WARN: Code duplicated, block: B:126:0x0456  */
    /* JADX WARN: Code duplicated, block: B:127:0x0462  */
    /* JADX WARN: Code duplicated, block: B:129:0x046f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0471  */
    /* JADX WARN: Code duplicated, block: B:133:0x0497  */
    /* JADX WARN: Code duplicated, block: B:135:0x049d  */
    /* JADX WARN: Code duplicated, block: B:137:0x04b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:138:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:139:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:141:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:142:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:145:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:147:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:150:0x051f  */
    /* JADX WARN: Code duplicated, block: B:151:0x0527  */
    /* JADX WARN: Code duplicated, block: B:99:0x03a2  */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r12v21, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r12v27, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r12v29, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r13v14, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object, vow] */
    @Override // defpackage.nbx
    public final nbv a(vpd vpdVar, boolean z, boolean z2, uhf uhfVar) {
        piz pizVar;
        nbc nbcVar;
        nbc nbcVar2;
        ksv ksvVar;
        Optional optionalOfNullable;
        naz nazVar;
        Boolean bool;
        Optional optionalOfNullable2;
        naz nazVar2;
        Optional optionalOfNullable3;
        int iIntValue;
        Optional optionalOfNullable4;
        naz nazVar3;
        Optional optionalOfNullable5;
        nbc nbcVar3;
        Optional optionalOfNullable6;
        naz nazVar4;
        Boolean bool2;
        vpdVar.b();
        nbc nbcVarB = b(c);
        nbc nbcVarB2 = b(d);
        if (!this.f.d()) {
            nbcVar = new nbc(3, nbw.b);
        } else if (!z2) {
            nbcVar = new nbc(3, nbw.i);
        } else if (((Boolean) this.r.d()).booleanValue() || this.s.f() || (pizVar = (piz) this.t.d()) == piz.d || pizVar == piz.b) {
            nbcVar = new nbc(3, nbw.f);
        } else if (z) {
            Float f = (Float) this.j.d();
            f.floatValue();
            if (!this.B.contains(f)) {
                nbcVar = new nbc(3, nbw.e);
            } else if (((Boolean) this.l.d()).booleanValue()) {
                ksv ksvVar2 = this.E;
                String str = kqc.a;
                Optional optionalOfNullable7 = this.p;
                naz nazVar5 = new naz(vpdVar, 2);
                if (true == optionalOfNullable7.isPresent()) {
                    optionalOfNullable7 = Optional.ofNullable((byte[]) nazVar5.a.a((CaptureResult.Key) optionalOfNullable7.get()));
                }
                byte[] bArr = (byte[]) optionalOfNullable7.orElse(null);
                if (bArr == null || bArr.length == 0) {
                    nbcVar = new nbc(3, nbw.i);
                } else {
                    abok abokVarN = ndt.DEFAULT_INSTANCE.n();
                    abns abnsVarU = abns.u(bArr);
                    abokVarN.n();
                    ndt ndtVar = (ndt) abokVarN.b;
                    abnsVarU.getClass();
                    ndtVar.a = abnsVarU;
                    Float f2 = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
                    f2.getClass();
                    float fFloatValue = f2.floatValue();
                    abokVarN.n();
                    ((ndt) abokVarN.b).b = fFloatValue;
                    Float f3 = (Float) vpdVar.a(CaptureResult.LENS_APERTURE);
                    f3.getClass();
                    float fFloatValue2 = f3.floatValue();
                    abokVarN.n();
                    ((ndt) abokVarN.b).c = fFloatValue2;
                    Float f4 = (Float) vpdVar.a(CaptureResult.LENS_FOCAL_LENGTH);
                    f4.getClass();
                    float fFloatValue3 = f4.floatValue();
                    abokVarN.n();
                    ((ndt) abokVarN.b).d = fFloatValue3;
                    float width = ((SizeF) c(vpdVar, CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE)).getWidth();
                    abokVarN.n();
                    ((ndt) abokVarN.b).e = width;
                    int iWidth = ((Rect) c(vpdVar, CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE)).width();
                    abokVarN.n();
                    ((ndt) abokVarN.b).f = iWidth;
                    String str2 = Build.DEVICE;
                    abokVarN.n();
                    ndt ndtVar2 = (ndt) abokVarN.b;
                    str2.getClass();
                    ndtVar2.g = str2;
                    Face[] faceArr = (Face[]) vpdVar.a(CaptureResult.STATISTICS_FACES);
                    faceArr.getClass();
                    Iterable iterable = (Iterable) DesugarArrays.stream(faceArr).map(new lbp(12)).map(new lbp(13)).collect(yrv.a);
                    abokVarN.n();
                    ndt ndtVar3 = (ndt) abokVarN.b;
                    abpe abpeVar = ndtVar3.h;
                    if (!abpeVar.c()) {
                        ndtVar3.h = abop.G(abpeVar);
                    }
                    abnb.e(iterable, ndtVar3.h);
                    ndt ndtVar4 = (ndt) abokVarN.k();
                    abok abokVarN2 = ndr.DEFAULT_INSTANCE.n();
                    float fFloatValue4 = ((Float) ksvVar2.o(kqc.Q).get()).floatValue();
                    abokVarN2.n();
                    ((ndr) abokVarN2.b).d = fFloatValue4;
                    abokVarN2.n();
                    ((ndr) abokVarN2.b).e = false;
                    abokVarN2.n();
                    ((ndr) abokVarN2.b).h = false;
                    ndr ndrVar = (ndr) abokVarN2.k();
                    vbr vbrVar = this.e;
                    vbq vbqVar = new vbq(vbrVar, "cyclops_trigger");
                    try {
                        if (this.q.d(ndtVar4, ndrVar)) {
                            vbqVar.close();
                            nbcVar = new nbc(1, nbw.a);
                        } else {
                            vbrVar.g();
                            nbcVar = new nbc(3, nbw.k);
                            vbqVar.close();
                        }
                    } catch (Throwable th) {
                        try {
                            vbqVar.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
            } else {
                nbcVar = new nbc(2, nbw.h);
            }
        } else {
            nbcVar = new nbc(3, nbw.d);
        }
        nbp nbpVar = this.f;
        if (!nbpVar.g()) {
            nbcVar2 = new nbc(3, nbw.b);
        } else if (!((Boolean) this.i.d()).booleanValue()) {
            nbcVar2 = new nbc(3, nbw.c);
        } else if (this.s.n()) {
            nbcVar2 = new nbc(3, nbw.f);
        } else {
            if (this.z) {
                String.format("FusionZoom: expecting physical results from [(%s | %s), %s], got %s", this.x, this.w, this.y, vpdVar.h().keySet());
                e(vpdVar);
            }
            nbcVar2 = (nbc) this.D.remove(Long.valueOf(vpdVar.e()));
            if (nbcVar2 == null) {
                Float f5 = (Float) this.j.d();
                f5.floatValue();
                if (!this.A.contains(f5)) {
                    nbcVar2 = new nbc(3, nbw.e);
                } else if (!vpdVar.h().containsKey(this.x) && !vpdVar.h().containsKey(this.w)) {
                    nbcVar2 = new nbc(3, nbw.i);
                } else if (!((Boolean) this.k.d()).booleanValue()) {
                    nbcVar2 = new nbc(2, nbw.h);
                } else if (vpdVar.h().containsKey(this.y)) {
                    nbcVar2 = new nbc(1, nbw.a);
                } else {
                    e(vpdVar);
                    nbcVar2 = new nbc(3, nbw.i);
                }
            }
        }
        if (!nbpVar.c()) {
            nbcVar3 = new nbc(3, nbw.b);
        } else if (!((Boolean) this.h.d()).booleanValue()) {
            e(vpdVar);
            nbcVar3 = new nbc(3, nbw.c);
        } else if (this.s.n()) {
            nbcVar3 = new nbc(3, nbw.f);
        } else if (z) {
            vow vowVar = (vow) vpdVar.h().get(this.v);
            if (vowVar == null) {
                e(vpdVar);
                nbcVar3 = new nbc(3, nbw.i);
            } else {
                int iIntValue2 = ((Integer) this.E.a(kqc.g).orElse(Integer.MAX_VALUE)).intValue() + 5;
                Rect rect = (Rect) vowVar.a(CaptureResult.SCALER_CROP_REGION);
                if (rect == null || rect.width() < iIntValue2 || rect.height() < iIntValue2) {
                    e(vpdVar);
                    nbcVar3 = new nbc(3, nbw.j);
                } else {
                    ksvVar = this.E;
                    if (ksvVar.n(kqc.z)) {
                        nbcVar3 = new nbc(1, nbw.a);
                    } else if (ksvVar.n(kqc.s)) {
                        optionalOfNullable6 = this.p;
                        nazVar4 = new naz(vpdVar, 2);
                        if (true == optionalOfNullable6.isPresent()) {
                            optionalOfNullable6 = Optional.ofNullable((byte[]) nazVar4.a.a((CaptureResult.Key) optionalOfNullable6.get()));
                        }
                        if (true == optionalOfNullable6.isPresent()) {
                            if (((ylb) abop.y(ylb.DEFAULT_INSTANCE, (byte[]) optionalOfNullable6.get(), aboe.a())).a) {
                                bool2 = Boolean.TRUE;
                            } else {
                                bool2 = Boolean.FALSE;
                            }
                            optionalOfNullable6 = Optional.ofNullable(bool2);
                        }
                        if (((Boolean) optionalOfNullable6.orElse(Boolean.FALSE)).booleanValue()) {
                            e(vpdVar);
                            nbcVar3 = new nbc(1, nbw.a);
                        } else {
                            optionalOfNullable = this.m;
                            nazVar = new naz(vpdVar, 0);
                            if (true == optionalOfNullable.isPresent()) {
                                optionalOfNullable = Optional.ofNullable((Boolean) nazVar.a.a((CaptureResult.Key) optionalOfNullable.get()));
                            }
                            bool = Boolean.FALSE;
                            if (((Boolean) optionalOfNullable.orElse(bool)).booleanValue()) {
                                e(vpdVar);
                                nbcVar3 = new nbc(1, nbw.a);
                            } else {
                                optionalOfNullable2 = this.n;
                                nazVar2 = new naz(vpdVar, 3);
                                if (true != optionalOfNullable2.isPresent()) {
                                    optionalOfNullable3 = optionalOfNullable2;
                                } else {
                                    optionalOfNullable3 = Optional.ofNullable((Integer) nazVar2.a.a((CaptureResult.Key) optionalOfNullable2.get()));
                                }
                                iIntValue = ((Integer) optionalOfNullable3.orElse(0)).intValue();
                                if (iIntValue == 0) {
                                    if (true == optionalOfNullable2.isPresent()) {
                                        optionalOfNullable2 = Optional.ofNullable("present");
                                    }
                                    e(vpdVar);
                                    nbcVar3 = new nbc(3, nbw.f);
                                } else if (iIntValue == 2) {
                                    e(vpdVar);
                                    nbcVar3 = new nbc(3, nbw.f);
                                } else {
                                    optionalOfNullable4 = this.o;
                                    nazVar3 = new naz(vpdVar, 0);
                                    if (true != optionalOfNullable4.isPresent()) {
                                        optionalOfNullable5 = optionalOfNullable4;
                                    } else {
                                        optionalOfNullable5 = Optional.ofNullable((Boolean) nazVar3.a.a((CaptureResult.Key) optionalOfNullable4.get()));
                                    }
                                    if (((Boolean) optionalOfNullable5.orElse(bool)).booleanValue()) {
                                        e(vpdVar);
                                        nbcVar3 = new nbc(1, nbw.a);
                                    } else {
                                        if (true == optionalOfNullable4.isPresent()) {
                                            optionalOfNullable4 = Optional.ofNullable("present");
                                        }
                                        e(vpdVar);
                                        nbcVar3 = (nbc) this.C.remove(Long.valueOf(vpdVar.e()));
                                        if (nbcVar3 == null) {
                                            nbcVar3 = new nbc(3, nbw.g);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        optionalOfNullable = this.m;
                        nazVar = new naz(vpdVar, 0);
                        if (true == optionalOfNullable.isPresent()) {
                            optionalOfNullable = Optional.ofNullable((Boolean) nazVar.a.a((CaptureResult.Key) optionalOfNullable.get()));
                        }
                        bool = Boolean.FALSE;
                        if (((Boolean) optionalOfNullable.orElse(bool)).booleanValue()) {
                            e(vpdVar);
                            nbcVar3 = new nbc(1, nbw.a);
                        } else {
                            optionalOfNullable2 = this.n;
                            nazVar2 = new naz(vpdVar, 3);
                            if (true != optionalOfNullable2.isPresent()) {
                                optionalOfNullable3 = optionalOfNullable2;
                            } else {
                                optionalOfNullable3 = Optional.ofNullable((Integer) nazVar2.a.a((CaptureResult.Key) optionalOfNullable2.get()));
                            }
                            iIntValue = ((Integer) optionalOfNullable3.orElse(0)).intValue();
                            if (iIntValue == 0) {
                                if (true == optionalOfNullable2.isPresent()) {
                                    optionalOfNullable2 = Optional.ofNullable("present");
                                }
                                e(vpdVar);
                                nbcVar3 = new nbc(3, nbw.f);
                            } else if (iIntValue == 2) {
                                e(vpdVar);
                                nbcVar3 = new nbc(3, nbw.f);
                            } else {
                                optionalOfNullable4 = this.o;
                                nazVar3 = new naz(vpdVar, 0);
                                if (true != optionalOfNullable4.isPresent()) {
                                    optionalOfNullable5 = optionalOfNullable4;
                                } else {
                                    optionalOfNullable5 = Optional.ofNullable((Boolean) nazVar3.a.a((CaptureResult.Key) optionalOfNullable4.get()));
                                }
                                if (((Boolean) optionalOfNullable5.orElse(bool)).booleanValue()) {
                                    if (true == optionalOfNullable4.isPresent()) {
                                        optionalOfNullable4 = Optional.ofNullable("present");
                                    }
                                    e(vpdVar);
                                    nbcVar3 = (nbc) this.C.remove(Long.valueOf(vpdVar.e()));
                                    if (nbcVar3 == null) {
                                        nbcVar3 = new nbc(3, nbw.g);
                                    }
                                } else {
                                    e(vpdVar);
                                    nbcVar3 = new nbc(1, nbw.a);
                                }
                            }
                        }
                    }
                }
            }
        } else {
            ksvVar = this.E;
            if (ksvVar.n(kqc.z)) {
                nbcVar3 = new nbc(1, nbw.a);
            } else if (ksvVar.n(kqc.s)) {
                optionalOfNullable6 = this.p;
                nazVar4 = new naz(vpdVar, 2);
                if (true == optionalOfNullable6.isPresent()) {
                    optionalOfNullable6 = Optional.ofNullable((byte[]) nazVar4.a.a((CaptureResult.Key) optionalOfNullable6.get()));
                }
                if (true == optionalOfNullable6.isPresent()) {
                    try {
                        if (((ylb) abop.y(ylb.DEFAULT_INSTANCE, (byte[]) optionalOfNullable6.get(), aboe.a())).a) {
                            bool2 = Boolean.TRUE;
                        } else {
                            bool2 = Boolean.FALSE;
                        }
                    } catch (IOException e) {
                        ((zaz) ((zaz) a.c().i(e)).O((char) 3308)).s("Error Parsing RESULT_AF_MULTI_DEPTH_FACE_DEBLUR.");
                    }
                    optionalOfNullable6 = Optional.ofNullable(bool2);
                }
                if (((Boolean) optionalOfNullable6.orElse(Boolean.FALSE)).booleanValue()) {
                    e(vpdVar);
                    nbcVar3 = new nbc(1, nbw.a);
                } else {
                    optionalOfNullable = this.m;
                    nazVar = new naz(vpdVar, 0);
                    if (true == optionalOfNullable.isPresent()) {
                        optionalOfNullable = Optional.ofNullable((Boolean) nazVar.a.a((CaptureResult.Key) optionalOfNullable.get()));
                    }
                    bool = Boolean.FALSE;
                    if (((Boolean) optionalOfNullable.orElse(bool)).booleanValue()) {
                        e(vpdVar);
                        nbcVar3 = new nbc(1, nbw.a);
                    } else {
                        optionalOfNullable2 = this.n;
                        nazVar2 = new naz(vpdVar, 3);
                        if (true != optionalOfNullable2.isPresent()) {
                            optionalOfNullable3 = optionalOfNullable2;
                        } else {
                            optionalOfNullable3 = Optional.ofNullable((Integer) nazVar2.a.a((CaptureResult.Key) optionalOfNullable2.get()));
                        }
                        iIntValue = ((Integer) optionalOfNullable3.orElse(0)).intValue();
                        if (iIntValue == 0) {
                            if (true == optionalOfNullable2.isPresent()) {
                                optionalOfNullable2 = Optional.ofNullable("present");
                            }
                            e(vpdVar);
                            nbcVar3 = new nbc(3, nbw.f);
                        } else if (iIntValue == 2) {
                            e(vpdVar);
                            nbcVar3 = new nbc(3, nbw.f);
                        } else {
                            optionalOfNullable4 = this.o;
                            nazVar3 = new naz(vpdVar, 0);
                            if (true != optionalOfNullable4.isPresent()) {
                                optionalOfNullable5 = optionalOfNullable4;
                            } else {
                                optionalOfNullable5 = Optional.ofNullable((Boolean) nazVar3.a.a((CaptureResult.Key) optionalOfNullable4.get()));
                            }
                            if (((Boolean) optionalOfNullable5.orElse(bool)).booleanValue()) {
                                if (true == optionalOfNullable4.isPresent()) {
                                    optionalOfNullable4 = Optional.ofNullable("present");
                                }
                                e(vpdVar);
                                nbcVar3 = (nbc) this.C.remove(Long.valueOf(vpdVar.e()));
                                if (nbcVar3 == null) {
                                    nbcVar3 = new nbc(3, nbw.g);
                                }
                            } else {
                                e(vpdVar);
                                nbcVar3 = new nbc(1, nbw.a);
                            }
                        }
                    }
                }
            } else {
                optionalOfNullable = this.m;
                nazVar = new naz(vpdVar, 0);
                if (true == optionalOfNullable.isPresent()) {
                    optionalOfNullable = Optional.ofNullable((Boolean) nazVar.a.a((CaptureResult.Key) optionalOfNullable.get()));
                }
                bool = Boolean.FALSE;
                if (((Boolean) optionalOfNullable.orElse(bool)).booleanValue()) {
                    e(vpdVar);
                    nbcVar3 = new nbc(1, nbw.a);
                } else {
                    optionalOfNullable2 = this.n;
                    nazVar2 = new naz(vpdVar, 3);
                    if (true != optionalOfNullable2.isPresent()) {
                        optionalOfNullable3 = optionalOfNullable2;
                    } else {
                        optionalOfNullable3 = Optional.ofNullable((Integer) nazVar2.a.a((CaptureResult.Key) optionalOfNullable2.get()));
                    }
                    iIntValue = ((Integer) optionalOfNullable3.orElse(0)).intValue();
                    if (iIntValue == 0) {
                        if (true == optionalOfNullable2.isPresent()) {
                            optionalOfNullable2 = Optional.ofNullable("present");
                        }
                        e(vpdVar);
                        nbcVar3 = new nbc(3, nbw.f);
                    } else if (iIntValue == 2) {
                        e(vpdVar);
                        nbcVar3 = new nbc(3, nbw.f);
                    } else {
                        optionalOfNullable4 = this.o;
                        nazVar3 = new naz(vpdVar, 0);
                        if (true != optionalOfNullable4.isPresent()) {
                            optionalOfNullable5 = optionalOfNullable4;
                        } else {
                            optionalOfNullable5 = Optional.ofNullable((Boolean) nazVar3.a.a((CaptureResult.Key) optionalOfNullable4.get()));
                        }
                        if (((Boolean) optionalOfNullable5.orElse(bool)).booleanValue()) {
                            if (true == optionalOfNullable4.isPresent()) {
                                optionalOfNullable4 = Optional.ofNullable("present");
                            }
                            e(vpdVar);
                            nbcVar3 = (nbc) this.C.remove(Long.valueOf(vpdVar.e()));
                            if (nbcVar3 == null) {
                                nbcVar3 = new nbc(3, nbw.g);
                            }
                        } else {
                            e(vpdVar);
                            nbcVar3 = new nbc(1, nbw.a);
                        }
                    }
                }
            }
        }
        nbpVar.j();
        nbc nbcVar4 = new nbc(3, nbw.b);
        nbc nbcVar5 = ((pfv) uhfVar.b).n.b ? new nbc(1, nbw.a) : new nbc(3, nbw.e);
        yux yuxVar = new yux(4);
        yuxVar.f(Integer.valueOf(nbu.e.ordinal()), nbcVarB);
        yuxVar.f(Integer.valueOf(nbu.f.ordinal()), nbcVarB2);
        yuxVar.f(Integer.valueOf(nbu.d.ordinal()), nbcVar);
        nbu nbuVar = nbu.c;
        yuxVar.f(Integer.valueOf(nbuVar.ordinal()), nbcVar2);
        nbu nbuVar2 = nbu.b;
        yuxVar.f(Integer.valueOf(nbuVar2.ordinal()), nbcVar3);
        yuxVar.f(Integer.valueOf(nbu.g.ordinal()), nbcVar4);
        yuxVar.f(Integer.valueOf(nbu.h.ordinal()), nbcVar5);
        yvb yvbVarE = yuxVar.e(true);
        yvb yvbVarH = zhk.k(yvbVarE).c(new lbp(11)).h();
        nbv nbvVar = (nbv) zhk.k(yvbVarE).i(new BiPredicate() { // from class: nba
            public final /* synthetic */ BiPredicate and(BiPredicate biPredicate) {
                return BiPredicate$CC.$default$and(this, biPredicate);
            }

            public final /* synthetic */ BiPredicate negate() {
                return BiPredicate$CC.$default$negate(this);
            }

            public final /* synthetic */ BiPredicate or(BiPredicate biPredicate) {
                return BiPredicate$CC.$default$or(this, biPredicate);
            }

            @Override // java.util.function.BiPredicate
            public final boolean test(Object obj, Object obj2) {
                Integer num = (Integer) obj;
                int i = ((nbc) obj2).b;
                if (i != 1) {
                    return this.a.b && num.intValue() == nbu.c.ordinal() && i == 2;
                }
                return true;
            }
        }).d(new lha(yvbVarH, 2)).findFirst().orElse(nbv.b(nbu.a, 3, yvbVarH));
        if (z) {
            if (nbvVar.a() == nbuVar) {
                this.D.put(Long.valueOf(vpdVar.e()), nbcVar2);
            } else if (nbvVar.a() == nbuVar2) {
                this.C.put(Long.valueOf(vpdVar.e()), nbcVar3);
            }
        }
        if (this.z && nbvVar.a() == nbuVar) {
            uvs uvsVar = this.j;
            if (((Float) uvsVar.d()).floatValue() > ((Float) this.E.o(kqc.X).get()).floatValue()) {
                xzh.an(nbvVar.c == 1, "Failed to engage Fusion Zoom at %sx zoom", uvsVar.d());
            }
        }
        return nbvVar;
    }
}
