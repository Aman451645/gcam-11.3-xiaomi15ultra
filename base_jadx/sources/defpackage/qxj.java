package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.PointF;
import android.graphics.Rect;
import android.media.AudioRecord;
import android.util.Log;
import android.util.Pair;
import android.util.Size;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.android.apps.camera.sauce.viewfinder.SauceSelectionOverlay;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import com.google.babelfish.device.avenh.l2l.apps.common.VideoProcessorUtils;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qxj {
    public static volatile adfd a;
    private static volatile addy b;
    private static volatile addy c;

    public qxj(byte[] bArr, byte[] bArr2) {
        new pju(1);
        new aclr(1);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003e  */
    /* JADX WARN: Code duplicated, block: B:9:0x000f  */
    public static final Pair A(float f, float f2, float f3, float f4, boolean z) {
        float fAbs;
        float f5 = 0.0f;
        if (f > 0.0f) {
            if (f4 != 0.0f) {
                fAbs = f / f4;
            } else {
                fAbs = 0.0f;
            }
        } else if (f3 == 0.0f) {
            fAbs = 0.0f;
        } else {
            fAbs = f / Math.abs(f3);
        }
        float f6 = f2 * 0.8f;
        float f7 = fAbs * 0.8f;
        if (f6 < 0.0f) {
            if (f7 < 0.0f) {
                float fAbs2 = Math.abs(f6);
                f7 = -(fAbs2 + ((1.0f - fAbs2) * Math.abs(f7)));
            } else {
                f5 = f7;
                f7 = f6;
            }
        } else if (z) {
            f5 = f7;
            f7 = f6;
        } else {
            if (f7 > 0.0f) {
                f6 += (1.0f - f6) * f7;
                f7 = 0.0f;
            }
            f5 = f6;
        }
        return new Pair(Float.valueOf(f5 * f4), Float.valueOf(f7));
    }

    public static Intent B(Context context) {
        Intent intent = new Intent();
        intent.setClassName(context, "com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity");
        intent.putExtra("pref_open_setting_page", "pref_category_storage");
        intent.putExtra("pref_make_setting_page_root", true);
        return intent;
    }

    public static final zkf C(int i, int i2) {
        abok abokVarN = zkf.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abokVarN.n();
        zkf zkfVar = (zkf) abokVarN.b;
        zkfVar.b = i - 1;
        zkfVar.a |= 1;
        abokVarN.n();
        zkf zkfVar2 = (zkf) abokVarN.b;
        zkfVar2.c = i2 - 1;
        zkfVar2.a |= 2;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        return (zkf) abopVarK;
    }

    public static final int D(rfh rfhVar) {
        int iOrdinal = rfhVar.ordinal();
        if (iOrdinal == 1) {
            return 13;
        }
        if (iOrdinal == 2) {
            return 14;
        }
        if (iOrdinal != 3) {
            return (iOrdinal == 9 || iOrdinal == 16 || iOrdinal == 28 || iOrdinal == 18 || iOrdinal == 19) ? 16 : 1;
        }
        return 12;
    }

    public static final ByteBuffer E(ByteBuffer byteBuffer, int i, int i2, int i3) {
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i * i2);
        VideoProcessorUtils.nativeRotateFrame(byteBuffer, i, i2, (360 - i3) % 360, byteBufferAllocateDirect);
        return byteBufferAllocateDirect;
    }

    public static final Set F(final vky vkyVar, iil iilVar, uun uunVar, final juz juzVar, final uvs uvsVar, final rgz rgzVar, Optional optional, final boolean z, final boolean z2, final uwc uwcVar, final jsy jsyVar, final rhi rhiVar, final rrw rrwVar, final uvs uvsVar2) {
        return onl.g(optional, iilVar, aarh.bt(new uvs[]{juzVar.b, uvsVar, rgzVar, jsyVar.b, jsyVar.a, jsyVar.d, rhiVar, uvsVar2, uwcVar}), uunVar, new adxj() { // from class: rqu
            @Override // defpackage.adxj
            public final Object a(Object obj) {
                Boolean boolValueOf;
                rge rgeVar;
                psm psmVar;
                ((mry) obj).getClass();
                uvs uvsVar3 = uvsVar;
                vky vkyVarA = juzVar.a();
                tfc tfcVar = (tfc) uvsVar3.d();
                boolean z3 = tfcVar == tfc.VIDEO || tfcVar == tfc.VIDEO_NIGHT_SIGHT;
                boolean z4 = z;
                jsy jsyVar2 = jsyVar;
                vky vkyVar2 = vkyVar;
                boolean z5 = (z4 || z2) && z3 && vkyVarA == vkyVar2 && !((Boolean) ((uvk) jsyVar2.b).c).booleanValue();
                if (z4) {
                    if (((Boolean) ((uvk) jsyVar2.d).c).booleanValue()) {
                        rgeVar = (rge) rhiVar.d();
                        psmVar = (psm) ((uvk) jsyVar2.a).c;
                    } else {
                        rgeVar = rge.a;
                        psmVar = psm.D;
                    }
                    psm psmVar2 = psmVar;
                    rge rgeVar2 = rgeVar;
                    uvs uvsVar4 = uvsVar2;
                    rrw rrwVar2 = rrwVar;
                    boolean z6 = vkyVar2 == vky.a;
                    Object objD = uvsVar4.d();
                    objD.getClass();
                    boolValueOf = Boolean.valueOf(rrwVar2.b(z6, rgeVar2, psmVar2, ((Boolean) objD).booleanValue(), tfcVar));
                } else {
                    boolValueOf = (Boolean) uwcVar.d();
                }
                rgzVar.d();
                if (z5) {
                    boolValueOf.booleanValue();
                }
                mry.a();
                return adtr.a;
            }
        });
    }

    public static PointF G(PointF pointF, int i) {
        PointF pointF2;
        boolean z = false;
        if (pointF.x >= 0.0f && pointF.x <= 1.0f && pointF.y >= 0.0f && pointF.y <= 1.0f) {
            z = true;
        }
        xzh.aj(z, "Input coordinates should be in [0, 1].");
        int i2 = (360 - i) % 360;
        if (i2 == 0) {
            return pointF;
        }
        if (i2 == 90) {
            pointF2 = new PointF(pointF.y, 1.0f - pointF.x);
        } else if (i2 == 180) {
            pointF2 = new PointF(1.0f - pointF.x, 1.0f - pointF.y);
        } else {
            if (i2 != 270) {
                throw new IllegalArgumentException("Unsupported Sensor Orientation");
            }
            pointF2 = new PointF(1.0f - pointF.y, pointF.x);
        }
        return pointF2;
    }

    public static String H(vog vogVar) {
        if (vogVar != null) {
            if (vogVar instanceof voe) {
                return Long.toString(((voe) vogVar).a);
            }
            if (vogVar instanceof vof) {
                vof vofVar = (vof) vogVar;
                return String.format(Locale.ROOT, "n: %6.6s, min: %12.12s, max: %12.12s, mean: %12.12s, last: %12.12s, n25: %6.6s, n50: %6.6s, n75: %6.6s, n100: %6.6s", Long.valueOf((long) vofVar.a), ae(vofVar.b), ae(vofVar.c), ae(vofVar.d), ae(vofVar.e), Long.valueOf((long) vofVar.f[0]), Long.valueOf((long) vofVar.f[1]), Long.valueOf((long) vofVar.f[2]), Long.valueOf((long) vofVar.f[3]));
            }
        }
        return "-";
    }

    public static float I(byte[] bArr, int i) {
        return Float.intBitsToFloat(J(bArr, i));
    }

    public static int J(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public static long K(byte[] bArr, int i) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        int i5 = bArr[i + 3] & 255;
        int i6 = bArr[i + 4] & 255;
        int i7 = bArr[i + 5] & 255;
        return ((long) i2) + (((long) i3) << 8) + (((long) i4) << 16) + (((long) i5) << 24) + (((long) i6) << 32) + (((long) i7) << 40) + (((long) (bArr[i + 6] & 255)) << 48) + (((long) (bArr[i + 7] & 255)) << 56);
    }

    public static long L(byte[] bArr, int i) {
        return ((long) J(bArr, i + 12)) & 4294967295L;
    }

    public static /* synthetic */ Map.Entry M(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    public static Object N(vos vosVar) {
        return vosVar.l().a;
    }

    public static final boolean O(short s) {
        return ((s & (-16)) != -64 || s == -60 || s == -56 || s == -52) ? false : true;
    }

    public static String P(long j, int i) {
        return xzh.ah(Long.toString(j), i);
    }

    public static final float Q(Size size) {
        size.getClass();
        return size.getWidth() / size.getHeight();
    }

    public static final long R(Size size) {
        size.getClass();
        return ((long) size.getWidth()) * ((long) size.getHeight());
    }

    public static final Size S(Size size) {
        size.getClass();
        return size.getWidth() < size.getHeight() ? U(size) : size;
    }

    public static final Size T(Size size) {
        size.getClass();
        return !V(size) ? U(size) : size;
    }

    public static final Size U(Size size) {
        return new Size(size.getHeight(), size.getWidth());
    }

    public static final boolean V(Size size) {
        size.getClass();
        return size.getHeight() >= size.getWidth();
    }

    public static /* synthetic */ String W(int i) {
        if (i == 1) {
            return "READY";
        }
        if (i == 2) {
            return "STARTED";
        }
        if (i != 3) {
            return i != 4 ? "null" : "CLOSED";
        }
        return "PAUSED";
    }

    public static /* synthetic */ String X(int i) {
        switch (i) {
            case 1:
                return "READY";
            case 2:
                return "STARTED";
            case 3:
                return "PAUSED";
            case 4:
                return "STOPPING";
            case 5:
                return "STOPPED";
            case 6:
                return "CLOSED";
            default:
                return "null";
        }
    }

    public static /* synthetic */ String Y(int i) {
        if (i == 1) {
            return "READY";
        }
        if (i == 2) {
            return "STARTED";
        }
        if (i != 3) {
            return i != 4 ? "null" : "CLOSED";
        }
        return "STOPPED";
    }

    public static final ymt Z(int i, uwx uwxVar) {
        uwxVar.toString();
        int i2 = uwxVar.e == 2 ? 12 : 16;
        int i3 = uwxVar.d;
        try {
            AudioRecord audioRecord = new AudioRecord(i - 1, i3, i2, 2, AudioRecord.getMinBufferSize(i3, i2, 2) * 10);
            xzh.av(audioRecord.getState() == 1);
            return ymt.j(audioRecord);
        } catch (RuntimeException e) {
            Log.e("AudioRecordFactory", "Could not create AudioRecord", e);
            return ylm.a;
        }
    }

    public static addy a() {
        addy addyVarA = b;
        if (addyVarA == null) {
            synchronized (qxj.class) {
                addyVarA = b;
                if (addyVarA == null) {
                    addv addvVarC = addy.c();
                    addvVarC.c = addx.a;
                    addvVarC.d = addy.b("com.google.android.apps.camera.retaildemo.proto.RetailDemoService", "DownloadModel");
                    addvVarC.b();
                    qxd qxdVar = qxd.DEFAULT_INSTANCE;
                    aboe aboeVar = adsj.a;
                    addvVarC.a = new adsi(qxdVar);
                    addvVarC.b = new adsi(qxe.DEFAULT_INSTANCE);
                    addyVarA = addvVarC.a();
                    b = addyVarA;
                }
            }
        }
        return addyVarA;
    }

    public static /* synthetic */ String aa(int i) {
        if (i != 10) {
            return i != 20 ? "null" : "AUDIO_1";
        }
        return "VIDEO_1";
    }

    public static /* synthetic */ String ab(int i) {
        if (i != 1) {
            return i != 2 ? "FORBIDDEN" : "OPTIONAL";
        }
        return "REQUIRED";
    }

    public static /* synthetic */ String ac(int i) {
        return i != 1 ? "VIDEO" : "AUDIO";
    }

    private static final tbh ad(tbh tbhVar, boolean z, bza bzaVar) {
        long jG;
        caa caaVar;
        bzaVar.v(-865927939);
        tbh tbhVarA = null;
        if (tbhVar == null) {
            caaVar = (caa) bzaVar;
        } else {
            if (z) {
                bzaVar.v(-1285446743);
                jG = dfa.g(R.color.quick_access_icon_color, bzaVar);
                ((caa) bzaVar).W(false);
            } else {
                bzaVar.v(-1285380992);
                jG = dfa.g(R.color.quick_access_icon_color_disabled, bzaVar);
                ((caa) bzaVar).W(false);
            }
            tbhVarA = tbh.a(tbhVar, null, cdh.N(jG), 23);
            caaVar = (caa) bzaVar;
        }
        caaVar.W(false);
        return tbhVarA;
    }

    private static String ae(double d) {
        return (d > 9.999999999E9d || d < -9.99999999E8d) ? String.format(Locale.ROOT, "%.6e", Double.valueOf(d)) : String.format(Locale.ROOT, "%.4f", Double.valueOf(d));
    }

    public static addy b() {
        addy addyVarA = c;
        if (addyVarA == null) {
            synchronized (qxj.class) {
                addyVarA = c;
                if (addyVarA == null) {
                    addv addvVarC = addy.c();
                    addvVarC.c = addx.a;
                    addvVarC.d = addy.b("com.google.android.apps.camera.retaildemo.proto.RetailDemoService", "PerformCameraAppReset");
                    addvVarC.b();
                    qxf qxfVar = qxf.DEFAULT_INSTANCE;
                    aboe aboeVar = adsj.a;
                    addvVarC.a = new adsi(qxfVar);
                    addvVarC.b = new adsi(qxg.DEFAULT_INSTANCE);
                    addyVarA = addvVarC.a();
                    c = addyVarA;
                }
            }
        }
        return addyVarA;
    }

    public static final /* synthetic */ qxe c(abok abokVar) {
        abop abopVarK = abokVar.k();
        abopVarK.getClass();
        return (qxe) abopVarK;
    }

    public static final void d(boolean z, abok abokVar) {
        abokVar.n();
        qxe qxeVar = (qxe) abokVar.b;
        qxe qxeVar2 = qxe.DEFAULT_INSTANCE;
        qxeVar.a |= 1;
        qxeVar.b = z;
    }

    public static final qup e(ccv ccvVar) {
        return (qup) ccvVar.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object f(cvr cvrVar, adxj adxjVar, adxj adxjVar2, adwy adwyVar, advm advmVar) throws Throwable {
        qvi qviVar;
        adwy adwyVar2;
        Throwable th;
        adwy adwyVar3;
        if (advmVar instanceof qvi) {
            qviVar = (qvi) advmVar;
            int i = qviVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                qviVar.b = i - Integer.MIN_VALUE;
            } else {
                qviVar = new qvi(advmVar);
            }
        } else {
            qviVar = new qvi(advmVar);
        }
        Object obj = qviVar.a;
        advt advtVar = advt.a;
        int i2 = qviVar.b;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            adwyVar3 = qviVar.c;
            try {
                aarh.ck(obj);
                adwyVar3.a();
                return adtr.a;
            } catch (Throwable th2) {
                th = th2;
                adwyVar3.a();
                throw th;
            }
        }
        aarh.ck(obj);
        try {
            adwyVar2 = adwyVar;
            try {
                qvj qvjVar = new qvj(adxjVar, adxjVar2, adwyVar2, null, 0);
                qviVar.c = (bbn) adwyVar2;
                qviVar.b = 1;
                if (kh.y(cvrVar, qvjVar, qviVar) == advtVar) {
                    return advtVar;
                }
                adwyVar3 = adwyVar2;
                adwyVar3.a();
                return adtr.a;
            } catch (Throwable th3) {
                th = th3;
                th = th;
                adwyVar3 = adwyVar2;
                adwyVar3.a();
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            adwyVar2 = adwyVar;
        }
    }

    public static final void g(qup qupVar, bza bzaVar, int i) {
        int i2;
        cbo cboVarJ;
        ktx ktxVar;
        Object next;
        Object next2;
        Integer num;
        Integer num2;
        Integer num3;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(694639879);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(qupVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            View view = (View) bzaVarB.e(den.f);
            ocx ocxVar = qupVar.e;
            int iOrdinal = -1;
            boolean zC = bzaVarB.C(view) | bzaVarB.A(ocxVar == null ? -1 : ocxVar.ordinal());
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = view.getRootView().findViewById(R.id.disabled_controls);
                caaVar.ab(objR);
            }
            View view2 = (View) objR;
            int i4 = 14;
            if (view2 == null) {
                cboVarJ = bzaVarB.J();
                if (cboVarJ == null) {
                    return;
                } else {
                    ktxVar = new ktx(qupVar, i, i4);
                }
            } else {
                yuu yuuVar = qupVar.a;
                yuu yuuVar2 = qupVar.b;
                String strC = null;
                if (ocxVar == null) {
                    ocxVar = null;
                } else {
                    iOrdinal = ocxVar.ordinal();
                }
                boolean zA = bzaVarB.A(iOrdinal) | bzaVarB.C(yuuVar) | bzaVarB.C(yuuVar2);
                Object objR2 = caaVar.R();
                if (zA || objR2 == byz.a) {
                    if (ocxVar == null) {
                        objR2 = null;
                    } else {
                        Iterator<E> it = yuuVar.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (((qum) next).a != ocxVar);
                        qum qumVar = (qum) next;
                        if (qumVar == null) {
                            Iterator<E> it2 = yuuVar2.iterator();
                            do {
                                if (!it2.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it2.next();
                            } while (((qum) next2).a != ocxVar);
                            qumVar = (qum) next2;
                        }
                        objR2 = qumVar;
                    }
                    caaVar.ab(objR2);
                }
                qum qumVar2 = (qum) objR2;
                if (qumVar2 != null) {
                    Integer num4 = qumVar2.f;
                    Integer num5 = qumVar2.g;
                    num = qumVar2.h;
                    num2 = num4;
                    num3 = num5;
                } else {
                    num = null;
                    num2 = null;
                    num3 = null;
                }
                if (num == null) {
                    bzaVarB.v(865064032);
                } else {
                    bzaVarB.v(865064033);
                    strC = dfb.c(num.intValue(), bzaVarB);
                }
                caaVar.W(false);
                String str = strC;
                boolean z = qupVar.c && ocxVar != null;
                Object[] objArr = {Boolean.valueOf(z), ocxVar, num2, num3, str, qupVar.g};
                boolean z2 = true;
                Integer num6 = num2;
                Integer num7 = num3;
                boolean zD = bzaVarB.D(z) | bzaVarB.C(num6) | bzaVarB.C(num7) | bzaVarB.C(str) | bzaVarB.E(view2);
                if ((i2 & 14) != 4) {
                    z2 = false;
                }
                Object objR3 = caaVar.R();
                if ((zD | z2) || objR3 == byz.a) {
                    objR3 = new quz(z, num6, num7, str, view2, qupVar, 0);
                    caaVar.ab(objR3);
                }
                bzv.d(objArr, (adxj) objR3, bzaVarB);
            }
            cboVarJ.c = ktxVar;
        }
        bzaVarB.s();
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            ktxVar = new ktx(qupVar, i, 15);
            cboVarJ.c = ktxVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009d  */
    /* JADX WARN: Code duplicated, block: B:36:0x00df  */
    public static final void h(aejf aejfVar, bza bzaVar, int i) {
        int i2;
        final boolean z;
        final boolean z2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1660532135);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(aejfVar) : bzaVarB.E(aejfVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            final ccv ccvVarH = dyy.h(aejfVar, bzaVarB, i2 & 14);
            ((View) bzaVarB.e(den.f)).setHapticFeedbackEnabled(e(ccvVarH).h);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new cbc(0.0f);
                caaVar.ab(objR);
            }
            final cav cavVar = (cav) objR;
            Object objR2 = caaVar.R();
            if (objR2 == obj) {
                objR2 = new cbc(0.0f);
                caaVar.ab(objR2);
            }
            final cav cavVar2 = (cav) objR2;
            if (e(ccvVarH).l == spy.a) {
                float fAbs = Math.abs(cavVar.b() - e(ccvVarH).j.left);
                long j = quv.a;
                if (fAbs > quv.b) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = true;
            }
            if (e(ccvVarH).j.isEmpty()) {
                z2 = true;
            } else {
                Rect rect = e(ccvVarH).j;
                long j2 = quv.a;
                float f = quv.b;
                if (new Rect((int) (rect.left - f), (int) (rect.top - f), (int) (rect.right + f), (int) (rect.bottom + f)).contains((int) cavVar.b(), (int) cavVar2.b())) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            final boolean z3 = e(ccvVarH).l == spy.d;
            g(e(ccvVarH), bzaVarB, 0);
            wo.aK(e(ccvVarH).c, null, null, null, null, cbl.h(79758463, new adxo() { // from class: qva
                @Override // defpackage.adxo
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    float f2;
                    bza bzaVar2 = (bza) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((ado) obj2).getClass();
                    if (bzaVar2.I((iIntValue & 17) != 16, iIntValue & 1)) {
                        ccv ccvVar = ccvVarH;
                        if (qxj.e(ccvVar).e == null) {
                            bzaVar2.v(967575959);
                            ckx ckxVar = cla.e;
                            cla claVarB = dff.b(axe.l(ckxVar), "QuickAccessControls");
                            Object objG = bzaVar2.g();
                            if (objG == byz.a) {
                                qvb qvbVar = new qvb(cavVar, cavVar2, 0);
                                bzaVar2.x(qvbVar);
                                objG = qvbVar;
                            }
                            cla claVarT = dem.t(claVarB, (adxj) objG);
                            cyg cygVarB = aus.b(ckl.a, false);
                            int iP = a.p(bzaVar2.a());
                            chj chjVarN = bzaVar2.N();
                            cla claVarN = cdt.n(bzaVar2, claVarT);
                            adwy adwyVar = dap.a;
                            bzaVar2.M();
                            bzaVar2.w();
                            if (bzaVar2.G()) {
                                bzaVar2.j(adwyVar);
                            } else {
                                bzaVar2.y();
                            }
                            cda.b(bzaVar2, cygVarB, dap.e);
                            cda.b(bzaVar2, chjVarN, dap.d);
                            cda.b(bzaVar2, Integer.valueOf(iP), dap.f);
                            cda.a(bzaVar2, dap.g);
                            cda.b(bzaVar2, claVarN, dap.c);
                            auw auwVar = auw.a;
                            float fC = 0.0f;
                            if (qxj.e(ccvVar).l.c() && qxj.e(ccvVar).k == sqb.LANDSCAPE) {
                                bzaVar2.v(1441801772);
                                float fB = (axr.a(li.j(bzaVar2), bzaVar2).b((dqj) bzaVar2.e(dfq.i)) * 0.5f) + 0.0f;
                                bzaVar2.o();
                                f2 = fB;
                            } else {
                                bzaVar2.v(1441983556);
                                bzaVar2.o();
                                f2 = 0.0f;
                            }
                            boolean z4 = z3;
                            boolean z5 = z2;
                            boolean z6 = z;
                            cla claVarA = auwVar.a(ckxVar, ckl.d);
                            yuu yuuVar = qxj.e(ccvVar).a;
                            sqb sqbVar = sqb.REVERSE_LANDSCAPE;
                            qxj.j(claVarA, yuuVar, true, sqbVar, qxj.e(ccvVar).k, ckl.j, qxj.e(ccvVar).d, z6, z5, z4, qxj.e(ccvVar).c, qxj.e(ccvVar).f, f2, bzaVar2, 200064, 0);
                            if (qxj.e(ccvVar).l.c() && qxj.e(ccvVar).k == sqbVar) {
                                bzaVar2.v(1442872171);
                                fC = (axr.a(li.j(bzaVar2), bzaVar2).c((dqj) bzaVar2.e(dfq.i)) * 0.5f) + 0.0f;
                                bzaVar2.o();
                            } else {
                                bzaVar2.v(1443054916);
                                bzaVar2.o();
                            }
                            qxj.j(auwVar.a(ckxVar, ckl.f), qxj.e(ccvVar).b, false, sqb.LANDSCAPE, qxj.e(ccvVar).k, ckl.l, qxj.e(ccvVar).d, z6, z5, z4, qxj.e(ccvVar).c, qxj.e(ccvVar).f, fC, bzaVar2, 200064, 0);
                            bzaVar2.n();
                            bzaVar2.o();
                        } else {
                            bzaVar2.v(969955395);
                            bzaVar2.o();
                        }
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, ImageMetadata.EDGE_MODE, 30);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ktx(aejfVar, i, 16);
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x016f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0172  */
    /* JADX WARN: Code duplicated, block: B:116:0x018b  */
    /* JADX WARN: Code duplicated, block: B:121:0x0195  */
    /* JADX WARN: Code duplicated, block: B:124:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:125:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:127:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:128:0x01de  */
    /* JADX WARN: Code duplicated, block: B:131:0x0212  */
    /* JADX WARN: Code duplicated, block: B:132:0x0221  */
    /* JADX WARN: Code duplicated, block: B:135:0x022b  */
    /* JADX WARN: Code duplicated, block: B:138:0x0239  */
    /* JADX WARN: Code duplicated, block: B:141:0x0275  */
    /* JADX WARN: Code duplicated, block: B:142:0x0279  */
    /* JADX WARN: Code duplicated, block: B:145:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:146:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:149:0x0303  */
    /* JADX WARN: Code duplicated, block: B:150:0x0307  */
    /* JADX WARN: Code duplicated, block: B:153:0x033c  */
    /* JADX WARN: Code duplicated, block: B:154:0x033e  */
    /* JADX WARN: Code duplicated, block: B:157:0x034b  */
    /* JADX WARN: Code duplicated, block: B:158:0x034d  */
    /* JADX WARN: Code duplicated, block: B:161:0x0356  */
    /* JADX WARN: Code duplicated, block: B:162:0x0358  */
    /* JADX WARN: Code duplicated, block: B:165:0x0361  */
    /* JADX WARN: Code duplicated, block: B:166:0x0363  */
    /* JADX WARN: Code duplicated, block: B:171:0x0387  */
    /* JADX WARN: Code duplicated, block: B:174:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:175:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:178:0x040e  */
    /* JADX WARN: Code duplicated, block: B:179:0x0412  */
    /* JADX WARN: Code duplicated, block: B:185:0x0449  */
    /* JADX WARN: Code duplicated, block: B:190:0x0456  */
    public static final void i(final sqb sqbVar, final sqb sqbVar2, qum qumVar, final boolean z, final caw cawVar, final boolean z2, final boolean z3, final boolean z4, final adxj adxjVar, final float f, final float f2, final float f3, bza bzaVar, final int i, final int i2) {
        int i3;
        int i4;
        qum qumVar2;
        bza bzaVar2;
        float f4;
        int i5;
        boolean z5;
        boolean zBooleanValue;
        boolean z6;
        boolean z7;
        tbi tbiVar;
        boolean z8;
        tbh tbhVar;
        tbh tbhVar2;
        caa caaVar;
        ccv ccvVarD;
        Object objR;
        Object obj;
        caw cawVar2;
        Object objR2;
        yxo yxoVar;
        Object obj2;
        adwy adwyVar;
        float f5;
        float f6;
        int i6;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean zC;
        Object objR3;
        ccv ccvVar;
        caa caaVar2;
        boolean z13;
        caw cawVar3;
        boolean z14;
        boolean z15;
        int i7 = i & 6;
        bza bzaVarB = bzaVar.b(-1709083861);
        if (i7 == 0) {
            i3 = (true != bzaVarB.A(sqbVar.ordinal()) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.A(sqbVar2.ordinal()) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != bzaVarB.C(qumVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i3 |= true != bzaVarB.D(z) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i3 |= true != bzaVarB.C(cawVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i3 |= true != bzaVarB.D(z2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i3 |= true != bzaVarB.D(z3) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i3 |= true != bzaVarB.D(z4) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i3 |= true != bzaVarB.E(adxjVar) ? 33554432 : 67108864;
        }
        if ((805306368 & i) == 0) {
            i3 |= true != bzaVarB.z(f) ? 268435456 : 536870912;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (true != bzaVarB.z(f2) ? 2 : 4);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= true != bzaVarB.z(f3) ? 16 : 32;
        }
        if (bzaVarB.I(((306783379 & i3) == 306783378 && (i4 & 19) == 18) ? false : true, i3 & 1)) {
            ccv ccvVarH = dyy.h(qumVar.e, bzaVarB, 0);
            float f7 = 48.0f;
            if (((Boolean) ccvVarH.a()).booleanValue()) {
                int i8 = qumVar.j;
                if (i8 == 2) {
                    long j = tbn.a;
                } else {
                    if (i8 == 3) {
                        long j2 = quv.a;
                        f7 = 266.0f;
                    } else {
                        f4 = f2;
                    }
                    ccv ccvVarA = afr.a(((dqb) aarh.P(new dqb(f4), new dqb(f))).a, null, "SliderWidth", bzaVarB, 384, 10);
                    ccv ccvVarA2 = afr.a(f3, null, "EdgeInset", bzaVarB, ((i4 >> 3) & 14) | 384, 10);
                    i5 = qumVar.j;
                    if (i5 == 3) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean zBooleanValue2 = ((Boolean) dyy.h(qumVar.d, bzaVarB, 0).a()).booleanValue();
                    zBooleanValue = ((Boolean) ccvVarH.a()).booleanValue();
                    if (!z || (z5 && zBooleanValue2)) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (z || (z5 && zBooleanValue2)) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    bzaVarB.v(-1468889078);
                    tbiVar = qumVar.b;
                    if (z6) {
                        bzaVarB.v(409890702);
                        tbh tbhVarAd = ad(tbiVar.g, zBooleanValue, bzaVarB);
                        z8 = false;
                        ((caa) bzaVarB).W(false);
                        tbhVar = tbhVarAd;
                    } else {
                        z8 = false;
                        bzaVarB.v(409981067);
                        ((caa) bzaVarB).W(false);
                        tbhVar = null;
                    }
                    if (z7) {
                        bzaVarB.v(410061357);
                        tbh tbhVarAd2 = ad(tbiVar.h, zBooleanValue, bzaVarB);
                        ((caa) bzaVarB).W(z8);
                        tbhVar2 = tbhVarAd2;
                    } else {
                        bzaVarB.v(410152683);
                        ((caa) bzaVarB).W(z8);
                        tbhVar2 = null;
                    }
                    tbi tbiVarA = tbi.a(tbiVar, null, 0, null, tbhVar, tbhVar2, 0, null, null, 15999);
                    caaVar = (caa) bzaVarB;
                    caaVar.W(z8);
                    ccvVarD = cdh.d(tbiVarA, bzaVarB);
                    objR = caaVar.R();
                    obj = byz.a;
                    if (objR == obj) {
                        cbg cbgVar = new cbg(null, cby.c);
                        caaVar.ab(cbgVar);
                        objR = cbgVar;
                    }
                    cawVar2 = (caw) objR;
                    objR2 = caaVar.R();
                    if (objR2 == obj) {
                        objR2 = new yxo(sqbVar2, sqbVar2);
                        caaVar.ab(objR2);
                    }
                    yxoVar = (yxo) objR2;
                    obj2 = yxoVar.a;
                    if (obj2 != sqbVar2) {
                        obj2.getClass();
                        yxoVar.b = obj2;
                        yxoVar.a = sqbVar2;
                    }
                    ccv ccvVarBU = ufz.bU((sqb) yxoVar.b, (sqb) yxoVar.a, bzaVarB);
                    ckm ckmVar = ckl.k;
                    aul aulVar = aum.d;
                    ckx ckxVar = cla.e;
                    cyg cygVarA = auy.a(aulVar, ckmVar, bzaVarB, 54);
                    int iP = a.p(caaVar.x);
                    chj chjVarAf = caaVar.af();
                    cla claVarN = cdt.n(bzaVarB, ckxVar);
                    adwyVar = dap.a;
                    bzaVarB.w();
                    if (caaVar.w) {
                        bzaVarB.j(adwyVar);
                    } else {
                        bzaVarB.y();
                    }
                    adxn adxnVar = dap.e;
                    cda.b(bzaVarB, cygVarA, adxnVar);
                    adxn adxnVar2 = dap.d;
                    cda.b(bzaVarB, chjVarAf, adxnVar2);
                    Integer numValueOf = Integer.valueOf(iP);
                    adxn adxnVar3 = dap.f;
                    cda.b(bzaVarB, numValueOf, adxnVar3);
                    adxj adxjVar2 = dap.g;
                    cda.a(bzaVarB, adxjVar2);
                    adxn adxnVar4 = dap.c;
                    cda.b(bzaVarB, claVarN, adxnVar4);
                    ufz.cf((String) dyy.h(qumVar.c, bzaVarB, 0).a(), sqbVar2.c(sqbVar), z5, 0L, bzaVarB, 0, 8);
                    ocx ocxVar = qumVar.a;
                    Objects.toString(ocxVar);
                    cla claVarB = dff.b(ckxVar, "slider_".concat(ocxVar.toString()));
                    long j3 = quv.a;
                    if (z2) {
                        f5 = 0.0f;
                        f6 = 0.0f;
                    } else {
                        f5 = 20.0f;
                        f6 = 20.0f;
                    }
                    cla claVarK = cdh.K(claVarB, 0.0f, 0.0f, 0.0f, bdq.b(20.0f, 20.0f, f5, f6), true, 0, 1042431);
                    if (z3) {
                        i6 = R.color.camera_protection_background_on_viewfinder;
                    } else {
                        i6 = R.color.camera_protection_background_on_black;
                    }
                    cla claVarQ = axe.q(axe.a(wo.an(claVarK, dfa.g(i6, bzaVarB)), ((dqb) ccvVarA2.a()).a + 42.0f + 0.0f), ckl.k);
                    Object[] objArr = {ocxVar, Boolean.valueOf(z4), Boolean.valueOf(((Boolean) ccvVarH.a()).booleanValue())};
                    if ((29360128 & i3) == 8388608) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean zC2 = z9 | bzaVarB.C(ccvVarH);
                    if ((234881024 & i3) == 67108864) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if ((i3 & 896) == 256) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    if ((i3 & 57344) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    zC = zC2 | z10 | z11 | z12 | bzaVarB.C(ccvVarD);
                    objR3 = caaVar.R();
                    if (!zC || objR3 == obj) {
                        qumVar2 = qumVar;
                        ccvVar = ccvVarH;
                        caaVar2 = caaVar;
                        z13 = false;
                        objR3 = new qve(z4, ccvVar, adxjVar, qumVar2, cawVar, cawVar2, ccvVarD);
                        cawVar3 = cawVar2;
                        caaVar2.ab(objR3);
                    } else {
                        qumVar2 = qumVar;
                        ccvVar = ccvVarH;
                        caaVar2 = caaVar;
                        cawVar3 = cawVar2;
                        z13 = false;
                    }
                    cla claVarB2 = cwa.b(claVarQ, objArr, (PointerInputEventHandler) objR3);
                    ckn cknVar = ckl.a;
                    cyg cygVarB = aus.b(cknVar, z13);
                    int iP2 = a.p(caaVar2.x);
                    chj chjVarAf2 = caaVar2.af();
                    cla claVarN2 = cdt.n(bzaVarB, claVarB2);
                    bzaVarB.w();
                    if (caaVar2.w) {
                        bzaVarB.j(adwyVar);
                    } else {
                        bzaVarB.y();
                    }
                    cda.b(bzaVarB, cygVarB, r34);
                    cda.b(bzaVarB, chjVarAf2, adxnVar2);
                    cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar3);
                    cda.a(bzaVarB, adxjVar2);
                    cda.b(bzaVarB, claVarN2, adxnVar4);
                    cla claVarAc = wo.ac(ckxVar, 0.0f, 0.0f, 0.0f, ((dqb) ccvVarA2.a()).a);
                    cyg cygVarB2 = aus.b(cknVar, z13);
                    int iP3 = a.p(caaVar2.x);
                    chj chjVarAf3 = caaVar2.af();
                    cla claVarN3 = cdt.n(bzaVarB, claVarAc);
                    bzaVarB.w();
                    if (caaVar2.w) {
                        bzaVarB.j(adwyVar);
                    } else {
                        bzaVarB.y();
                    }
                    cda.b(bzaVarB, cygVarB2, adxnVar);
                    cda.b(bzaVarB, chjVarAf3, adxnVar2);
                    cda.b(bzaVarB, Integer.valueOf(iP3), adxnVar3);
                    cda.a(bzaVarB, adxjVar2);
                    cda.b(bzaVarB, claVarN3, adxnVar4);
                    xof xofVar = qumVar2.k;
                    float f8 = ((dqb) ccvVarA.a()).a;
                    float fFloatValue = sqbVar.b().e + ((Number) ccvVarBU.a()).floatValue();
                    if (((Boolean) ccvVar.a()).booleanValue() || i5 == 2) {
                        z14 = z13;
                    } else {
                        z14 = true;
                    }
                    if (z4 || !((Boolean) ccvVar.a()).booleanValue()) {
                        z15 = z13;
                    } else {
                        z15 = true;
                    }
                    ufz.cQ(tbiVarA, xofVar, fFloatValue, f8, 0.0f, null, null, cawVar3, z14, z15, bzaVarB, 12607496, 0, 352);
                    bzaVar2 = bzaVarB;
                    caaVar2.W(true);
                    caaVar2.W(true);
                    caaVar2.W(true);
                }
            } else {
                long j4 = tbn.a;
            }
            f4 = f7;
            ccv ccvVarA3 = afr.a(((dqb) aarh.P(new dqb(f4), new dqb(f))).a, null, "SliderWidth", bzaVarB, 384, 10);
            ccv ccvVarA4 = afr.a(f3, null, "EdgeInset", bzaVarB, ((i4 >> 3) & 14) | 384, 10);
            i5 = qumVar.j;
            if (i5 == 3) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean zBooleanValue3 = ((Boolean) dyy.h(qumVar.d, bzaVarB, 0).a()).booleanValue();
            zBooleanValue = ((Boolean) ccvVarH.a()).booleanValue();
            if (z) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (z) {
                z7 = true;
            } else {
                z7 = true;
            }
            bzaVarB.v(-1468889078);
            tbiVar = qumVar.b;
            if (z6) {
                bzaVarB.v(409890702);
                tbh tbhVarAd3 = ad(tbiVar.g, zBooleanValue, bzaVarB);
                z8 = false;
                ((caa) bzaVarB).W(false);
                tbhVar = tbhVarAd3;
            } else {
                z8 = false;
                bzaVarB.v(409981067);
                ((caa) bzaVarB).W(false);
                tbhVar = null;
            }
            if (z7) {
                bzaVarB.v(410061357);
                tbh tbhVarAd4 = ad(tbiVar.h, zBooleanValue, bzaVarB);
                ((caa) bzaVarB).W(z8);
                tbhVar2 = tbhVarAd4;
            } else {
                bzaVarB.v(410152683);
                ((caa) bzaVarB).W(z8);
                tbhVar2 = null;
            }
            tbi tbiVarA2 = tbi.a(tbiVar, null, 0, null, tbhVar, tbhVar2, 0, null, null, 15999);
            caaVar = (caa) bzaVarB;
            caaVar.W(z8);
            ccvVarD = cdh.d(tbiVarA2, bzaVarB);
            objR = caaVar.R();
            obj = byz.a;
            if (objR == obj) {
                cbg cbgVar2 = new cbg(null, cby.c);
                caaVar.ab(cbgVar2);
                objR = cbgVar2;
            }
            cawVar2 = (caw) objR;
            objR2 = caaVar.R();
            if (objR2 == obj) {
                objR2 = new yxo(sqbVar2, sqbVar2);
                caaVar.ab(objR2);
            }
            yxoVar = (yxo) objR2;
            obj2 = yxoVar.a;
            if (obj2 != sqbVar2) {
                obj2.getClass();
                yxoVar.b = obj2;
                yxoVar.a = sqbVar2;
            }
            ccv ccvVarBU2 = ufz.bU((sqb) yxoVar.b, (sqb) yxoVar.a, bzaVarB);
            ckm ckmVar2 = ckl.k;
            aul aulVar2 = aum.d;
            ckx ckxVar2 = cla.e;
            cyg cygVarA2 = auy.a(aulVar2, ckmVar2, bzaVarB, 54);
            int iP4 = a.p(caaVar.x);
            chj chjVarAf4 = caaVar.af();
            cla claVarN4 = cdt.n(bzaVarB, ckxVar2);
            adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar5 = dap.e;
            cda.b(bzaVarB, cygVarA2, adxnVar5);
            adxn adxnVar6 = dap.d;
            cda.b(bzaVarB, chjVarAf4, adxnVar6);
            Integer numValueOf2 = Integer.valueOf(iP4);
            adxn adxnVar7 = dap.f;
            cda.b(bzaVarB, numValueOf2, adxnVar7);
            adxj adxjVar3 = dap.g;
            cda.a(bzaVarB, adxjVar3);
            adxn adxnVar8 = dap.c;
            cda.b(bzaVarB, claVarN4, adxnVar8);
            ufz.cf((String) dyy.h(qumVar.c, bzaVarB, 0).a(), sqbVar2.c(sqbVar), z5, 0L, bzaVarB, 0, 8);
            ocx ocxVar2 = qumVar.a;
            Objects.toString(ocxVar2);
            cla claVarB3 = dff.b(ckxVar2, "slider_".concat(ocxVar2.toString()));
            long j5 = quv.a;
            if (z2) {
                f5 = 0.0f;
                f6 = 0.0f;
            } else {
                f5 = 20.0f;
                f6 = 20.0f;
            }
            cla claVarK2 = cdh.K(claVarB3, 0.0f, 0.0f, 0.0f, bdq.b(20.0f, 20.0f, f5, f6), true, 0, 1042431);
            if (z3) {
                i6 = R.color.camera_protection_background_on_viewfinder;
            } else {
                i6 = R.color.camera_protection_background_on_black;
            }
            cla claVarQ2 = axe.q(axe.a(wo.an(claVarK2, dfa.g(i6, bzaVarB)), ((dqb) ccvVarA4.a()).a + 42.0f + 0.0f), ckl.k);
            Object[] objArr2 = {ocxVar2, Boolean.valueOf(z4), Boolean.valueOf(((Boolean) ccvVarH.a()).booleanValue())};
            if ((29360128 & i3) == 8388608) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean zC3 = z9 | bzaVarB.C(ccvVarH);
            if ((234881024 & i3) == 67108864) {
                z10 = true;
            } else {
                z10 = false;
            }
            if ((i3 & 896) == 256) {
                z11 = true;
            } else {
                z11 = false;
            }
            if ((i3 & 57344) == 16384) {
                z12 = true;
            } else {
                z12 = false;
            }
            zC = zC3 | z10 | z11 | z12 | bzaVarB.C(ccvVarD);
            objR3 = caaVar.R();
            if (zC) {
                qumVar2 = qumVar;
                ccvVar = ccvVarH;
                caaVar2 = caaVar;
                z13 = false;
                objR3 = new qve(z4, ccvVar, adxjVar, qumVar2, cawVar, cawVar2, ccvVarD);
                cawVar3 = cawVar2;
                caaVar2.ab(objR3);
            } else {
                qumVar2 = qumVar;
                ccvVar = ccvVarH;
                caaVar2 = caaVar;
                z13 = false;
                objR3 = new qve(z4, ccvVar, adxjVar, qumVar2, cawVar, cawVar2, ccvVarD);
                cawVar3 = cawVar2;
                caaVar2.ab(objR3);
            }
            cla claVarB4 = cwa.b(claVarQ2, objArr2, (PointerInputEventHandler) objR3);
            ckn cknVar2 = ckl.a;
            cyg cygVarB3 = aus.b(cknVar2, z13);
            int iP5 = a.p(caaVar2.x);
            chj chjVarAf5 = caaVar2.af();
            cla claVarN5 = cdt.n(bzaVarB, claVarB4);
            bzaVarB.w();
            if (caaVar2.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB3, r34);
            cda.b(bzaVarB, chjVarAf5, adxnVar6);
            cda.b(bzaVarB, Integer.valueOf(iP5), adxnVar7);
            cda.a(bzaVarB, adxjVar3);
            cda.b(bzaVarB, claVarN5, adxnVar8);
            cla claVarAc2 = wo.ac(ckxVar2, 0.0f, 0.0f, 0.0f, ((dqb) ccvVarA4.a()).a);
            cyg cygVarB4 = aus.b(cknVar2, z13);
            int iP6 = a.p(caaVar2.x);
            chj chjVarAf6 = caaVar2.af();
            cla claVarN6 = cdt.n(bzaVarB, claVarAc2);
            bzaVarB.w();
            if (caaVar2.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB4, adxnVar5);
            cda.b(bzaVarB, chjVarAf6, adxnVar6);
            cda.b(bzaVarB, Integer.valueOf(iP6), adxnVar7);
            cda.a(bzaVarB, adxjVar3);
            cda.b(bzaVarB, claVarN6, adxnVar8);
            xof xofVar2 = qumVar2.k;
            float f9 = ((dqb) ccvVarA3.a()).a;
            float fFloatValue2 = sqbVar.b().e + ((Number) ccvVarBU2.a()).floatValue();
            if (((Boolean) ccvVar.a()).booleanValue()) {
                z14 = z13;
            } else {
                z14 = z13;
            }
            if (z4) {
                z15 = z13;
            } else {
                z15 = z13;
            }
            ufz.cQ(tbiVarA2, xofVar2, fFloatValue2, f9, 0.0f, null, null, cawVar3, z14, z15, bzaVarB, 12607496, 0, 352);
            bzaVar2 = bzaVarB;
            caaVar2.W(true);
            caaVar2.W(true);
            caaVar2.W(true);
        } else {
            qumVar2 = qumVar;
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            final qum qumVar3 = qumVar2;
            cboVarJ.c = new adxn() { // from class: qvd
                @Override // defpackage.adxn
                public final Object b(Object obj3, Object obj4) {
                    ((Integer) obj4).intValue();
                    sqb sqbVar3 = sqbVar;
                    sqb sqbVar4 = sqbVar2;
                    qum qumVar4 = qumVar3;
                    boolean z16 = z;
                    caw cawVar4 = cawVar;
                    boolean z17 = z2;
                    boolean z18 = z3;
                    boolean z19 = z4;
                    int i9 = i;
                    adxj adxjVar4 = adxjVar;
                    int i10 = i2;
                    int i11 = i9 | 1;
                    int i12 = i10 & 306783378;
                    int i13 = 306783378 & i11;
                    int i14 = i13 << 1;
                    float f10 = f2;
                    int i15 = i10 & 613566756;
                    int i16 = i11 & 613566756;
                    float f11 = f3;
                    qxj.i(sqbVar3, sqbVar4, qumVar4, z16, cawVar4, z17, z18, z19, adxjVar4, f, f10, f11, (bza) obj3, (i11 & (-920350135)) | i13 | (i16 >> 1) | (i14 & i16), (i10 & (-920350135)) | i12 | (i15 >> 1) | ((i12 << 1) & i15));
                    return adtr.a;
                }
            };
        }
    }

    public static final void j(final cla claVar, final yuu yuuVar, final boolean z, final sqb sqbVar, final sqb sqbVar2, final ckm ckmVar, final adxj adxjVar, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final adxj adxjVar2, final float f, bza bzaVar, final int i, final int i2) {
        int i3;
        yuu yuuVar2;
        boolean z6;
        ckm ckmVar2;
        adxj adxjVar3;
        boolean z7;
        boolean z8;
        boolean z9;
        int i4;
        float f2;
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(-251568011);
        if (i5 == 0) {
            i3 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            yuuVar2 = yuuVar;
            i3 |= true != bzaVarB.C(yuuVar2) ? 16 : 32;
        } else {
            yuuVar2 = yuuVar;
        }
        if ((i & 384) == 0) {
            z6 = z;
            i3 |= true != bzaVarB.D(z6) ? 128 : 256;
        } else {
            z6 = z;
        }
        if ((i & 3072) == 0) {
            i3 |= true != bzaVarB.A(sqbVar.ordinal()) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i3 |= true != bzaVarB.A(sqbVar2.ordinal()) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            ckmVar2 = ckmVar;
            i3 |= true != bzaVarB.C(ckmVar2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        } else {
            ckmVar2 = ckmVar;
        }
        if ((1572864 & i) == 0) {
            adxjVar3 = adxjVar;
            i3 |= true != bzaVarB.E(adxjVar3) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        } else {
            adxjVar3 = adxjVar;
        }
        if ((12582912 & i) == 0) {
            i3 |= true != bzaVarB.D(z2) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            z7 = z3;
            i3 |= true != bzaVarB.D(z7) ? 33554432 : 67108864;
        } else {
            z7 = z3;
        }
        if ((805306368 & i) == 0) {
            z8 = z4;
            i3 |= true != bzaVarB.D(z8) ? 268435456 : 536870912;
        } else {
            z8 = z4;
        }
        if ((i2 & 6) == 0) {
            z9 = z5;
            i4 = i2 | (true != bzaVarB.D(z9) ? 2 : 4);
        } else {
            z9 = z5;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= true != bzaVarB.E(adxjVar2) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            f2 = f;
            i4 |= true != bzaVarB.z(f2) ? 128 : 256;
        } else {
            f2 = f;
        }
        if (bzaVarB.I(((306783379 & i3) == 306783378 && (i4 & 147) == 146) ? false : true, i3 & 1)) {
            final float f3 = f2;
            final boolean z10 = z7;
            final yuu yuuVar3 = yuuVar2;
            final boolean z11 = z8;
            final boolean z12 = z9;
            final boolean z13 = z6;
            final ckm ckmVar3 = ckmVar2;
            final adxj adxjVar4 = adxjVar3;
            atz.g(claVar, null, cbl.h(684493643, new adxo() { // from class: quw
                @Override // defpackage.adxo
                public final Object a(Object obj, Object obj2, Object obj3) {
                    float f4;
                    aux auxVar = (aux) obj;
                    bza bzaVar2 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    auxVar.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= true != bzaVar2.C(auxVar) ? 2 : 4;
                    }
                    if (bzaVar2.I((iIntValue & 19) != 18, iIntValue & 1)) {
                        float fB = 1000.0f;
                        if (!Float.isNaN(auxVar.b()) && (Float.floatToRawIntBits(auxVar.b()) & Integer.MAX_VALUE) < 2139095040) {
                            fB = auxVar.b();
                        }
                        final float f5 = fB;
                        if (z11) {
                            long j = quv.a;
                            f4 = 8.0f;
                        } else {
                            long j2 = quv.a;
                            f4 = 32.0f;
                        }
                        final float f6 = f4;
                        final yuu yuuVar4 = yuuVar3;
                        int size = yuuVar4.size();
                        float f7 = 160.0f;
                        if (size > 0) {
                            f7 = ((dqb) aarh.P(new dqb(160.0f), new dqb((((((f5 - (((size - 1) * f6) + 0.0f)) + 0.0f) / size) + 0.0f) * 0.85f) + 0.0f))).a;
                        }
                        final float f8 = f7;
                        final float f9 = f3;
                        final adxj adxjVar5 = adxjVar2;
                        final boolean z14 = z12;
                        final boolean z15 = z10;
                        final boolean z16 = z2;
                        final sqb sqbVar3 = sqbVar2;
                        final sqb sqbVar4 = sqbVar;
                        final boolean z17 = z13;
                        final adxj adxjVar6 = adxjVar4;
                        final float f10 = (((f5 - ((((size * f8) + 0.0f) + (((size - 1) * f6) + 0.0f)) + 0.0f)) + 0.0f) / 2.0f) + 0.0f;
                        qxj.k(null, ckmVar3, f8, f6, cbl.h(-1443250054, new adxn() { // from class: qvc
                            @Override // defpackage.adxn
                            public final Object b(Object obj4, Object obj5) {
                                qvc qvcVar = this;
                                bza bzaVar3 = (bza) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                boolean z18 = true;
                                boolean z19 = false;
                                if (bzaVar3.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                                    Object objG = bzaVar3.g();
                                    Object obj6 = byz.a;
                                    if (objG == obj6) {
                                        cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
                                        bzaVar3.x(cbgVar);
                                        objG = cbgVar;
                                    }
                                    yuu yuuVar5 = yuuVar4;
                                    caw cawVar = (caw) objG;
                                    boolean zC = bzaVar3.C(yuuVar5);
                                    Object objG2 = bzaVar3.g();
                                    if (zC || objG2 == obj6) {
                                        if (yuuVar5.isEmpty()) {
                                            z18 = false;
                                            break;
                                        }
                                        Iterator<E> it = yuuVar5.iterator();
                                        do {
                                            if (!it.hasNext()) {
                                                z18 = false;
                                                break;
                                            }
                                        } while (((qum) it.next()).j == 1);
                                        objG2 = Boolean.valueOf(z18);
                                        bzaVar3.x(objG2);
                                    }
                                    boolean z20 = z17;
                                    adxj adxjVar7 = adxjVar6;
                                    Boolean bool = (Boolean) objG2;
                                    boolean zBooleanValue = bool.booleanValue();
                                    Object objA = cawVar.a();
                                    boolean zD = bzaVar3.D(zBooleanValue) | bzaVar3.C(adxjVar7) | bzaVar3.D(z20);
                                    Object objG3 = bzaVar3.g();
                                    if (zD || objG3 == obj6) {
                                        qvf qvfVar = new qvf(zBooleanValue, cawVar, adxjVar7, z20, null);
                                        bzaVar3.x(qvfVar);
                                        objG3 = qvfVar;
                                    }
                                    bzv.e(objA, bool, (adxn) objG3, bzaVar3);
                                    int i6 = 0;
                                    for (Object obj7 : yuuVar5) {
                                        int i7 = i6 + 1;
                                        if (i6 < 0) {
                                            aarh.ay();
                                        }
                                        sqb sqbVar5 = sqbVar4;
                                        float f11 = f5;
                                        float f12 = f10;
                                        float f13 = f6;
                                        float f14 = f8;
                                        qum qumVar = (qum) obj7;
                                        float f15 = i6;
                                        float f16 = f12 + (f15 * f14) + 0.0f + (f13 * f15) + 0.0f + 0.0f + (f14 / 2.0f) + 0.0f + 0.0f + 0.0f;
                                        float f17 = ((dqb) aarh.P(new dqb(f16), new dqb((f11 - f16) + 0.0f))).a;
                                        cla claVarBM = fvt.bM(cla.e, sqbVar5);
                                        cyg cygVarB = aus.b(ckl.a, z19);
                                        int iP = a.p(bzaVar3.a());
                                        chj chjVarN = bzaVar3.N();
                                        cla claVarN = cdt.n(bzaVar3, claVarBM);
                                        adwy adwyVar = dap.a;
                                        bzaVar3.M();
                                        bzaVar3.w();
                                        if (bzaVar3.G()) {
                                            bzaVar3.j(adwyVar);
                                        } else {
                                            bzaVar3.y();
                                        }
                                        float f18 = f9;
                                        adxj adxjVar8 = adxjVar5;
                                        boolean z21 = z19;
                                        caw cawVar2 = cawVar;
                                        boolean z22 = z14;
                                        boolean z23 = z15;
                                        boolean z24 = z16;
                                        sqb sqbVar6 = sqbVar3;
                                        cda.b(bzaVar3, cygVarB, dap.e);
                                        cda.b(bzaVar3, chjVarN, dap.d);
                                        cda.b(bzaVar3, Integer.valueOf(iP), dap.f);
                                        cda.a(bzaVar3, dap.g);
                                        cda.b(bzaVar3, claVarN, dap.c);
                                        qumVar.getClass();
                                        boolean z25 = z20;
                                        qxj.i(sqbVar5, sqbVar6, qumVar, z25, cawVar2, z24, z23, z22, adxjVar8, f17 + f17 + 0.0f, f14, f18, bzaVar3, 24576, 0);
                                        z20 = z25;
                                        bzaVar3.n();
                                        qvcVar = this;
                                        cawVar = cawVar2;
                                        i6 = i7;
                                        z19 = z21;
                                    }
                                } else {
                                    bzaVar3.s();
                                }
                                return adtr.a;
                            }
                        }, bzaVar2), bzaVar2, 24576);
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, (i3 & 14) | 3072, 6);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: qux
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    cla claVar2 = claVar;
                    yuu yuuVar4 = yuuVar;
                    boolean z14 = z;
                    sqb sqbVar3 = sqbVar;
                    sqb sqbVar4 = sqbVar2;
                    ckm ckmVar4 = ckmVar;
                    adxj adxjVar5 = adxjVar;
                    boolean z15 = z2;
                    boolean z16 = z3;
                    int i6 = i;
                    boolean z17 = z4;
                    int i7 = i2;
                    int i8 = i6 | 1;
                    int i9 = i7 & 306783378;
                    int i10 = 306783378 & i8;
                    int i11 = i10 << 1;
                    adxj adxjVar6 = adxjVar2;
                    int i12 = i7 & 613566756;
                    int i13 = i8 & 613566756;
                    float f4 = f;
                    qxj.j(claVar2, yuuVar4, z14, sqbVar3, sqbVar4, ckmVar4, adxjVar5, z15, z16, z17, z5, adxjVar6, f4, (bza) obj, (i8 & (-920350135)) | i10 | (i13 >> 1) | (i11 & i13), (i7 & (-920350135)) | i9 | (i12 >> 1) | ((i9 << 1) & i12));
                    return adtr.a;
                }
            };
        }
    }

    public static final void k(cla claVar, final ckm ckmVar, final float f, final float f2, final adxn adxnVar, bza bzaVar, final int i) {
        final cla claVar2;
        bza bzaVarB = bzaVar.b(-1179376226);
        int i2 = i | 6;
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(ckmVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.z(f) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.z(f2) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 8192 : 16384;
        }
        if (bzaVarB.I((i2 & 9363) != 9362, i2 & 1)) {
            boolean z = (i2 & 7168) == 2048;
            boolean z2 = (i2 & 896) == 256;
            boolean z3 = (i2 & 112) == 32;
            ckx ckxVar = cla.e;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if ((z | z2 | z3) || objR == byz.a) {
                objR = new qvh(f2, f, ckmVar);
                caaVar.ab(objR);
            }
            cyg cygVar = (cyg) objR;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, ckxVar);
            int i3 = ((((i2 >> 12) & 14) | ((i2 << 3) & 112)) << 6) & 896;
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVar, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            adxnVar.b(bzaVarB, Integer.valueOf((i3 >> 6) & 14));
            caaVar.W(true);
            claVar2 = ckxVar;
        } else {
            bzaVarB.s();
            claVar2 = claVar;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: quy
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    cla claVar3 = claVar2;
                    int i4 = i | 1;
                    int i5 = 306783378 & i4;
                    int i6 = 613566756 & i4;
                    qxj.k(claVar3, ckmVar, f, f2, adxnVar, bzaVar2, (i4 & (-920350135)) | i5 | (i6 >> 1) | ((i5 << 1) & i6));
                    return adtr.a;
                }
            };
        }
    }

    public static void l(qun qunVar) {
        long j = aeat.a;
        qunVar.g(adyi.y(2500, aeav.MILLISECONDS));
    }

    public static final float m(qym qymVar) {
        qymVar.getClass();
        return (adyi.f(qymVar, qyh.a) || adyi.f(qymVar, qyc.a) || adyi.f(qymVar, qyk.a)) ? 1.0f : 0.0f;
    }

    public static final float n(qym qymVar) {
        qymVar.getClass();
        if (adyi.f(qymVar, qye.a)) {
            return 0.7f;
        }
        if (adyi.f(qymVar, qyd.a)) {
            return 0.25f;
        }
        if (!adyi.f(qymVar, qyi.a)) {
            if (adyi.f(qymVar, qyf.a)) {
                return 0.7f;
            }
            if (adyi.f(qymVar, qyb.a)) {
                return 0.5f;
            }
            if (!adyi.f(qymVar, qxz.a)) {
                if (adyi.f(qymVar, qyh.a)) {
                    return 0.35f;
                }
                return !adyi.f(qymVar, qyk.a) ? 1.0f : 0.6f;
            }
        }
        return 0.8f;
    }

    public static final qym o(caw cawVar) {
        return (qym) cawVar.a();
    }

    public static final void p(bza bzaVar, int i) {
        bza bzaVarB = bzaVar.b(435014792);
        int i2 = 2;
        if (bzaVarB.I(i != 0, i & 1)) {
            cla claVarAn = wo.an(axe.l(cla.e), cdh.O(0));
            cyg cygVarB = aus.b(ckl.e, false);
            caa caaVar = (caa) bzaVarB;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarAn);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            Object objR = caaVar.R();
            Object obj = objR;
            if (objR == byz.a) {
                ahf ahfVar = new ahf(Boolean.FALSE);
                ahfVar.d(Boolean.TRUE);
                caaVar.ab(ahfVar);
                obj = ahfVar;
            }
            wo.aJ((ahf) obj, null, aee.f(wo.aG(0, 200, null, 5), 2), aee.g(null, 3), null, qyn.c, bzaVarB, 200064, 18);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kuz(i, i2);
        }
    }

    public static final void q(boolean z, adxj adxjVar, bza bzaVar, int i) {
        int i2;
        adxj adxjVar2 = adxjVar;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1740449931);
        if (i3 == 0) {
            i2 = (true != bzaVarB.D(z) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxjVar2) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            ayr ayrVarA = ayt.a(bzaVarB);
            int i4 = (i2 >> 3) & 14;
            if (z) {
                bzaVarB.v(-898550043);
                wo.P(null, ayrVarA, null, aum.e(8.0f), null, null, false, null, null, adxjVar2, bzaVarB, 24576, i4, 1005);
                ((caa) bzaVarB).W(false);
                adxjVar2 = adxjVar;
            } else {
                bzaVarB.v(-898409148);
                adxjVar2 = adxjVar;
                wo.Q(null, ayrVarA, null, aum.e(8.0f), null, null, false, null, null, adxjVar2, bzaVarB, 24576, i4);
                ((caa) bzaVarB).W(false);
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bed(z, adxjVar2, i, 5);
        }
    }

    public static final void r(qym qymVar, qzd qzdVar, adxj adxjVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1633314738);
        int i4 = 2;
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(qymVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(qzdVar) : bzaVarB.E(qzdVar)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxjVar) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            li.o(null, aum.e(4.0f), aum.e(4.0f), null, 0, 0, cbl.h(-874021587, new kxb(qymVar, adxjVar, qzdVar, i4), bzaVarB), bzaVarB, 1573296);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(qymVar, qzdVar, adxjVar, i, 20, null);
        }
    }

    public static final void s(final qym qymVar, final String str, final qzd qzdVar, final adwy adwyVar, adxj adxjVar, bza bzaVar, int i) {
        int i2;
        final adxj adxjVar2;
        str.getClass();
        qzdVar.getClass();
        adwyVar.getClass();
        adxjVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1688925315);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(qymVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(str) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != ((i & 512) == 0 ? bzaVarB.C(qzdVar) : bzaVarB.E(qzdVar)) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            adxjVar2 = adxjVar;
            i2 |= true != bzaVarB.E(adxjVar2) ? 8192 : 16384;
        } else {
            adxjVar2 = adxjVar;
        }
        if (bzaVarB.I((i2 & 9363) != 9362, i2 & 1)) {
            kis.a(false, cbl.h(1252375534, new adxn() { // from class: qyq
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2;
                    caw cawVar;
                    bza bzaVar3 = (bza) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    int i4 = iIntValue & 3;
                    if (bzaVar3.I(i4 != 2, iIntValue & 1)) {
                        ckx ckxVar = cla.e;
                        cla claVarAn = wo.an(axe.l(ckxVar), -72057594037927936L);
                        cyg cygVarB = aus.b(ckl.a, false);
                        int iP = a.p(bzaVar3.a());
                        chj chjVarN = bzaVar3.N();
                        cla claVarN = cdt.n(bzaVar3, claVarAn);
                        adwy adwyVar2 = dap.a;
                        bzaVar3.M();
                        bzaVar3.w();
                        if (bzaVar3.G()) {
                            bzaVar3.j(adwyVar2);
                        } else {
                            bzaVar3.y();
                        }
                        adxn adxnVar = dap.e;
                        cda.b(bzaVar3, cygVarB, adxnVar);
                        adxn adxnVar2 = dap.d;
                        cda.b(bzaVar3, chjVarN, adxnVar2);
                        Integer numValueOf = Integer.valueOf(iP);
                        adxn adxnVar3 = dap.f;
                        cda.b(bzaVar3, numValueOf, adxnVar3);
                        adxj adxjVar3 = dap.g;
                        cda.a(bzaVar3, adxjVar3);
                        adxn adxnVar4 = dap.c;
                        cda.b(bzaVar3, claVarN, adxnVar4);
                        Object objG = bzaVar3.g();
                        Object obj3 = byz.a;
                        if (objG == obj3) {
                            cbg cbgVar = new cbg(qymVar, cby.c);
                            bzaVar3.x(cbgVar);
                            objG = cbgVar;
                        }
                        String str2 = str;
                        caw cawVar2 = (caw) objG;
                        boolean zC = bzaVar3.C(str2);
                        Object objG2 = bzaVar3.g();
                        if (zC || objG2 == obj3) {
                            long j = qyp.a;
                            objG2 = qyp.a(str2);
                            bzaVar3.x(objG2);
                        }
                        yuu yuuVar = (yuu) objG2;
                        bzaVar3.v(760658930);
                        long jFQ = ((dpy) bzaVar3.e(dfq.d)).fQ(dff.B(((dgy) bzaVar3.e(dfq.o)).a()));
                        bzaVar3.o();
                        int i5 = gmv.c;
                        Set set = bvr.a;
                        Set set2 = bvr.a;
                        Set set3 = bvq.a;
                        Set set4 = bvq.a;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj4 : set2) {
                            adxj adxjVar4 = adxjVar3;
                            adxn adxnVar5 = adxnVar3;
                            adxn adxnVar6 = adxnVar4;
                            if (dqb.a(dqd.b(jFQ), ((dqb) obj4).a) >= 0) {
                                arrayList.add(obj4);
                            }
                            adxjVar3 = adxjVar4;
                            adxnVar3 = adxnVar5;
                            adxnVar4 = adxnVar6;
                        }
                        adxj adxjVar5 = adxjVar3;
                        adxn adxnVar7 = adxnVar3;
                        adxn adxnVar8 = adxnVar4;
                        Iterator it = arrayList.iterator();
                        if (!it.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        float fMax = ((dqb) it.next()).a;
                        while (it.hasNext()) {
                            fMax = Math.max(fMax, ((dqb) it.next()).a);
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = set4.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            Iterator it3 = it2;
                            long j2 = jFQ;
                            if (dqb.a(dqd.a(j2), ((dqb) next).a) >= 0) {
                                arrayList2.add(next);
                            }
                            it2 = it3;
                            jFQ = j2;
                        }
                        Iterator it4 = arrayList2.iterator();
                        if (!it4.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        float fMax2 = ((dqb) it4.next()).a;
                        while (it4.hasNext()) {
                            fMax2 = Math.max(fMax2, ((dqb) it4.next()).a);
                        }
                        gmv gmvVar = new gmv((int) fMax, (int) fMax2);
                        Context context = (Context) bzaVar3.e(den.b);
                        boolean zC2 = bzaVar3.C(context);
                        Object objG3 = bzaVar3.g();
                        if (zC2 || objG3 == obj3) {
                            objG3 = new ecm(gox.c.a(context).a(context), 1);
                            bzaVar3.x(objG3);
                        }
                        List list = (List) cdh.e((aehb) objG3, aduj.a, advr.a, cby.c, bzaVar3, 48, 0).a();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it5 = list.iterator();
                        boolean z = false;
                        while (it5.hasNext()) {
                            gou gouVar = (gou) it5.next();
                            if (adyi.f(gouVar.b(), gor.b) && adyi.f(gouVar.c, gos.b)) {
                                z = true;
                            }
                            cnu cnuVarD = cdh.D(gouVar.a());
                            gos gosVar = gouVar.c;
                            boolean zF = adyi.f(gosVar, gos.a);
                            Iterator it6 = it5;
                            boolean zF2 = adyi.f(gouVar.b(), gor.a);
                            got gotVar = gouVar.b;
                            boolean z2 = adyi.f(gotVar, got.b) || (adyi.f(gotVar, got.a) && adyi.f(gosVar, gos.b));
                            gml gmlVar = gouVar.a;
                            arrayList3.add(new bvs(cnuVarD, zF, zF2, z2, adyi.f((gmlVar.b() == 0 || gmlVar.a() == 0) ? goq.a : goq.b, goq.b)));
                            it5 = it6;
                        }
                        adxj adxjVar6 = adxjVar2;
                        qzd qzdVar2 = qzdVar;
                        adwy adwyVar3 = adwyVar;
                        gmv gmvVar2 = new bvu(gmvVar, new bvt(z, arrayList3)).a;
                        if (gmvVar2.b >= 480 || gmvVar2.a < 480) {
                            bzaVar3.v(1565219183);
                            cla claVarAc = wo.ac(wo.an(axe.l(ckxVar), -72057594037927936L), 0.0f, 68.0f, 0.0f, 24.0f);
                            cyg cygVarA = auy.a(aum.c, ckl.k, bzaVar3, 48);
                            int iP2 = a.p(bzaVar3.a());
                            chj chjVarN2 = bzaVar3.N();
                            cla claVarN2 = cdt.n(bzaVar3, claVarAc);
                            bzaVar3.M();
                            bzaVar3.w();
                            if (bzaVar3.G()) {
                                bzaVar3.j(adwyVar2);
                            } else {
                                bzaVar3.y();
                            }
                            cda.b(bzaVar3, cygVarA, adxnVar);
                            cda.b(bzaVar3, chjVarN2, adxnVar2);
                            cda.b(bzaVar3, Integer.valueOf(iP2), adxnVar7);
                            cda.a(bzaVar3, adxjVar5);
                            cda.b(bzaVar3, claVarN2, adxnVar8);
                            qxj.v(qxj.o(cawVar2), yuuVar, axe.m(ava.a(ckxVar, 452.0f, true)), adwyVar3, true, bzaVar3, 24576);
                            qym qymVarO = qxj.o(cawVar2);
                            Object objG4 = bzaVar3.g();
                            if (objG4 == obj3) {
                                objG4 = new qmq(cawVar2, 12);
                                bzaVar3.x(objG4);
                            }
                            adxj adxjVar7 = (adxj) objG4;
                            boolean zC3 = bzaVar3.C(adxjVar6);
                            Object objG5 = bzaVar3.g();
                            if (zC3 || objG5 == obj3) {
                                objG5 = new kjx(adxjVar6, cawVar2, 15, null);
                                bzaVar3.x(objG5);
                            }
                            qxj.x(qymVarO, qzdVar2, adxjVar7, (adwy) objG5, true, axe.m(wo.ac(ava.a(ckxVar, 378.0f, true), 0.0f, 10.0f, 0.0f, 48.0f)), bzaVar3, 24960);
                            bzaVar2 = bzaVar3;
                            bzaVar2.n();
                            bzaVar2.o();
                        } else {
                            bzaVar3.v(1563610190);
                            awt awtVarA = axr.a(li.i(bzaVar3), bzaVar3);
                            cla claVarAn2 = wo.an(axe.l(ckxVar), -72057594037927936L);
                            dqj dqjVar = dqj.a;
                            cla claVarAc2 = wo.ac(claVarAn2, ((dqb) adyd.l(new dqb(awtVarA.b(dqjVar)), new dqb(68.0f))).a, 0.0f, ((dqb) adyd.l(new dqb(awtVarA.c(dqjVar)), new dqb(24.0f))).a, 0.0f);
                            cyg cygVarA2 = awz.a(aum.a, ckl.n, bzaVar3, 48);
                            int iP3 = a.p(bzaVar3.a());
                            chj chjVarN3 = bzaVar3.N();
                            cla claVarN3 = cdt.n(bzaVar3, claVarAc2);
                            bzaVar3.M();
                            bzaVar3.w();
                            if (bzaVar3.G()) {
                                bzaVar3.j(adwyVar2);
                            } else {
                                bzaVar3.y();
                            }
                            cda.b(bzaVar3, cygVarA2, adxnVar);
                            cda.b(bzaVar3, chjVarN3, adxnVar2);
                            cda.b(bzaVar3, Integer.valueOf(iP3), adxnVar7);
                            cda.a(bzaVar3, adxjVar5);
                            cda.b(bzaVar3, claVarN3, adxnVar8);
                            axc axcVar = axc.a;
                            qxj.v(qxj.o(cawVar2), yuuVar, axe.k(axcVar.a(ckxVar, 549.0f, true)), adwyVar3, false, bzaVar3, 24576);
                            qym qymVarO2 = qxj.o(cawVar2);
                            Object objG6 = bzaVar3.g();
                            if (objG6 == obj3) {
                                cawVar = cawVar2;
                                objG6 = new qmq(cawVar, 11);
                                bzaVar3.x(objG6);
                            } else {
                                cawVar = cawVar2;
                            }
                            adxj adxjVar8 = (adxj) objG6;
                            boolean zC4 = bzaVar3.C(adxjVar6);
                            Object objG7 = bzaVar3.g();
                            if (zC4 || objG7 == obj3) {
                                objG7 = new kjx(adxjVar6, cawVar, 14, null);
                                bzaVar3.x(objG7);
                            }
                            qxj.x(qymVarO2, qzdVar2, adxjVar8, (adwy) objG7, false, axe.k(wo.ac(axcVar.a(ckxVar, 276.0f, true), 0.0f, 10.0f, 0.0f, ((dqb) adyd.l(new dqb(awtVarA.a()), new dqb(33.0f))).a)), bzaVar3, 24960);
                            bzaVar2 = bzaVar3;
                            bzaVar2.n();
                            bzaVar2.o();
                        }
                        bzaVar2.n();
                    } else {
                        bzaVar3.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, 48, 1);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bqb(qymVar, str, qzdVar, adwyVar, adxjVar, i, 7);
        }
    }

    public static final void t(qym qymVar, yuu yuuVar, boolean z, bza bzaVar, int i) {
        int i2;
        long j;
        long j2;
        int i3;
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(1700825033);
        if (i4 == 0) {
            i2 = (true != bzaVarB.C(qymVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(yuuVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.D(z) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            if (z) {
                long j3 = qyp.a;
                j = qyp.a;
            } else {
                long j4 = qyp.a;
                j = qyp.b;
            }
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new lgy(5);
                caaVar.ab(objR);
            }
            adxn adxnVar = (adxn) objR;
            yuuVar.getClass();
            adxnVar.getClass();
            int i5 = ((i2 >> 3) & 14) | 28032;
            int i6 = (i5 & 14) ^ 6;
            int size = yuuVar.size();
            boolean z2 = (i6 > 4 && bzaVarB.E(yuuVar)) || (i5 & 6) == 4;
            Object objR2 = caaVar.R();
            if (z2 || objR2 == obj) {
                objR2 = new dtb((Object) yuuVar, 8, (char[][]) null);
                caaVar.ab(objR2);
            }
            adxj adxjVar = (adxj) objR2;
            adxjVar.getClass();
            bzaVarB.v(-47145502);
            Context context = (Context) bzaVarB.e(den.b);
            boolean zC = bzaVarB.C(context);
            Object objR3 = caaVar.R();
            if (zC || objR3 == obj) {
                objR3 = hmn.c(context);
                caaVar.ab(objR3);
            }
            hns hnsVar = (hns) objR3;
            caaVar.W(false);
            hnsVar.getClass();
            boolean zC2 = bzaVarB.C(hnsVar) | bzaVarB.A(size) | bzaVarB.C(adxjVar) | bzaVarB.B(j);
            Object objR4 = caaVar.R();
            if (zC2 || objR4 == obj) {
                j2 = j;
                hoq hoqVar = new hoq(size, adxjVar, adxnVar, j2);
                hop hopVar = new hop(size, adxjVar, hnsVar, j2, 3, new hng(hnsVar, new juv((Object) hnsVar, (Object) hoqVar, (byte[]) null), new hgh(hoqVar)), adxnVar);
                caaVar.ab(hopVar);
                objR4 = hopVar;
            } else {
                j2 = j;
            }
            hop hopVar2 = (hop) objR4;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j2 & 4294967295L));
            boolean zE = ((i2 & 14) == 4) | bzaVarB.E(hopVar2) | bzaVarB.z(fIntBitsToFloat);
            Object objR5 = caaVar.R();
            if (zE || objR5 == obj) {
                i3 = 6;
                objR5 = new bdr(qymVar, hopVar2, fIntBitsToFloat, i3);
                caaVar.ab(objR5);
            } else {
                i3 = 6;
            }
            q(z, (adxj) objR5, bzaVarB, (i2 >> i3) & 14);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kwd(qymVar, yuuVar, z, i, 2);
        }
    }

    public static final void u(adwy adwyVar, cla claVar, bza bzaVar, int i) {
        int i2;
        adwy adwyVar2;
        bza bzaVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(549084454);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            adwyVar2 = adwyVar;
            cbl.y(adwyVar2, dff.b(claVar, "SauceOnboardingCloseButton"), false, cbl.D(SauceSelectionOverlay.b, -4294967296L, 0L, 0L, bzaVarB, 12), bdq.a, qyn.d, bzaVarB, (i2 & 14) | 1572864, 20);
            bzaVar2 = bzaVarB;
        } else {
            adwyVar2 = adwyVar;
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kub((Object) adwyVar2, claVar, i, 10);
        }
    }

    public static final void v(qym qymVar, yuu yuuVar, cla claVar, adwy adwyVar, boolean z, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-98532683);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(qymVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(yuuVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.D(z) ? 8192 : 16384;
        }
        if (bzaVarB.I((i2 & 9363) != 9362, i2 & 1)) {
            cyg cygVarB = aus.b(ckl.b, false);
            caa caaVar = (caa) bzaVarB;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVar);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            auw auwVar = auw.a;
            t(qymVar, yuuVar, z, bzaVarB, (i2 & 126) | ((i2 >> 6) & 896));
            u(adwyVar, axe.c(wo.ac(auwVar.a(cla.e, ckl.a), 16.0f, 16.0f, 0.0f, 0.0f), 40.0f), bzaVarB, (i2 >> 9) & 14);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new raj(qymVar, yuuVar, claVar, adwyVar, z, i, 1);
        }
    }

    public static final void w(final qym qymVar, final qzd qzdVar, adwy adwyVar, cla claVar, bza bzaVar, int i) {
        int i2;
        adwy adwyVar2;
        awv awvVar;
        awv awvVar2;
        awv awvVar3;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-431266811);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(qymVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(qzdVar) : bzaVarB.E(qzdVar)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            adwyVar2 = adwyVar;
            i2 |= true != bzaVarB.E(adwyVar2) ? 128 : 256;
        } else {
            adwyVar2 = adwyVar;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 1024 : 2048;
        }
        if (bzaVarB.I((i2 & 1171) != 1170, i2 & 1)) {
            awt awtVar = bns.a;
            final float f = bns.d;
            cla claVarB = axe.b(claVar, f, Float.NaN);
            float fC = bns.c();
            float f2 = bns.e;
            float f3 = bns.f;
            if (dqb.a(f, fC) < 0) {
                awvVar = new awv(12.0f, 6.0f, 12.0f, 6.0f);
            } else {
                if (dqb.a(f, f) < 0) {
                    awvVar3 = new awv(16.0f, bns.d(), 16.0f, bns.d());
                } else {
                    if (dqb.a(f, f2) < 0) {
                        float f4 = bns.q;
                        float f5 = bns.s;
                        awvVar2 = new awv(f4, f5, bns.r, f5);
                    } else if (dqb.a(f, f3) < 0) {
                        float f6 = bns.u;
                        float f7 = bns.t;
                        awvVar2 = new awv(f6, f7, bns.v, f7);
                    } else {
                        awvVar = new awv(64.0f, 48.0f, 64.0f, 48.0f);
                    }
                    awvVar3 = awvVar2;
                }
                cbl.H(adwyVar2, claVarB, false, null, null, null, null, awvVar3, cbl.h(1650949653, new adxo() { // from class: qys
                    @Override // defpackage.adxo
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        bza bzaVar2 = (bza) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((axb) obj).getClass();
                        int i4 = iIntValue & 17;
                        if (bzaVar2.I(i4 != 16, iIntValue & 1)) {
                            float f8 = f;
                            String strD = dfb.d(R.string.sauce_onboarding_done_text, new Object[]{dfb.c(qzdVar.b(qymVar), bzaVar2)}, bzaVar2);
                            awt awtVar2 = bns.a;
                            bus.b(strD, null, 0L, 0L, 0L, null, 0L, 0, false, 0, 0, bns.e(f8, bzaVar2), bzaVar2, 0, 0, 131070);
                        } else {
                            bzaVar2.s();
                        }
                        return adtr.a;
                    }
                }, bzaVarB), bzaVarB, ((i2 >> 6) & 14) | 805306368, 380);
            }
            awvVar3 = awvVar;
            cbl.H(adwyVar2, claVarB, false, null, null, null, null, awvVar3, cbl.h(1650949653, new adxo() { // from class: qys
                @Override // defpackage.adxo
                public final Object a(Object obj, Object obj2, Object obj3) {
                    bza bzaVar2 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((axb) obj).getClass();
                    int i4 = iIntValue & 17;
                    if (bzaVar2.I(i4 != 16, iIntValue & 1)) {
                        float f8 = f;
                        String strD = dfb.d(R.string.sauce_onboarding_done_text, new Object[]{dfb.c(qzdVar.b(qymVar), bzaVar2)}, bzaVar2);
                        awt awtVar2 = bns.a;
                        bus.b(strD, null, 0L, 0L, 0L, null, 0L, 0, false, 0, 0, bns.e(f8, bzaVar2), bzaVar2, 0, 0, 131070);
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, ((i2 >> 6) & 14) | 805306368, 380);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new big(qymVar, qzdVar, adwyVar, claVar, i, 11);
        }
    }

    public static final void x(qym qymVar, qzd qzdVar, adxj adxjVar, adwy adwyVar, boolean z, cla claVar, bza bzaVar, int i) {
        int i2;
        cla brhVar;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1024940240);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(qymVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(qzdVar) : bzaVarB.E(qzdVar)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxjVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.D(z) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i2) != 74898, i2 & 1)) {
            aug augVar = aum.f;
            ckm ckmVar = ckl.k;
            cyg cygVarA = auy.a(augVar, ckmVar, bzaVarB, 54);
            caa caaVar = (caa) bzaVarB;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVar);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar = dap.e;
            cda.b(bzaVarB, cygVarA, adxnVar);
            adxn adxnVar2 = dap.d;
            cda.b(bzaVarB, chjVarAf, adxnVar2);
            Integer numValueOf = Integer.valueOf(iP);
            adxn adxnVar3 = dap.f;
            cda.b(bzaVarB, numValueOf, adxnVar3);
            adxj adxjVar2 = dap.g;
            cda.a(bzaVarB, adxjVar2);
            adxn adxnVar4 = dap.c;
            cda.b(bzaVarB, claVarN, adxnVar4);
            ava avaVar = ava.a;
            amp ampVarU = c.u(bzaVarB);
            tpw tpwVar = ampVarU.h;
            if (tpwVar != null) {
                bzaVarB.v(903942441);
                brhVar = new brh(tpwVar, ara.a, con.h(cbl.u(bzaVarB).A, 0.7f, 0.0f, 0.0f, 0.0f, 14), cdh.O(0));
                caaVar.W(false);
            } else {
                bzaVarB.v(904090466);
                caaVar.W(false);
                brhVar = cla.e;
            }
            cla claVar2 = brhVar;
            ckx ckxVar = cla.e;
            cla claVarM = axe.m(c.v(ava.a(ckxVar, 1.0f, true).a(claVar2), ampVarU, true));
            cyg cygVarA2 = auy.a(aum.c, ckmVar, bzaVarB, 48);
            int iP2 = a.p(caaVar.x);
            chj chjVarAf2 = caaVar.af();
            cla claVarN2 = cdt.n(bzaVarB, claVarM);
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA2, adxnVar);
            cda.b(bzaVarB, chjVarAf2, adxnVar2);
            cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar3);
            cda.a(bzaVarB, adxjVar2);
            cda.b(bzaVarB, claVarN2, adxnVar4);
            fvt.bL(avaVar, z ? 25.0f : 29.0f, 0.0f, 0.0f, bzaVarB, 6, 6);
            bus.b(dfb.c(R.string.sauce_onboarding_title, bzaVarB), wo.ab(ckxVar, true != z ? 20.0f : 80.0f, 0.0f), cbl.u(bzaVarB).u, 0L, 0L, new dpk(3), 0L, 0, false, 0, 0, cbl.x(bzaVarB).v, bzaVarB, 0, 0, 130040);
            fvt.bL(avaVar, 32.0f, 5.0f, 0.0f, bzaVarB, 438, 4);
            int i4 = i2 & 14;
            int i5 = i2 & 112;
            r(qymVar, qzdVar, adxjVar, bzaVarB, i2 & 1022);
            fvt.bL(avaVar, 24.0f, 5.0f, 0.0f, bzaVarB, 438, 4);
            bus.b(dfb.c(qzdVar.c(qymVar), bzaVarB), wo.ab(dff.b(ckxVar, "SauceOnboardingDescription"), z ? 40.0f : 20.0f, 0.0f), cbl.u(bzaVarB).q, 0L, 0L, new dpk(3), 0L, 0, false, 0, 0, cbl.x(bzaVarB).k, bzaVarB, 0, 0, 130040);
            bzaVarB = bzaVarB;
            caaVar.W(true);
            li.m(axe.a(ckxVar, 10.0f), bzaVarB);
            w(qymVar, qzdVar, adwyVar, axe.m(axe.h(wo.ab(ckxVar, 40.0f, 0.0f), Float.NaN, 560.0f)), bzaVarB, i4 | 3072 | i5 | ((i2 >> 3) & 896));
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bpc(qymVar, qzdVar, adxjVar, adwyVar, z, claVar, i, 7);
        }
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v21, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v22, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v23, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v24, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v25, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v26, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v27, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v28, types: [adxj, java.lang.Object] */
    public static final abmu y(pfv pfvVar) {
        qym qymVar = (qym) pfvVar.p.f();
        if (qymVar == null) {
            return null;
        }
        abmt abmtVar = (abmt) abmu.DEFAULT_INSTANCE.n();
        abmtVar.n();
        abmu abmuVar = (abmu) abmtVar.b;
        abmuVar.a |= 1;
        abmuVar.b = qymVar.d;
        abmtVar.n();
        abmu abmuVar2 = (abmu) abmtVar.b;
        abmuVar2.a |= 2;
        abmuVar2.c = 1;
        qzi qziVar = (qzi) pfvVar.q.f();
        if (qziVar != null) {
            Optional optional = qziVar.a;
            qog qogVar = new qog(new dtb((Object) abmtVar, 13, (byte[][][]) null), 4);
            if (true == optional.isPresent()) {
                qogVar.a.a(optional.get());
            }
            Optional optional2 = qziVar.b;
            qog qogVar2 = new qog(new dtb((Object) abmtVar, 14, (char[][][]) null), 5);
            if (true == optional2.isPresent()) {
                qogVar2.a.a(optional2.get());
            }
            Optional optional3 = qziVar.c;
            qog qogVar3 = new qog(new dtb((Object) abmtVar, 15, (short[][][]) null), 6);
            if (true == optional3.isPresent()) {
                qogVar3.a.a(optional3.get());
            }
            Optional optional4 = qziVar.d;
            qog qogVar4 = new qog(new dtb((Object) abmtVar, 16, (int[][][]) null), 7);
            if (true == optional4.isPresent()) {
                qogVar4.a.a(optional4.get());
            }
            Optional optional5 = qziVar.e;
            qog qogVar5 = new qog(new dtb(abmtVar, 17, (boolean[][][]) null), 8);
            if (true == optional5.isPresent()) {
                qogVar5.a.a(optional5.get());
            }
            Optional optional6 = qziVar.f;
            qog qogVar6 = new qog(new dtb(abmtVar, 18, (float[][][]) null), 9);
            if (true == optional6.isPresent()) {
                qogVar6.a.a(optional6.get());
            }
            Optional optional7 = qziVar.g;
            qog qogVar7 = new qog(new dtb(abmtVar, 19, (byte[]) null, (byte[]) null), 10);
            if (true == optional7.isPresent()) {
                qogVar7.a.a(optional7.get());
            }
            Optional optional8 = qziVar.h;
            qog qogVar8 = new qog(new dtb(abmtVar, 20, (char[]) null, (byte[]) null), 11);
            if (true == optional8.isPresent()) {
                qogVar8.a.a(optional8.get());
            }
            Optional optional9 = qziVar.i;
            qog qogVar9 = new qog(new raz((Object) abmtVar, 1, (byte[]) null), 12);
            if (true == optional9.isPresent()) {
                qogVar9.a.a(optional9.get());
            }
        }
        return (abmu) abmtVar.k();
    }

    public static final abmu z(int i, List list, List list2, List list3) {
        abmt abmtVar = (abmt) abmu.DEFAULT_INSTANCE.n();
        abmtVar.n();
        abmu abmuVar = (abmu) abmtVar.b;
        abmuVar.a |= 1;
        abmuVar.b = i;
        abmtVar.n();
        abmu abmuVar2 = (abmu) abmtVar.b;
        abmuVar2.a |= 2;
        abmuVar2.c = 1;
        if (list != null) {
            if (list.size() > 0) {
                float fFloatValue = ((Number) list.get(0)).floatValue();
                abmtVar.n();
                abmu abmuVar3 = (abmu) abmtVar.b;
                abmuVar3.a |= 4;
                abmuVar3.d = fFloatValue;
            }
            if (list.size() > 1) {
                float fFloatValue2 = ((Number) list.get(1)).floatValue();
                abmtVar.n();
                abmu abmuVar4 = (abmu) abmtVar.b;
                abmuVar4.a |= 16;
                abmuVar4.f = fFloatValue2;
            }
            if (list.size() > 2) {
                float fFloatValue3 = ((Number) list.get(2)).floatValue();
                abmtVar.n();
                abmu abmuVar5 = (abmu) abmtVar.b;
                abmuVar5.a |= 8;
                abmuVar5.e = fFloatValue3;
            }
        }
        if (list2 != null) {
            if (list2.size() > 0) {
                float fFloatValue4 = ((Number) list2.get(0)).floatValue();
                abmtVar.n();
                abmu abmuVar6 = (abmu) abmtVar.b;
                abmuVar6.a |= 32;
                abmuVar6.g = fFloatValue4;
            }
            if (list2.size() > 1) {
                float fFloatValue5 = ((Number) list2.get(1)).floatValue();
                abmtVar.n();
                abmu abmuVar7 = (abmu) abmtVar.b;
                abmuVar7.a |= 64;
                abmuVar7.h = fFloatValue5;
            }
            if (list2.size() > 2) {
                float fFloatValue6 = ((Number) list2.get(2)).floatValue();
                abmtVar.n();
                abmu abmuVar8 = (abmu) abmtVar.b;
                abmuVar8.a |= 128;
                abmuVar8.i = fFloatValue6;
            }
            if (list2.size() > 3) {
                float fFloatValue7 = ((Number) list2.get(3)).floatValue();
                abmtVar.n();
                abmu abmuVar9 = (abmu) abmtVar.b;
                abmuVar9.a |= 256;
                abmuVar9.j = fFloatValue7;
            }
        }
        if (list3 != null) {
            if (list3.size() > 0) {
                float fFloatValue8 = ((Number) list3.get(0)).floatValue();
                abmtVar.n();
                abmu abmuVar10 = (abmu) abmtVar.b;
                abmuVar10.a |= 512;
                abmuVar10.k = fFloatValue8;
            }
            if (list3.size() > 1) {
                float fFloatValue9 = ((Number) list3.get(1)).floatValue();
                abmtVar.n();
                abmu abmuVar11 = (abmu) abmtVar.b;
                abmuVar11.a |= 1024;
                abmuVar11.l = fFloatValue9;
            }
        }
        abop abopVarK = abmtVar.k();
        abopVarK.getClass();
        return (abmu) abopVarK;
    }

    private qxj() {
    }
}
