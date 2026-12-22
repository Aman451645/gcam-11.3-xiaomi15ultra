package defpackage;

import android.content.pm.PackageInfo;
import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.util.Log;
import android.util.Range;
import android.util.Size;
import com.google.googlex.gcam.FloatArray2;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InitParams;
import com.google.googlex.gcam.PixelRect;
import com.google.googlex.gcam.StaticMetadata;
import com.google.googlex.gcam.StaticMetadataVector;
import com.google.googlex.gcam.hdrplus.HalideRuntime;
import com.google.googlex.gcam.hdrplus.NativeHdrPlusAndroidInterface;
import com.google.googlex.gcam.hdrplus.NativeMetadataConverter;
import j$.lang.Iterable$EL;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mvu implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;
    private final acst j;
    private final acst k;

    public mvu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
    }

    /* JADX WARN: Code duplicated, block: B:146:0x04ca A[EDGE_INSN: B:146:0x04ca->B:147:0x04cb BREAK  A[LOOP:4: B:106:0x0400->B:142:0x04ba], PHI: r9
      0x04ca: PHI (r9v7 oaj) = (r9v4 oaj), (r9v4 oaj), (r9v4 oaj), (r9v8 oaj) binds: [B:99:0x03d3, B:101:0x03db, B:103:0x03de, B:235:0x04ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:148:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:151:0x04db A[Catch: all -> 0x06d7, TryCatch #1 {all -> 0x06d7, blocks: (B:3:0x006d, B:5:0x007a, B:6:0x008d, B:8:0x0096, B:9:0x0099, B:12:0x00c9, B:13:0x00d8, B:15:0x00de, B:17:0x00e8, B:19:0x00ee, B:21:0x00f8, B:23:0x0111, B:24:0x0119, B:26:0x011f, B:28:0x012b, B:30:0x0131, B:32:0x0138, B:33:0x013e, B:35:0x0144, B:37:0x0154, B:39:0x0172, B:41:0x017a, B:45:0x01a0, B:47:0x01b8, B:49:0x01d4, B:54:0x0239, B:56:0x024a, B:58:0x0250, B:63:0x0267, B:65:0x026d, B:67:0x0282, B:69:0x028e, B:71:0x0293, B:73:0x0297, B:75:0x029f, B:76:0x02b6, B:78:0x02c2, B:79:0x02df, B:70:0x0291, B:66:0x0278, B:80:0x02f7, B:82:0x02ff, B:84:0x0365, B:94:0x0389, B:95:0x0399, B:97:0x039f, B:98:0x03d1, B:100:0x03d5, B:102:0x03dd, B:104:0x03e0, B:105:0x03e4, B:106:0x0400, B:108:0x0407, B:111:0x040f, B:113:0x041b, B:116:0x0433, B:118:0x0439, B:120:0x0445, B:122:0x0454, B:124:0x0461, B:127:0x0475, B:129:0x047c, B:131:0x048a, B:133:0x0490, B:137:0x04a9, B:147:0x04cb, B:149:0x04d3, B:151:0x04db, B:145:0x04c2, B:86:0x036d, B:88:0x0373, B:90:0x037b, B:92:0x0381, B:59:0x0257, B:61:0x025f, B:52:0x01e1, B:53:0x01fb, B:154:0x04fb, B:156:0x0508, B:158:0x0511, B:159:0x051e, B:161:0x0566, B:162:0x0572, B:164:0x057a, B:165:0x0586, B:167:0x058e, B:169:0x059c, B:170:0x05a8, B:172:0x05b0, B:174:0x05b8, B:175:0x05c4, B:177:0x05cc, B:178:0x05d8, B:180:0x05e0, B:181:0x05ec, B:183:0x05f4, B:184:0x0600, B:186:0x0608, B:188:0x0616, B:189:0x0622, B:191:0x062a, B:193:0x0638, B:194:0x0644, B:198:0x06c4, B:202:0x06d1, B:203:0x06d6, B:197:0x06bf), top: B:213:0x006d }] */
    /* JADX WARN: Code duplicated, block: B:82:0x02ff A[Catch: all -> 0x06d7, TryCatch #1 {all -> 0x06d7, blocks: (B:3:0x006d, B:5:0x007a, B:6:0x008d, B:8:0x0096, B:9:0x0099, B:12:0x00c9, B:13:0x00d8, B:15:0x00de, B:17:0x00e8, B:19:0x00ee, B:21:0x00f8, B:23:0x0111, B:24:0x0119, B:26:0x011f, B:28:0x012b, B:30:0x0131, B:32:0x0138, B:33:0x013e, B:35:0x0144, B:37:0x0154, B:39:0x0172, B:41:0x017a, B:45:0x01a0, B:47:0x01b8, B:49:0x01d4, B:54:0x0239, B:56:0x024a, B:58:0x0250, B:63:0x0267, B:65:0x026d, B:67:0x0282, B:69:0x028e, B:71:0x0293, B:73:0x0297, B:75:0x029f, B:76:0x02b6, B:78:0x02c2, B:79:0x02df, B:70:0x0291, B:66:0x0278, B:80:0x02f7, B:82:0x02ff, B:84:0x0365, B:94:0x0389, B:95:0x0399, B:97:0x039f, B:98:0x03d1, B:100:0x03d5, B:102:0x03dd, B:104:0x03e0, B:105:0x03e4, B:106:0x0400, B:108:0x0407, B:111:0x040f, B:113:0x041b, B:116:0x0433, B:118:0x0439, B:120:0x0445, B:122:0x0454, B:124:0x0461, B:127:0x0475, B:129:0x047c, B:131:0x048a, B:133:0x0490, B:137:0x04a9, B:147:0x04cb, B:149:0x04d3, B:151:0x04db, B:145:0x04c2, B:86:0x036d, B:88:0x0373, B:90:0x037b, B:92:0x0381, B:59:0x0257, B:61:0x025f, B:52:0x01e1, B:53:0x01fb, B:154:0x04fb, B:156:0x0508, B:158:0x0511, B:159:0x051e, B:161:0x0566, B:162:0x0572, B:164:0x057a, B:165:0x0586, B:167:0x058e, B:169:0x059c, B:170:0x05a8, B:172:0x05b0, B:174:0x05b8, B:175:0x05c4, B:177:0x05cc, B:178:0x05d8, B:180:0x05e0, B:181:0x05ec, B:183:0x05f4, B:184:0x0600, B:186:0x0608, B:188:0x0616, B:189:0x0622, B:191:0x062a, B:193:0x0638, B:194:0x0644, B:198:0x06c4, B:202:0x06d1, B:203:0x06d6, B:197:0x06bf), top: B:213:0x006d }] */
    /* JADX WARN: Code duplicated, block: B:97:0x039f A[Catch: all -> 0x06d7, TryCatch #1 {all -> 0x06d7, blocks: (B:3:0x006d, B:5:0x007a, B:6:0x008d, B:8:0x0096, B:9:0x0099, B:12:0x00c9, B:13:0x00d8, B:15:0x00de, B:17:0x00e8, B:19:0x00ee, B:21:0x00f8, B:23:0x0111, B:24:0x0119, B:26:0x011f, B:28:0x012b, B:30:0x0131, B:32:0x0138, B:33:0x013e, B:35:0x0144, B:37:0x0154, B:39:0x0172, B:41:0x017a, B:45:0x01a0, B:47:0x01b8, B:49:0x01d4, B:54:0x0239, B:56:0x024a, B:58:0x0250, B:63:0x0267, B:65:0x026d, B:67:0x0282, B:69:0x028e, B:71:0x0293, B:73:0x0297, B:75:0x029f, B:76:0x02b6, B:78:0x02c2, B:79:0x02df, B:70:0x0291, B:66:0x0278, B:80:0x02f7, B:82:0x02ff, B:84:0x0365, B:94:0x0389, B:95:0x0399, B:97:0x039f, B:98:0x03d1, B:100:0x03d5, B:102:0x03dd, B:104:0x03e0, B:105:0x03e4, B:106:0x0400, B:108:0x0407, B:111:0x040f, B:113:0x041b, B:116:0x0433, B:118:0x0439, B:120:0x0445, B:122:0x0454, B:124:0x0461, B:127:0x0475, B:129:0x047c, B:131:0x048a, B:133:0x0490, B:137:0x04a9, B:147:0x04cb, B:149:0x04d3, B:151:0x04db, B:145:0x04c2, B:86:0x036d, B:88:0x0373, B:90:0x037b, B:92:0x0381, B:59:0x0257, B:61:0x025f, B:52:0x01e1, B:53:0x01fb, B:154:0x04fb, B:156:0x0508, B:158:0x0511, B:159:0x051e, B:161:0x0566, B:162:0x0572, B:164:0x057a, B:165:0x0586, B:167:0x058e, B:169:0x059c, B:170:0x05a8, B:172:0x05b0, B:174:0x05b8, B:175:0x05c4, B:177:0x05cc, B:178:0x05d8, B:180:0x05e0, B:181:0x05ec, B:183:0x05f4, B:184:0x0600, B:186:0x0608, B:188:0x0616, B:189:0x0622, B:191:0x062a, B:193:0x0638, B:194:0x0644, B:198:0x06c4, B:202:0x06d1, B:203:0x06d6, B:197:0x06bf), top: B:213:0x006d }] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        boolean z;
        boolean zN;
        aaew aaewVarG;
        aaew aaewVarD;
        StaticMetadata staticMetadata;
        Range rangeH;
        CameraCharacteristics.Key key;
        byte[] bArr;
        acns acnsVar;
        int i;
        acns acnsVarJ;
        int iE;
        acns acnsVar2;
        int iIntValue;
        aaew aaewVar;
        int i2;
        PackageInfo packageInfoA = ((thg) this.a).a();
        vko vkoVarA = ((vag) this.b).a();
        pjc pjcVar = (pjc) this.c.a();
        Set setA = ((acsv) this.d).a();
        vbr vbrVar = (vbr) this.e.a();
        ksv ksvVar = (ksv) this.f.a();
        boolean zBooleanValue = ((lbz) this.g).b().booleanValue();
        boolean zBooleanValue2 = ((lbz) this.h).b().booleanValue();
        oaj oajVar = (oaj) this.i.a();
        lfe lfeVar = (lfe) this.j.a();
        boolean zBooleanValue3 = ((Boolean) this.k.a()).booleanValue();
        vbq vbqVar = new vbq(vbrVar, "Gcam#provide");
        try {
            aaff aaffVar = aaff.a;
            kqh kqhVar = kqx.a;
            int i3 = 0;
            aaffVar.b = false;
            if (!HalideRuntime.checkGcamHalideRuntime()) {
                ((zaz) mvq.a.b().O(3109)).s("HalideRuntime.checkGcamHalideRuntime -> Failed");
            }
            if (!NativeHdrPlusAndroidInterface.a.getAndSet(true)) {
                NativeHdrPlusAndroidInterface.staticInitializeNative();
            }
            NativeHdrPlusAndroidInterface.setMakernoteThumbnailSizeOverride(((Integer) ksvVar.a(kqx.J).orElse(-1)).intValue());
            StaticMetadataVector staticMetadataVector = new StaticMetadataVector();
            int i4 = 2;
            int i5 = 1;
            vky[] vkyVarArr = {vky.b, vky.a};
            while (true) {
                z = zBooleanValue;
                if (i3 >= i4) {
                    break;
                }
                List<vkq> listH = vkoVarA.h(vkyVarArr[i3]);
                ArrayList arrayList = new ArrayList();
                for (vkq vkqVar : listH) {
                    if (vkqVar != null) {
                        int i6 = i3;
                        if (vkqVar.a != null) {
                            vkn vknVarA = vkoVarA.a(vkqVar);
                            if (mvq.c(vknVarA)) {
                                StaticMetadata staticMetadataZ = NativeMetadataConverter.z(vknVarA);
                                staticMetadataZ.q(packageInfoA.packageName);
                                staticMetadataZ.r(packageInfoA.versionName);
                                staticMetadataZ.g();
                                staticMetadataVector.c(staticMetadataZ);
                            }
                            for (vkq vkqVar2 : vknVarA.G()) {
                                if (!listH.contains(vkqVar2) && !arrayList.contains(vkqVar2)) {
                                    arrayList.add(vkqVar2);
                                }
                            }
                        }
                        i3 = i6;
                    }
                }
                int i7 = i3;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    vkn vknVarA2 = vkoVarA.a((vkq) it.next());
                    if (mvq.c(vknVarA2)) {
                        StaticMetadata staticMetadataZ2 = NativeMetadataConverter.z(vknVarA2);
                        staticMetadataZ2.q(packageInfoA.packageName);
                        staticMetadataZ2.r(packageInfoA.versionName);
                        staticMetadataZ2.g();
                        staticMetadataVector.c(staticMetadataZ2);
                        aaew aaewVarG2 = staticMetadataZ2.g();
                        PackageInfo packageInfo = packageInfoA;
                        aaew aaewVar2 = aaew.o;
                        if (aaewVarG2 == aaewVar2 && ksvVar.u(kqx.bt)) {
                            StaticMetadata staticMetadata2 = new StaticMetadata(staticMetadataZ2);
                            float fFloatValue = ((Float) vknVarA2.v().get(0)).floatValue();
                            if (ksvVar.n(kqt.af) && fFloatValue < 3.5f) {
                                int iIntValue2 = ((Integer) ksvVar.a(kpe.c).get()).intValue();
                                if (ksvVar.u(kpe.h)) {
                                    i2 = iIntValue2;
                                } else {
                                    i2 = iIntValue2;
                                    mvq.b(staticMetadata2, ((Integer) ksvVar.a(kpe.b).get()).intValue() << 1, i2 << 1);
                                }
                                aaewVar = aaew.p;
                                iIntValue = i2;
                            } else if (fFloatValue >= 10.0f) {
                                iIntValue = ((Integer) ksvVar.a(kpe.g).get()).intValue();
                                aaewVar = aaew.k;
                            } else {
                                int iIntValue3 = ((Integer) ksvVar.a(kpe.d).get()).intValue() << 1;
                                kqh kqhVar2 = kpe.e;
                                mvq.b(staticMetadata2, iIntValue3, ((Integer) ksvVar.a(kqhVar2).get()).intValue() << 1);
                                iIntValue = ((Integer) ksvVar.a(kqhVar2).get()).intValue();
                                aaewVar = aaew.c;
                            }
                            StaticMetadata staticMetadataE = mvq.e(aaewVar, staticMetadata2, iIntValue, vknVarA2, ksvVar);
                            staticMetadataE.g();
                            staticMetadataVector.c(staticMetadataE);
                        } else {
                            zBooleanValue2 = zBooleanValue2;
                        }
                        if (staticMetadataZ2.g() == aaewVar2) {
                            zN = ksvVar.u(krv.aO);
                        } else {
                            if (staticMetadataZ2.g() == aaew.b) {
                                zN = ksvVar.n(krv.as);
                            }
                            aaewVarG = mvq.g(staticMetadataZ2, ksvVar, oajVar);
                            if (aaewVarG != aaew.a) {
                                staticMetadata = new StaticMetadata(staticMetadataZ2);
                                staticMetadata.u(aaewVarG);
                                staticMetadata.j(aadn.a(GcamModuleJNI.StandardToQuadBayerPattern(staticMetadataZ2.d().k)));
                                Size size = (Size) vknVarA2.p(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE_MAXIMUM_RESOLUTION);
                                staticMetadata.t(size.getWidth());
                                staticMetadata.s(size.getHeight());
                                Rect rect = (Rect) vknVarA2.p(CameraCharacteristics.SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE_MAXIMUM_RESOLUTION);
                                PixelRect pixelRectF = staticMetadata.f();
                                pixelRectF.i(rect.left);
                                pixelRectF.j(rect.right);
                                pixelRectF.k(rect.top);
                                pixelRectF.l(rect.bottom);
                                staticMetadata.i(pixelRectF);
                                staticMetadata.m(size.getWidth());
                                staticMetadata.l(size.getHeight());
                                if ((oajVar.f() && staticMetadata.g() == aaew.m) || ((mvq.f(ksvVar) && staticMetadata.g() == aaew.e) || (oajVar.g() && staticMetadata.g() == aaew.r))) {
                                    float fB = staticMetadata.b();
                                    staticMetadata.w(fB + fB);
                                    float fA = staticMetadata.a();
                                    staticMetadata.v(fA + fA);
                                }
                                rangeH = aais.h(vknVarA2);
                                if (rangeH != null) {
                                    FloatArray2 floatArray2 = new FloatArray2();
                                    floatArray2.c(0, ((Float) rangeH.getLower()).floatValue());
                                    floatArray2.c(i5, ((Float) rangeH.getUpper()).floatValue());
                                    staticMetadata.o(floatArray2);
                                    staticMetadata.p(((Float) rangeH.getUpper()).floatValue());
                                }
                                key = tsh.D;
                                if (key == null || (bArr = (byte[]) vknVarA2.n(key)) == null || bArr.length <= 0) {
                                    oajVar = oajVar;
                                    break;
                                }
                                ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
                                try {
                                    acns acnsVar3 = new acns((byte[]) null);
                                    byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
                                    acnsVar3.h(byteBufferWrap.getInt(byteBufferWrap.position()) + byteBufferWrap.position(), byteBufferWrap);
                                    int i8 = 0;
                                    while (true) {
                                        int iE2 = acnsVar3.e(4);
                                        if (i8 >= (iE2 != 0 ? acnsVar3.g(iE2) : 0)) {
                                            oajVar = oajVar;
                                            break;
                                        }
                                        acns acnsVar4 = new acns((byte[]) null);
                                        int iE3 = acnsVar3.e(4);
                                        if (iE3 != 0) {
                                            acnsVar4.h(acnsVar3.d(acnsVar3.f(iE3) + (i8 << 2)), (ByteBuffer) acnsVar3.d);
                                            acnsVar = acnsVar4;
                                        } else {
                                            acnsVar = null;
                                        }
                                        if (acnsVar == null || acnsVar.J() == null || (iE = (acnsVarJ = acnsVar.J()).e(10)) == 0) {
                                            i = i8;
                                        } else {
                                            i = i8;
                                            if (((ByteBuffer) acnsVarJ.d).get(iE + acnsVarJ.b) != 0) {
                                                acns acnsVar5 = new acns((byte[]) null);
                                                int iE4 = acnsVar.e(6);
                                                if (iE4 != 0) {
                                                    acnsVar5.h(acnsVar.d(iE4 + acnsVar.b), (ByteBuffer) acnsVar.d);
                                                    acnsVar2 = acnsVar5;
                                                } else {
                                                    acnsVar2 = null;
                                                }
                                                if (acnsVar2 != null) {
                                                    int iE5 = acnsVar2.e(4);
                                                    long j = iE5 != 0 ? ((ByteBuffer) acnsVar2.d).getLong(iE5 + acnsVar2.b) : 0L;
                                                    int iE6 = acnsVar2.e(6);
                                                    try {
                                                        staticMetadata.k(new float[]{j / 1000.0f, (iE6 != 0 ? ((ByteBuffer) acnsVar2.d).getLong(iE6 + acnsVar2.b) : 0L) / 1000.0f});
                                                        break;
                                                    } catch (RuntimeException e) {
                                                        e = e;
                                                        Log.e(aais.a, "Failed to parse SensorModeExposureTimeRanges.", e);
                                                    }
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                        i8 = i + 1;
                                        oajVar = oajVar;
                                    }
                                } catch (RuntimeException e2) {
                                    e = e2;
                                    oajVar = oajVar;
                                }
                                staticMetadata.g();
                                staticMetadataVector.c(staticMetadata);
                            } else {
                                oajVar = oajVar;
                            }
                            aaewVarD = mvq.d(staticMetadataZ2, ksvVar, lfeVar);
                            if (aaewVarD != aaew.a) {
                                StaticMetadata staticMetadata3 = new StaticMetadata(staticMetadataZ2);
                                staticMetadata3.u(aaewVarD);
                                staticMetadata3.x(4095);
                                staticMetadata3.g();
                                staticMetadataVector.c(staticMetadata3);
                            }
                            oajVar = oajVar;
                            packageInfoA = packageInfo;
                            vkoVarA = vkoVarA;
                            it = it;
                            zBooleanValue2 = zBooleanValue2;
                        }
                        if (zN) {
                            int iIntValue4 = ((Integer) (staticMetadataZ2.g() == aaewVar2 ? ksvVar.a(kpe.c).get() : ksvVar.a(kpe.e).get())).intValue();
                            aaew aaewVar3 = staticMetadataZ2.g() == aaewVar2 ? aaew.s : aaew.i;
                            if (aaewVar3 == aaew.s && !ksvVar.u(kpe.h)) {
                                mvq.b(staticMetadataZ2, ((Integer) ksvVar.a(kpe.b).get()).intValue() << 1, iIntValue4 << 1);
                            }
                            StaticMetadata staticMetadataE2 = mvq.e(aaewVar3, staticMetadataZ2, iIntValue4, vknVarA2, ksvVar);
                            if (staticMetadataZ2.g() == aaew.b) {
                                int iIntValue5 = ((Integer) ksvVar.a(kpe.d).get()).intValue();
                                staticMetadataE2.m(iIntValue5);
                                staticMetadataE2.f().j(iIntValue5);
                                staticMetadataE2.t(iIntValue5);
                            }
                            staticMetadataE2.w(staticMetadataE2.b() / 2.0f);
                            staticMetadataE2.v(staticMetadataE2.a() / 2.0f);
                            staticMetadataE2.g();
                            staticMetadataVector.c(staticMetadataE2);
                        }
                        aaewVarG = mvq.g(staticMetadataZ2, ksvVar, oajVar);
                        if (aaewVarG != aaew.a) {
                            staticMetadata = new StaticMetadata(staticMetadataZ2);
                            staticMetadata.u(aaewVarG);
                            staticMetadata.j(aadn.a(GcamModuleJNI.StandardToQuadBayerPattern(staticMetadataZ2.d().k)));
                            Size size2 = (Size) vknVarA2.p(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE_MAXIMUM_RESOLUTION);
                            staticMetadata.t(size2.getWidth());
                            staticMetadata.s(size2.getHeight());
                            Rect rect2 = (Rect) vknVarA2.p(CameraCharacteristics.SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE_MAXIMUM_RESOLUTION);
                            PixelRect pixelRectF2 = staticMetadata.f();
                            pixelRectF2.i(rect2.left);
                            pixelRectF2.j(rect2.right);
                            pixelRectF2.k(rect2.top);
                            pixelRectF2.l(rect2.bottom);
                            staticMetadata.i(pixelRectF2);
                            staticMetadata.m(size2.getWidth());
                            staticMetadata.l(size2.getHeight());
                            if (oajVar.f()) {
                                float fB2 = staticMetadata.b();
                                staticMetadata.w(fB2 + fB2);
                                float fA2 = staticMetadata.a();
                                staticMetadata.v(fA2 + fA2);
                            } else {
                                float fB3 = staticMetadata.b();
                                staticMetadata.w(fB3 + fB3);
                                float fA3 = staticMetadata.a();
                                staticMetadata.v(fA3 + fA3);
                            }
                            rangeH = aais.h(vknVarA2);
                            if (rangeH != null) {
                                FloatArray2 floatArray3 = new FloatArray2();
                                floatArray3.c(0, ((Float) rangeH.getLower()).floatValue());
                                floatArray3.c(i5, ((Float) rangeH.getUpper()).floatValue());
                                staticMetadata.o(floatArray3);
                                staticMetadata.p(((Float) rangeH.getUpper()).floatValue());
                            }
                            key = tsh.D;
                            if (key == null) {
                                oajVar = oajVar;
                                break;
                            }
                            oajVar = oajVar;
                            break;
                            staticMetadata.g();
                            staticMetadataVector.c(staticMetadata);
                        } else {
                            oajVar = oajVar;
                        }
                        aaewVarD = mvq.d(staticMetadataZ2, ksvVar, lfeVar);
                        if (aaewVarD != aaew.a) {
                            StaticMetadata staticMetadata4 = new StaticMetadata(staticMetadataZ2);
                            staticMetadata4.u(aaewVarD);
                            staticMetadata4.x(4095);
                            staticMetadata4.g();
                            staticMetadataVector.c(staticMetadata4);
                        }
                        oajVar = oajVar;
                        packageInfoA = packageInfo;
                        vkoVarA = vkoVarA;
                        it = it;
                        zBooleanValue2 = zBooleanValue2;
                    }
                    i5 = 1;
                }
                zBooleanValue = z;
                i5 = 1;
                i4 = 2;
                i3 = i7 + 1;
            }
            boolean z2 = zBooleanValue2;
            for (int i9 = 0; i9 < staticMetadataVector.a(); i9++) {
                StaticMetadata staticMetadataB = staticMetadataVector.b(i9);
                GcamModuleJNI.StaticMetadata_use_driver_clut_weights_set(staticMetadataB.a, staticMetadataB, false);
            }
            Object obj = pjcVar.a;
            FloatArray2 floatArray4 = new FloatArray2();
            floatArray4.c(0, mvq.a(staticMetadataVector, aaeg.b));
            floatArray4.c(1, mvq.a(staticMetadataVector, aaeg.c));
            GcamModuleJNI.InitParams_reference_focal_length_35mm_set(((InitParams) obj).a, (InitParams) obj, floatArray4.a, floatArray4);
            GcamModuleJNI.InitParams_portrait_brightening_enabled_set(((InitParams) obj).a, (InitParams) obj, ksvVar.n(kqx.ar));
            if (ksvVar.n(kqx.at)) {
                GcamModuleJNI.InitParams_finish_pecan_enabled_set(((InitParams) obj).a, (InitParams) obj, true);
            }
            if (ksvVar.n(kqx.ay)) {
                GcamModuleJNI.InitParams_finish_pecan_light_model_enabled_set(((InitParams) obj).a, (InitParams) obj, true);
            }
            if (ksvVar.n(kqx.au)) {
                GcamModuleJNI.InitParams_finish_pecan_pie_enabled_set(((InitParams) obj).a, (InitParams) obj, true);
            }
            if (z) {
                GcamModuleJNI.InitParams_finish_pecan_v2_enabled_set(((InitParams) obj).a, (InitParams) obj, true);
            }
            if (ksvVar.n(kqx.aB) && ksvVar.n(kqx.aC)) {
                GcamModuleJNI.InitParams_finish_ml_walnut_enabled_set(((InitParams) obj).a, (InitParams) obj, true);
            }
            if (ksvVar.u(kqx.bu)) {
                GcamModuleJNI.InitParams_finish_chess_enabled_set(((InitParams) obj).a, (InitParams) obj, true);
            }
            if (ksvVar.n(kqx.W)) {
                GcamModuleJNI.InitParams_finish_lancet_enabled_set(((InitParams) obj).a, (InitParams) obj, true);
            }
            if (ksvVar.n(kqx.Y)) {
                GcamModuleJNI.InitParams_finish_kepler_gan_enabled_set(((InitParams) obj).a, (InitParams) obj, true);
            }
            if (ksvVar.n(kqx.aE)) {
                GcamModuleJNI.InitParams_almond_enabled_set(((InitParams) obj).a, (InitParams) obj, true);
            }
            if (z2) {
                GcamModuleJNI.InitParams_almond_use_tpu_set(((InitParams) obj).a, (InitParams) obj, true);
            }
            if (ksvVar.n(kqx.ak)) {
                GcamModuleJNI.InitParams_finish_edamame_enabled_set(((InitParams) obj).a, (InitParams) obj, true);
            }
            if (zBooleanValue3) {
                GcamModuleJNI.InitParams_finish_tomte_grain_enabled_set(((InitParams) obj).a, (InitParams) obj, true);
            }
            GcamModuleJNI.InitParams_spatial_merge_processor_type_set(((InitParams) obj).a, (InitParams) obj, aaed.a.b);
            GcamModuleJNI.InitParams_spatial_merge_processor_error_fallback_set(((InitParams) obj).a, (InitParams) obj, true);
            GcamModuleJNI.InitParams_finish_pipeline_type_set(((InitParams) obj).a, (InitParams) obj, aaec.a.b);
            GcamModuleJNI.InitParams_standard_bayer_separable_rgb_merge_set(((InitParams) obj).a, (InitParams) obj, ksvVar.n(kqx.aA));
            GcamModuleJNI.InitParams_finish_mst_based_contrast_enhancement_enabled_set(((InitParams) obj).a, (InitParams) obj, ksvVar.n(kqx.aJ));
            GcamModuleJNI.InitParams_quad_bayer_separable_rgb_merge_set(((InitParams) obj).a, (InitParams) obj, false);
            Iterable$EL.forEach(setA, new jwq(obj, 2));
            long jGcam_Create = GcamModuleJNI.Gcam_Create(((InitParams) obj).a, (InitParams) obj, staticMetadataVector.a, staticMetadataVector);
            Gcam gcam = jGcam_Create == 0 ? null : new Gcam(jGcam_Create);
            if (!gcam.g()) {
                throw new IllegalArgumentException();
            }
            vbqVar.close();
            gcam.getClass();
            return gcam;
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
}
