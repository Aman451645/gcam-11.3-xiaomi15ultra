package defpackage;

import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.media.ImageReader;
import android.os.Looper;
import android.os.Message;
import android.util.Range;
import android.util.Size;
import android.view.Surface;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hir extends hkr {
    public hjs a;
    public int b;
    public String c;
    public CameraDevice d;
    public hil e;
    public Rect f;
    public boolean g;
    public CameraCaptureSession h;
    public ImageReader i;
    public hjw j;
    public hjq k;
    public his l;
    public hjr m;
    public int n;
    public final hiq o;
    final /* synthetic */ hit p;
    public vua q;
    private int s;
    private hkt t;
    private hkt u;
    private SurfaceTexture v;
    private Surface w;
    private final CameraDevice.StateCallback x;
    private final CameraCaptureSession.StateCallback y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hir(hit hitVar, Looper looper) {
        super(looper);
        this.p = hitVar;
        this.s = 0;
        this.n = 0;
        this.x = new hio(this);
        this.y = new hip(this);
        this.o = new hiq(this);
    }

    /* JADX WARN: Code duplicated, block: B:64:0x017e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0185  */
    /* JADX WARN: Code duplicated, block: B:67:0x0199  */
    /* JADX WARN: Code duplicated, block: B:68:0x019b  */
    /* JADX WARN: Code duplicated, block: B:69:0x019d  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:80:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:81:0x0202  */
    /* JADX WARN: Code duplicated, block: B:83:0x020a  */
    /* JADX WARN: Code duplicated, block: B:90:0x024d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0257  */
    /* JADX WARN: Code duplicated, block: B:94:0x022e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v27, types: [java.lang.Object, java.util.Map] */
    private final void d(hiv hivVar) {
        Object obj;
        Object obj2;
        Object obj3;
        Object objValueOf;
        hkg hkgVar;
        List list = hivVar.e;
        vua vuaVar = this.q;
        hivVar.b(CaptureRequest.CONTROL_AE_REGIONS, hivVar.c(list));
        hivVar.b(CaptureRequest.CONTROL_AF_REGIONS, hivVar.c(hivVar.f));
        hivVar.b(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, new Range(Integer.valueOf(hivVar.h), Integer.valueOf(hivVar.i)));
        hivVar.b(CaptureRequest.JPEG_QUALITY, Byte.valueOf(hivVar.n));
        vua vuaVar2 = hivVar.c;
        vuaVar2.f(CaptureRequest.SCALER_CROP_REGION, hivVar.b);
        hivVar.b(CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION, Integer.valueOf(hivVar.q));
        hkd hkdVar = hivVar.r;
        Object obj4 = 0;
        Object objValueOf2 = 5;
        if (hkdVar == null) {
            obj = null;
            obj2 = null;
        } else {
            int iOrdinal = hkdVar.ordinal();
            if (iOrdinal == 1) {
                obj = 2;
            } else if (iOrdinal == 2) {
                obj2 = obj4;
                obj = 1;
            } else if (iOrdinal == 3) {
                obj = 3;
                obj2 = 1;
            } else if (iOrdinal == 4) {
                obj2 = 2;
                obj = null;
            } else if (iOrdinal != 5) {
                hku hkuVar = hiv.a;
                hkd hkdVar2 = hivVar.r;
                Objects.toString(hkdVar2);
                hkv.c(hkuVar, "Unable to convert to API 2 flash mode: ".concat(String.valueOf(hkdVar2)));
                obj = null;
            } else {
                obj = 4;
            }
            obj2 = null;
        }
        vuaVar2.f(CaptureRequest.CONTROL_AE_MODE, obj);
        vuaVar2.f(CaptureRequest.FLASH_MODE, obj2);
        hke hkeVar = hivVar.s;
        int i = 6;
        if (hkeVar == null) {
            obj3 = null;
        } else {
            int iOrdinal2 = hkeVar.ordinal();
            if (iOrdinal2 == 0) {
                obj3 = 1;
            } else if (iOrdinal2 == 1) {
                obj3 = 4;
            } else if (iOrdinal2 == 2) {
                obj3 = 3;
            } else if (iOrdinal2 == 3) {
                obj3 = objValueOf2;
            } else if (iOrdinal2 == 4) {
                obj3 = obj4;
            } else if (iOrdinal2 != 6) {
                hku hkuVar2 = hiv.a;
                hke hkeVar2 = hivVar.s;
                Objects.toString(hkeVar2);
                hkv.c(hkuVar2, "Unable to convert to API 2 focus mode: ".concat(String.valueOf(hkeVar2)));
                obj3 = null;
            } else {
                obj3 = 2;
            }
        }
        vuaVar2.f(CaptureRequest.CONTROL_AF_MODE, obj3);
        hkf hkfVar = hivVar.t;
        int i2 = 7;
        if (hkfVar != null) {
            i = 6;
            i2 = 7;
            switch (hkfVar.ordinal()) {
                case 1:
                    objValueOf = obj4;
                    i = 6;
                    i2 = 7;
                    break;
                case 2:
                    objValueOf = 2;
                    break;
                case 3:
                    objValueOf = 16;
                    i = 6;
                    i2 = 7;
                    break;
                case 4:
                    objValueOf = 8;
                    i = 6;
                    i2 = 7;
                    break;
                case 5:
                    objValueOf = 15;
                    i = 6;
                    i2 = 7;
                    break;
                case 6:
                    objValueOf = 12;
                    i = 6;
                    i2 = 7;
                    break;
                case 7:
                    objValueOf = Integer.valueOf(hks.a);
                    i = 6;
                    i2 = 7;
                    break;
                case 8:
                    objValueOf = 4;
                    break;
                case Barcode.WIFI /* 9 */:
                    objValueOf = objValueOf2;
                    i2 = 7;
                    break;
                case Barcode.GEO /* 10 */:
                default:
                    hku hkuVar3 = hiv.a;
                    hkf hkfVar2 = hivVar.t;
                    Objects.toString(hkfVar2);
                    hkv.c(hkuVar3, "Unable to convert to API 2 scene mode: ".concat(String.valueOf(hkfVar2)));
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    objValueOf = 14;
                    i = 6;
                    i2 = 7;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    objValueOf = 3;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    objValueOf = 9;
                    i = 6;
                    i2 = 7;
                    break;
                case 14:
                    objValueOf = 13;
                    i = 6;
                    i2 = 7;
                    break;
                case 15:
                    objValueOf = 11;
                    i = 6;
                    i2 = 7;
                    break;
                case 16:
                    objValueOf = 10;
                    i = 6;
                    i2 = 7;
                    break;
                case 17:
                    objValueOf = 7;
                    i = 6;
                    i2 = 7;
                    break;
            }
            vuaVar2.f(CaptureRequest.CONTROL_SCENE_MODE, objValueOf);
            hkgVar = hivVar.u;
            if (hkgVar != null) {
                switch (hkgVar.ordinal()) {
                    case 0:
                        objValueOf2 = 1;
                        break;
                    case 1:
                        objValueOf2 = Integer.valueOf(i);
                        break;
                    case 2:
                        break;
                    case 3:
                        objValueOf2 = 3;
                        break;
                    case 4:
                        objValueOf2 = 2;
                        break;
                    case 5:
                        objValueOf2 = 8;
                        break;
                    case 6:
                        objValueOf2 = Integer.valueOf(i2);
                        break;
                    case 7:
                        objValueOf2 = 4;
                        break;
                    default:
                        hku hkuVar4 = hiv.a;
                        hkg hkgVar2 = hivVar.u;
                        Objects.toString(hkgVar2);
                        hkv.c(hkuVar4, "Unable to convert to API 2 white balance: ".concat(String.valueOf(hkgVar2)));
                        objValueOf2 = null;
                        break;
                }
            } else {
                objValueOf2 = null;
            }
            vuaVar2.f(CaptureRequest.CONTROL_AWB_MODE, objValueOf2);
            hivVar.b(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, Integer.valueOf(hivVar.v ? 1 : 0));
            vuaVar2.f(CaptureRequest.LENS_OPTICAL_STABILIZATION_MODE, hivVar.v ? 0 : null);
            hivVar.b(CaptureRequest.CONTROL_AE_LOCK, Boolean.valueOf(hivVar.w));
            hivVar.b(CaptureRequest.CONTROL_AWB_LOCK, Boolean.valueOf(hivVar.x));
            vuaVar2.f(CaptureRequest.JPEG_GPS_LOCATION, null);
            if (hivVar.z != null) {
                hivVar.b(CaptureRequest.JPEG_THUMBNAIL_SIZE, new Size(hivVar.z.b(), hivVar.z.a()));
            } else {
                hivVar.b(CaptureRequest.JPEG_THUMBNAIL_SIZE, null);
            }
            if (vuaVar2 != vuaVar) {
                vuaVar.b.putAll(vuaVar2.b);
                vuaVar.a++;
            }
            this.t = hivVar.f();
            this.u = hivVar.e();
            if (this.p.c.a() < 16) {
                if (this.p.c.a() < 8) {
                    a(4);
                }
            } else {
                try {
                    this.h.setRepeatingRequest(this.q.c(this.d, 1, this.w), this.o, this);
                } catch (CameraAccessException e) {
                    hkv.b(hit.a, "Failed to apply updated request settings", e);
                    return;
                }
            }
        }
        objValueOf = null;
        vuaVar2.f(CaptureRequest.CONTROL_SCENE_MODE, objValueOf);
        hkgVar = hivVar.u;
        if (hkgVar != null) {
            switch (hkgVar.ordinal()) {
                case 0:
                    objValueOf2 = 1;
                    break;
                case 1:
                    objValueOf2 = Integer.valueOf(i);
                    break;
                case 2:
                    break;
                case 3:
                    objValueOf2 = 3;
                    break;
                case 4:
                    objValueOf2 = 2;
                    break;
                case 5:
                    objValueOf2 = 8;
                    break;
                case 6:
                    objValueOf2 = Integer.valueOf(i2);
                    break;
                case 7:
                    objValueOf2 = 4;
                    break;
                default:
                    hku hkuVar5 = hiv.a;
                    hkg hkgVar3 = hivVar.u;
                    Objects.toString(hkgVar3);
                    hkv.c(hkuVar5, "Unable to convert to API 2 white balance: ".concat(String.valueOf(hkgVar3)));
                    objValueOf2 = null;
                    break;
            }
        } else {
            objValueOf2 = null;
        }
        vuaVar2.f(CaptureRequest.CONTROL_AWB_MODE, objValueOf2);
        hivVar.b(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, Integer.valueOf(hivVar.v ? 1 : 0));
        vuaVar2.f(CaptureRequest.LENS_OPTICAL_STABILIZATION_MODE, hivVar.v ? 0 : null);
        hivVar.b(CaptureRequest.CONTROL_AE_LOCK, Boolean.valueOf(hivVar.w));
        hivVar.b(CaptureRequest.CONTROL_AWB_LOCK, Boolean.valueOf(hivVar.x));
        vuaVar2.f(CaptureRequest.JPEG_GPS_LOCATION, null);
        if (hivVar.z != null) {
            hivVar.b(CaptureRequest.JPEG_THUMBNAIL_SIZE, new Size(hivVar.z.b(), hivVar.z.a()));
        } else {
            hivVar.b(CaptureRequest.JPEG_THUMBNAIL_SIZE, null);
        }
        if (vuaVar2 != vuaVar) {
            vuaVar.b.putAll(vuaVar2.b);
            vuaVar.a++;
        }
        this.t = hivVar.f();
        this.u = hivVar.e();
        if (this.p.c.a() < 16) {
            this.h.setRepeatingRequest(this.q.c(this.d, 1, this.w), this.o, this);
        } else if (this.p.c.a() < 8) {
            a(4);
        }
    }

    private final void e() {
        try {
            this.h.abortCaptures();
            this.h = null;
        } catch (CameraAccessException e) {
            hkv.b(hit.a, "Failed to close existing camera capture session", e);
        }
        a(4);
    }

    private final void f(SurfaceTexture surfaceTexture) {
        if (this.p.c.a() < 4) {
            hkv.c(hit.a, "Ignoring texture setting at inappropriate time");
            return;
        }
        if (surfaceTexture == this.v) {
            hkv.f(hit.a);
            return;
        }
        if (this.h != null) {
            e();
        }
        this.v = surfaceTexture;
        surfaceTexture.setDefaultBufferSize(this.t.b(), this.t.a());
        Surface surface = this.w;
        if (surface != null) {
            surface.release();
        }
        this.w = new Surface(surfaceTexture);
        ImageReader imageReader = this.i;
        if (imageReader != null) {
            imageReader.close();
        }
        ImageReader imageReaderNewInstance = ImageReader.newInstance(this.u.b(), this.u.a(), 256, 1);
        this.i = imageReaderNewInstance;
        try {
            this.d.createCaptureSession(Arrays.asList(this.w, imageReaderNewInstance.getSurface()), this.y, this);
        } catch (CameraAccessException e) {
            hkv.b(hit.a, "Failed to create camera capture session", e);
        }
    }

    public final void a(int i) {
        hkp hkpVar = this.p.c;
        if (hkpVar.a() != i) {
            hkpVar.c(i);
            if (i < 16) {
                this.n = 0;
                hiq hiqVar = this.o;
                hiqVar.a = -1;
                hiqVar.b = -1L;
                hiqVar.c = -1L;
            }
        }
    }

    public final hko b() {
        try {
            return new hiv(this.d, this.f, this.t, this.u);
        } catch (CameraAccessException unused) {
            hkv.a(hit.a, "Unable to query camera device to build settings representation");
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x028a A[Catch: Exception -> 0x02d9, all -> 0x0334, Merged into TryCatch #3 {all -> 0x0334, Exception -> 0x02d9, blocks: (B:21:0x0042, B:22:0x0055, B:23:0x0056, B:24:0x005e, B:26:0x006d, B:27:0x0076, B:28:0x0089, B:31:0x009d, B:32:0x00a9, B:34:0x00ad, B:35:0x00b4, B:37:0x00be, B:38:0x00c7, B:39:0x00df, B:42:0x00f3, B:113:0x02dc, B:115:0x02e0, B:123:0x0313, B:125:0x0317, B:116:0x02e6, B:119:0x02ec, B:121:0x02f0, B:122:0x02fa, B:43:0x00ff, B:45:0x0109, B:46:0x0112, B:47:0x011c, B:49:0x0126, B:50:0x012f, B:51:0x0138, B:54:0x0150, B:55:0x015c, B:56:0x0165, B:57:0x0174, B:59:0x017c, B:60:0x0186, B:61:0x018f, B:63:0x0199, B:64:0x01a0, B:66:0x01a6, B:67:0x01ab, B:69:0x01b3, B:71:0x01b7, B:73:0x01c5, B:75:0x01cf, B:76:0x01e5, B:79:0x01f9, B:80:0x0202, B:81:0x020a, B:84:0x0224, B:85:0x022d, B:86:0x0235, B:87:0x023e, B:89:0x0248, B:90:0x0251, B:92:0x0255, B:93:0x025a, B:95:0x025e, B:96:0x0263, B:98:0x026d, B:99:0x0272, B:101:0x0278, B:102:0x027d, B:103:0x028a, B:105:0x029a, B:106:0x02a3, B:108:0x02c9, B:109:0x02d1), top: B:137:0x001a }] */
    /* JADX WARN: Code duplicated, block: B:105:0x029a A[Catch: Exception -> 0x02d9, all -> 0x0334, Merged into TryCatch #3 {all -> 0x0334, Exception -> 0x02d9, blocks: (B:21:0x0042, B:22:0x0055, B:23:0x0056, B:24:0x005e, B:26:0x006d, B:27:0x0076, B:28:0x0089, B:31:0x009d, B:32:0x00a9, B:34:0x00ad, B:35:0x00b4, B:37:0x00be, B:38:0x00c7, B:39:0x00df, B:42:0x00f3, B:113:0x02dc, B:115:0x02e0, B:123:0x0313, B:125:0x0317, B:116:0x02e6, B:119:0x02ec, B:121:0x02f0, B:122:0x02fa, B:43:0x00ff, B:45:0x0109, B:46:0x0112, B:47:0x011c, B:49:0x0126, B:50:0x012f, B:51:0x0138, B:54:0x0150, B:55:0x015c, B:56:0x0165, B:57:0x0174, B:59:0x017c, B:60:0x0186, B:61:0x018f, B:63:0x0199, B:64:0x01a0, B:66:0x01a6, B:67:0x01ab, B:69:0x01b3, B:71:0x01b7, B:73:0x01c5, B:75:0x01cf, B:76:0x01e5, B:79:0x01f9, B:80:0x0202, B:81:0x020a, B:84:0x0224, B:85:0x022d, B:86:0x0235, B:87:0x023e, B:89:0x0248, B:90:0x0251, B:92:0x0255, B:93:0x025a, B:95:0x025e, B:96:0x0263, B:98:0x026d, B:99:0x0272, B:101:0x0278, B:102:0x027d, B:103:0x028a, B:105:0x029a, B:106:0x02a3, B:108:0x02c9, B:109:0x02d1), top: B:137:0x001a }] */
    /* JADX WARN: Code duplicated, block: B:106:0x02a3 A[Catch: Exception -> 0x02d9, all -> 0x0334, Merged into TryCatch #3 {all -> 0x0334, Exception -> 0x02d9, blocks: (B:21:0x0042, B:22:0x0055, B:23:0x0056, B:24:0x005e, B:26:0x006d, B:27:0x0076, B:28:0x0089, B:31:0x009d, B:32:0x00a9, B:34:0x00ad, B:35:0x00b4, B:37:0x00be, B:38:0x00c7, B:39:0x00df, B:42:0x00f3, B:113:0x02dc, B:115:0x02e0, B:123:0x0313, B:125:0x0317, B:116:0x02e6, B:119:0x02ec, B:121:0x02f0, B:122:0x02fa, B:43:0x00ff, B:45:0x0109, B:46:0x0112, B:47:0x011c, B:49:0x0126, B:50:0x012f, B:51:0x0138, B:54:0x0150, B:55:0x015c, B:56:0x0165, B:57:0x0174, B:59:0x017c, B:60:0x0186, B:61:0x018f, B:63:0x0199, B:64:0x01a0, B:66:0x01a6, B:67:0x01ab, B:69:0x01b3, B:71:0x01b7, B:73:0x01c5, B:75:0x01cf, B:76:0x01e5, B:79:0x01f9, B:80:0x0202, B:81:0x020a, B:84:0x0224, B:85:0x022d, B:86:0x0235, B:87:0x023e, B:89:0x0248, B:90:0x0251, B:92:0x0255, B:93:0x025a, B:95:0x025e, B:96:0x0263, B:98:0x026d, B:99:0x0272, B:101:0x0278, B:102:0x027d, B:103:0x028a, B:105:0x029a, B:106:0x02a3, B:108:0x02c9, B:109:0x02d1), top: B:137:0x001a }] */
    /* JADX WARN: Code duplicated, block: B:108:0x02c9 A[Catch: Exception -> 0x02d9, all -> 0x0334, Merged into TryCatch #3 {all -> 0x0334, Exception -> 0x02d9, blocks: (B:21:0x0042, B:22:0x0055, B:23:0x0056, B:24:0x005e, B:26:0x006d, B:27:0x0076, B:28:0x0089, B:31:0x009d, B:32:0x00a9, B:34:0x00ad, B:35:0x00b4, B:37:0x00be, B:38:0x00c7, B:39:0x00df, B:42:0x00f3, B:113:0x02dc, B:115:0x02e0, B:123:0x0313, B:125:0x0317, B:116:0x02e6, B:119:0x02ec, B:121:0x02f0, B:122:0x02fa, B:43:0x00ff, B:45:0x0109, B:46:0x0112, B:47:0x011c, B:49:0x0126, B:50:0x012f, B:51:0x0138, B:54:0x0150, B:55:0x015c, B:56:0x0165, B:57:0x0174, B:59:0x017c, B:60:0x0186, B:61:0x018f, B:63:0x0199, B:64:0x01a0, B:66:0x01a6, B:67:0x01ab, B:69:0x01b3, B:71:0x01b7, B:73:0x01c5, B:75:0x01cf, B:76:0x01e5, B:79:0x01f9, B:80:0x0202, B:81:0x020a, B:84:0x0224, B:85:0x022d, B:86:0x0235, B:87:0x023e, B:89:0x0248, B:90:0x0251, B:92:0x0255, B:93:0x025a, B:95:0x025e, B:96:0x0263, B:98:0x026d, B:99:0x0272, B:101:0x0278, B:102:0x027d, B:103:0x028a, B:105:0x029a, B:106:0x02a3, B:108:0x02c9, B:109:0x02d1), top: B:137:0x001a }] */
    /* JADX WARN: Code duplicated, block: B:109:0x02d1 A[Catch: Exception -> 0x02d9, all -> 0x0334, Merged into TryCatch #3 {all -> 0x0334, Exception -> 0x02d9, blocks: (B:21:0x0042, B:22:0x0055, B:23:0x0056, B:24:0x005e, B:26:0x006d, B:27:0x0076, B:28:0x0089, B:31:0x009d, B:32:0x00a9, B:34:0x00ad, B:35:0x00b4, B:37:0x00be, B:38:0x00c7, B:39:0x00df, B:42:0x00f3, B:113:0x02dc, B:115:0x02e0, B:123:0x0313, B:125:0x0317, B:116:0x02e6, B:119:0x02ec, B:121:0x02f0, B:122:0x02fa, B:43:0x00ff, B:45:0x0109, B:46:0x0112, B:47:0x011c, B:49:0x0126, B:50:0x012f, B:51:0x0138, B:54:0x0150, B:55:0x015c, B:56:0x0165, B:57:0x0174, B:59:0x017c, B:60:0x0186, B:61:0x018f, B:63:0x0199, B:64:0x01a0, B:66:0x01a6, B:67:0x01ab, B:69:0x01b3, B:71:0x01b7, B:73:0x01c5, B:75:0x01cf, B:76:0x01e5, B:79:0x01f9, B:80:0x0202, B:81:0x020a, B:84:0x0224, B:85:0x022d, B:86:0x0235, B:87:0x023e, B:89:0x0248, B:90:0x0251, B:92:0x0255, B:93:0x025a, B:95:0x025e, B:96:0x0263, B:98:0x026d, B:99:0x0272, B:101:0x0278, B:102:0x027d, B:103:0x028a, B:105:0x029a, B:106:0x02a3, B:108:0x02c9, B:109:0x02d1), top: B:137:0x001a }, TRY_LEAVE] */
    @Override // defpackage.hkr, android.os.Handler
    public final void handleMessage(Message message) {
        CameraDevice cameraDevice;
        hjs hjsVar;
        int i;
        hit hitVar;
        String str;
        super.handleMessage(message);
        hku hkuVar = hit.a;
        hyn.M(message.what);
        hkv.g(hkuVar);
        int i2 = message.what;
        try {
            if (i2 == 1) {
                hjsVar = (hjs) message.obj;
                i = message.arg1;
                hitVar = this.p;
                if (hitVar.c.a() > 1) {
                    hjsVar.d(i, c(i));
                } else {
                    this.a = hjsVar;
                    this.b = i;
                    this.c = (String) hitVar.h.get(i);
                    hku hkuVar2 = hit.a;
                    String.format("Opening camera index %d (id %s) with camera2 API", Integer.valueOf(i), this.c);
                    hkv.f(hkuVar2);
                    str = this.c;
                    if (str == null) {
                        this.a.a(message.arg1);
                    } else {
                        hitVar.e.openCamera(str, this.x, this);
                    }
                }
            } else if (i2 != 2) {
                if (i2 == 3) {
                    hjsVar = (hjs) message.obj;
                    i = message.arg1;
                    hitVar = this.p;
                    if (hitVar.c.a() > 1) {
                        hjsVar.d(i, c(i));
                    } else {
                        this.a = hjsVar;
                        this.b = i;
                        this.c = (String) hitVar.h.get(i);
                        hku hkuVar3 = hit.a;
                        String.format("Opening camera index %d (id %s) with camera2 API", Integer.valueOf(i), this.c);
                        hkv.f(hkuVar3);
                        str = this.c;
                        if (str == null) {
                            this.a.a(message.arg1);
                        } else {
                            hitVar.e.openCamera(str, this.x, this);
                        }
                    }
                } else if (i2 == 204) {
                    d((hiv) message.obj);
                } else if (i2 == 305) {
                    this.s--;
                } else if (i2 == 601) {
                    hkp hkpVar = this.p.c;
                    if (hkpVar.a() < 16) {
                        hkv.a(hkuVar, "Photos may only be taken when a preview is active");
                    } else {
                        if (hkpVar.a() != 32) {
                            hkv.c(hkuVar, "Taking a (likely blurry) photo without the lens locked");
                        }
                        his hisVar = (his) message.obj;
                        if (this.g || !(this.n != 2 || this.q.e(CaptureRequest.CONTROL_AE_MODE, 3) || this.q.e(CaptureRequest.FLASH_MODE, 1))) {
                            hkv.f(hkuVar);
                            this.i.setOnImageAvailableListener(hisVar, this);
                            try {
                                this.h.capture(this.q.c(this.d, 2, this.i.getSurface()), hisVar, this);
                            } catch (CameraAccessException e) {
                                hkv.b(hit.a, "Unable to initiate immediate capture", e);
                            }
                        } else {
                            hkv.f(hit.a);
                            hin hinVar = new hin(this, hisVar);
                            vua vuaVar = new vua(this.q);
                            vuaVar.f(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 1);
                            try {
                                this.h.capture(vuaVar.c(this.d, 1, this.w), hinVar, this);
                            } catch (CameraAccessException e2) {
                                hkv.b(hit.a, "Unable to run autoexposure and perform capture", e2);
                            }
                        }
                    }
                } else if (i2 == 502) {
                    this.q.f(CaptureRequest.JPEG_ORIENTATION, Integer.valueOf(message.arg2 > 0 ? this.e.a.d(message.arg1, false) : 0));
                } else if (i2 != 503) {
                    switch (i2) {
                        case 101:
                            f((SurfaceTexture) message.obj);
                            break;
                        case 102:
                            if (this.p.c.a() == 8) {
                                this.j = (hjw) message.obj;
                                a(16);
                                try {
                                    this.h.setRepeatingRequest(this.q.c(this.d, 1, this.w), this.o, this);
                                } catch (CameraAccessException e3) {
                                    hkv.d(hit.a, "Unable to start preview", e3);
                                    a(8);
                                }
                            } else {
                                hkv.c(hit.a, "Refusing to start preview at inappropriate time");
                            }
                            break;
                        case 103:
                            if (this.p.c.a() >= 16) {
                                this.h.stopRepeating();
                                a(8);
                            } else {
                                hkv.c(hit.a, "Refusing to stop preview at inappropriate time");
                            }
                            break;
                        default:
                            switch (i2) {
                                case 301:
                                    if (this.s > 0) {
                                        hkv.g(hit.a);
                                    } else if (this.p.c.a() >= 16) {
                                        him himVar = new him(this, (hjq) message.obj);
                                        a(32);
                                        vua vuaVar2 = new vua(this.q);
                                        vuaVar2.f(CaptureRequest.CONTROL_AF_TRIGGER, 1);
                                        try {
                                            this.h.capture(vuaVar2.c(this.d, 1, this.w), himVar, this);
                                        } catch (CameraAccessException e4) {
                                            hkv.b(hit.a, "Unable to lock autofocus", e4);
                                            a(16);
                                        }
                                    } else {
                                        hkv.c(hit.a, "Ignoring attempt to autofocus without preview");
                                    }
                                    break;
                                case 302:
                                    this.s++;
                                    if (this.p.c.a() >= 16) {
                                        a(16);
                                        vua vuaVar3 = new vua(this.q);
                                        vuaVar3.f(CaptureRequest.CONTROL_AF_TRIGGER, 2);
                                        try {
                                            this.h.capture(vuaVar3.c(this.d, 1, this.w), null, this);
                                        } catch (CameraAccessException e5) {
                                            hkv.b(hit.a, "Unable to cancel autofocus", e5);
                                            a(32);
                                        }
                                    } else {
                                        hkv.c(hit.a, "Ignoring attempt to release focus lock without preview");
                                    }
                                    break;
                                case 303:
                                    this.m = (hjr) message.obj;
                                    break;
                                default:
                                    throw new RuntimeException("Unimplemented CameraProxy message=" + message.what);
                            }
                            break;
                    }
                } else {
                    this.q.f(CaptureRequest.JPEG_ORIENTATION, Integer.valueOf(message.arg1));
                }
            } else if (this.p.c.a() == 1) {
                hkv.c(hit.a, "Ignoring release at inappropriate time");
            } else {
                if (this.h != null) {
                    e();
                    this.h = null;
                }
                CameraDevice cameraDevice2 = this.d;
                if (cameraDevice2 != null) {
                    cameraDevice2.close();
                    this.d = null;
                }
                this.e = null;
                this.q = null;
                this.f = null;
                Surface surface = this.w;
                if (surface != null) {
                    surface.release();
                    this.w = null;
                }
                this.v = null;
                ImageReader imageReader = this.i;
                if (imageReader != null) {
                    imageReader.close();
                    this.i = null;
                }
                this.t = null;
                this.u = null;
                this.b = 0;
                this.c = null;
                a(1);
            }
        } catch (Exception e6) {
            if (i2 != 2 && (cameraDevice = this.d) != null) {
                cameraDevice.close();
                this.d = null;
            } else if (this.d == null) {
                if (i2 == 1) {
                    hjs hjsVar2 = this.a;
                    if (hjsVar2 != null) {
                        int i3 = this.b;
                        hjsVar2.c(i3, c(i3));
                    }
                } else {
                    hkv.c(hit.a, "Cannot handle message " + message.what + ", mCamera is null");
                }
            }
            if (e6 instanceof RuntimeException) {
                String strC = c(Integer.parseInt(this.c));
                hit hitVar2 = this.p;
                hitVar2.g.b((RuntimeException) e6, strC, i2, hitVar2.c.a());
            }
        } finally {
            hjz.a(message);
        }
    }
}
