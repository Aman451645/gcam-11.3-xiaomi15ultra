package defpackage;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.Camera;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MeteringRectangle;
import android.util.Range;
import android.util.Size;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hiv extends hko {
    public static final hku a = new hku("AndCam2Set");
    private final CaptureRequest.Builder A;
    private final Rect B;
    public final Rect b;
    public final vua c;

    public hiv(CameraDevice cameraDevice, Rect rect, hkt hktVar, hkt hktVar2) throws CameraAccessException {
        if (cameraDevice == null) {
            throw new NullPointerException("camera must not be null");
        }
        if (rect == null) {
            throw new NullPointerException("activeArray must not be null");
        }
        CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(1);
        this.A = builderCreateCaptureRequest;
        hkd hkdVar = null;
        this.c = new vua((char[]) null);
        this.B = rect;
        this.b = new Rect(0, 0, rect.width(), rect.height());
        this.g = false;
        Range range = (Range) builderCreateCaptureRequest.get(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE);
        if (range != null) {
            j(((Integer) range.getLower()).intValue(), ((Integer) range.getUpper()).intValue());
        }
        l(hktVar);
        k(hktVar2);
        this.n = ((Byte) m(CaptureRequest.JPEG_QUALITY, (byte) 0)).byteValue();
        this.p = 1.0f;
        this.q = ((Integer) m(CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION, 0)).intValue();
        Integer num = (Integer) builderCreateCaptureRequest.get(CaptureRequest.CONTROL_AE_MODE);
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue == 1) {
                hkdVar = hkd.c;
            } else if (iIntValue == 2) {
                hkdVar = hkd.b;
            } else if (iIntValue == 3) {
                hkdVar = ((Integer) builderCreateCaptureRequest.get(CaptureRequest.FLASH_MODE)).intValue() == 2 ? hkd.e : hkd.d;
            } else if (iIntValue == 4) {
                hkdVar = hkd.f;
            }
        }
        this.r = hkdVar;
        Integer num2 = (Integer) builderCreateCaptureRequest.get(CaptureRequest.CONTROL_AF_MODE);
        if (num2 != null) {
            this.s = hiu.a(num2.intValue());
        }
        Integer num3 = (Integer) builderCreateCaptureRequest.get(CaptureRequest.CONTROL_SCENE_MODE);
        if (num3 != null) {
            this.t = hiu.b(num3.intValue());
        }
        Integer num4 = (Integer) builderCreateCaptureRequest.get(CaptureRequest.CONTROL_AWB_MODE);
        if (num4 != null) {
            this.u = hiu.c(num4.intValue());
        }
        this.v = ((Integer) m(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 0)).intValue() == 1;
        CaptureRequest.Key key = CaptureRequest.CONTROL_AE_LOCK;
        Boolean bool = Boolean.FALSE;
        this.w = ((Boolean) m(key, bool)).booleanValue();
        this.x = ((Boolean) m(CaptureRequest.CONTROL_AWB_LOCK, bool)).booleanValue();
        Size size = (Size) builderCreateCaptureRequest.get(CaptureRequest.JPEG_THUMBNAIL_SIZE);
        if (size != null) {
            this.z = new hkt(size.getWidth(), size.getHeight());
        }
    }

    private final Object m(CaptureRequest.Key key, Object obj) {
        CaptureRequest.Builder builder = this.A;
        Object obj2 = builder.get(key);
        if (obj2 != null) {
            return obj2;
        }
        builder.set(key, obj);
        return obj;
    }

    private static final int n(double d, int i) {
        return (int) Math.min(Math.max(d, 0.0d), i);
    }

    @Override // defpackage.hko
    public final hko a() {
        return new hiv(this);
    }

    /* JADX WARN: Code duplicated, block: B:65:0x011a  */
    public final void b(CaptureRequest.Key key, Object obj) {
        boolean zEquals = false;
        if (key == CaptureRequest.CONTROL_AE_REGIONS) {
            if (this.e.size() == 0) {
                zEquals = true;
            }
        } else if (key == CaptureRequest.CONTROL_AF_REGIONS) {
            if (this.f.size() == 0) {
                zEquals = true;
            }
        } else if (key == CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE) {
            Range range = (Range) this.A.get(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE);
            int i = this.h;
            if (i != 0) {
                if (range != null && i == ((Integer) range.getLower()).intValue() && this.i == ((Integer) range.getUpper()).intValue()) {
                    zEquals = true;
                }
            } else if (this.i != 0) {
                i = 0;
                if (range != null) {
                    zEquals = true;
                }
            } else {
                zEquals = true;
            }
        } else if (key == CaptureRequest.JPEG_QUALITY) {
            zEquals = Objects.equals(Byte.valueOf(this.n), this.A.get(CaptureRequest.JPEG_QUALITY));
        } else if (key == CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION) {
            zEquals = Objects.equals(Integer.valueOf(this.q), this.A.get(CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION));
        } else if (key == CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE) {
            Integer num = (Integer) this.A.get(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE);
            if ((num != null && this.v && num.intValue() == 1) || (!this.v && num.intValue() == 0)) {
                zEquals = true;
            }
        } else if (key == CaptureRequest.CONTROL_AE_LOCK) {
            zEquals = Objects.equals(Boolean.valueOf(this.w), this.A.get(CaptureRequest.CONTROL_AE_LOCK));
        } else if (key == CaptureRequest.CONTROL_AWB_LOCK) {
            zEquals = Objects.equals(Boolean.valueOf(this.x), this.A.get(CaptureRequest.CONTROL_AWB_LOCK));
        } else {
            if (key != CaptureRequest.JPEG_THUMBNAIL_SIZE) {
                hkv.c(a, "Settings implementation checked default of unhandled option key");
            } else if (this.z != null) {
                Size size = (Size) this.A.get(CaptureRequest.JPEG_THUMBNAIL_SIZE);
                if ((this.z.b() == 0 && this.z.a() == 0) || (size != null && this.z.b() == size.getWidth() && this.z.a() == size.getHeight())) {
                }
            }
            zEquals = true;
        }
        vua vuaVar = this.c;
        if (true == zEquals) {
            obj = null;
        }
        vuaVar.f(key, obj);
    }

    public final MeteringRectangle[] c(List list) {
        if (list.size() <= 0) {
            return null;
        }
        MeteringRectangle[] meteringRectangleArr = new MeteringRectangle[list.size()];
        int i = 0;
        while (i < list.size()) {
            Camera.Area area = (Camera.Area) list.get(i);
            Rect rect = area.rect;
            int i2 = rect.left + 1000;
            int i3 = rect.top + 1000;
            int i4 = rect.right + 1000;
            int i5 = rect.bottom + 1000;
            Rect rect2 = this.b;
            int iN = rect2.left + n(((double) rect2.width()) * (((double) i2) / 2000.0d), rect2.width() - 1);
            int iN2 = rect2.top + n(((double) rect2.height()) * (((double) i3) / 2000.0d), rect2.height() - 1);
            MeteringRectangle[] meteringRectangleArr2 = meteringRectangleArr;
            int i6 = i;
            meteringRectangleArr2[i6] = new MeteringRectangle(iN, iN2, (rect2.left + n(((double) rect2.width()) * (((double) i4) / 2000.0d), rect2.width() - 1)) - iN, (rect2.top + n(rect2.height() * (((double) i5) / 2000.0d), rect2.height() - 1)) - iN2, area.weight);
            i = i6 + 1;
            meteringRectangleArr = meteringRectangleArr2;
        }
        return meteringRectangleArr;
    }

    @Override // defpackage.hko
    public final void d() {
        float f;
        float fHeight;
        this.p = 1.0f;
        Rect rect = this.B;
        int iN = n(rect.width() / this.p, rect.width());
        int iN2 = n(rect.height() / this.p, rect.height());
        Rect rect2 = this.b;
        rect2.set(0, 0, iN, iN2);
        rect2.offsetTo((rect.width() - rect2.width()) / 2, (rect.height() - rect2.height()) / 2);
        hkt hktVar = this.k;
        float fWidth = rect2.width();
        float fHeight2 = rect2.height();
        float fB = hktVar.b() / hktVar.a();
        if (fB < fWidth / fHeight2) {
            fHeight = rect2.height();
            f = fB * fHeight;
        } else {
            float fWidth2 = rect2.width();
            float f2 = fWidth2 / fB;
            f = fWidth2;
            fHeight = f2;
        }
        Matrix matrix = new Matrix();
        RectF rectF = new RectF(0.0f, 0.0f, f, fHeight);
        matrix.setTranslate(rect2.exactCenterX(), rect2.exactCenterY());
        matrix.postTranslate(-rectF.centerX(), -rectF.centerY());
        matrix.mapRect(rectF);
        rectF.roundOut(new Rect());
    }

    public hiv(hiv hivVar) {
        super(hivVar);
        this.A = hivVar.A;
        this.c = new vua(hivVar.c);
        this.B = hivVar.B;
        this.b = new Rect(hivVar.b);
    }
}
