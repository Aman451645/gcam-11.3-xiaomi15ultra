package defpackage;

import android.graphics.Bitmap;
import android.hardware.camera2.CaptureResult;
import android.util.Log;
import com.google.android.apps.camera.jupiter.uranus.UranusVerticalCharacterItem;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.function.Consumer$CC;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lwc implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lwc(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r0v28, types: [hat, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, req] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        int iMax;
        switch (this.$cid) {
            case 0:
                float fIntValue = ((Integer) obj).intValue();
                lwi lwiVar = (lwi) this.a;
                uwc uwcVar = lwiVar.i;
                lwiVar.m.h((fIntValue - ((qch) uwcVar.d()).b) / (((qch) uwcVar.d()).c - ((qch) uwcVar.d()).b));
                ((AtomicBoolean) this.b).set(true);
                return;
            case 1:
                pjc pjcVar = ((inv) this.a).a;
                iot iotVar = (iot) this.b;
                Bitmap bitmapL = pjcVar.l(iotVar.a);
                ?? r2 = iotVar.k.d;
                int iIntValue = ((Float) obj).intValue();
                int width = bitmapL.getWidth();
                int height = bitmapL.getHeight();
                int i = 0;
                if (width > iIntValue || height > iIntValue) {
                    if (width > height) {
                        iMax = Math.max(1, (height * iIntValue) / width);
                    } else {
                        iMax = iIntValue;
                        iIntValue = Math.max(1, (width * iIntValue) / height);
                    }
                    bitmapL = Bitmap.createScaledBitmap(bitmapL, iIntValue, iMax, false);
                }
                aaeb aaebVarF = iotVar.b.f();
                if (aaebVarF.equals(aaeb.g)) {
                    i = 90;
                } else if (aaebVarF.equals(aaeb.i)) {
                    i = -90;
                } else if (aaebVarF.equals(aaeb.d)) {
                    i = 180;
                }
                r2.ai(bitmapL, i);
                return;
            case 2:
                ((lwi) this.a).m.h(((Float) obj).floatValue());
                ((AtomicBoolean) this.b).set(true);
                return;
            case 3:
                ((lwi) this.a).m.f(((Float) obj).floatValue());
                ((AtomicBoolean) this.b).set(true);
                return;
            case 4:
                ((nqv) obj).d((spy) this.a, (sqb) this.b);
                return;
            case 5:
                ((mfw) this.a).j.u((rfe) this.b, (mgd) obj);
                return;
            case 6:
                ((nap) this.a).c = (byte[]) this.b.a((CaptureResult.Key) obj);
                return;
            case 7:
                ((nap) this.a).d = (byte[]) this.b.a((CaptureResult.Key) obj);
                return;
            case 8:
                ((nap) this.a).e = (byte[]) this.b.a((CaptureResult.Key) obj);
                return;
            case Barcode.WIFI /* 9 */:
                ((nap) this.a).f = (byte[]) this.b.a((CaptureResult.Key) obj);
                return;
            case Barcode.GEO /* 10 */:
                UranusVerticalCharacterItem uranusVerticalCharacterItem = (UranusVerticalCharacterItem) obj;
                int i2 = uranusVerticalCharacterItem.g;
                if (i2 == 0) {
                    throw null;
                }
                if (i2 == 1) {
                    ((nqu) this.a).o((nqz) this.b, uranusVerticalCharacterItem);
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                mkb mkbVar = (mkb) obj;
                ?? r0 = this.a;
                if (mkbVar == mkb.s || mkbVar == mkb.b) {
                    String strD = mkbVar.d();
                    int i3 = vrz.a;
                    try {
                        if (vrz.g(r0) == null) {
                            vrz.m(r0, strD);
                        } else {
                            r0.h(strD, new hbo());
                        }
                        break;
                    } catch (has e) {
                        Log.e("XmpUtil", "Failed to append or overwrite special type id ".concat(String.valueOf(e.getMessage())));
                    }
                    ((AtomicBoolean) this.b).set(true);
                    return;
                }
                return;
            default:
                nvx nvxVar = (nvx) obj;
                nvxVar.a((nwc) this.a);
                ((AtomicBoolean) this.b).set(nvxVar.c());
                return;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
