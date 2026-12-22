package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CaptureResult;
import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class lsp {
    private static final zbb a = zbb.g("lsp");
    private final our b;

    public lsp(our ourVar) {
        ourVar.getClass();
        this.b = ourVar;
    }

    public final lss a(vpd vpdVar) throws IOException {
        Integer num;
        our ourVar = this.b;
        Integer num2 = (Integer) vpdVar.a(ourVar.a);
        int[] iArr = (int[]) vpdVar.a(ourVar.b);
        int[] iArr2 = (int[]) vpdVar.a(ourVar.c);
        byte[] bArr = (byte[]) vpdVar.a(ourVar.d);
        int[] iArr3 = (int[]) vpdVar.a(ourVar.e);
        int[] iArr4 = (int[]) vpdVar.a(ourVar.f);
        byte b = 1;
        if (num2 == null || iArr == null || iArr2 == null || bArr == null || iArr3 == null || iArr4 == null) {
            ((zaz) a.c().g(1, TimeUnit.SECONDS).O(2216)).s("One or more required subject metadata fields are null.");
            return null;
        }
        try {
            Rect rect = (Rect) vpdVar.a(CaptureResult.SCALER_CROP_REGION);
            if (rect == null) {
                ((zaz) a.c().g(1, TimeUnit.SECONDS).O(2218)).s("Crop region metadata is null.");
                return null;
            }
            aduv aduvVar = new aduv(10);
            int iIntValue = num2.intValue();
            int i = 0;
            int i2 = 0;
            while (i < iIntValue) {
                int i3 = iArr2[i] + i2;
                int i4 = i2;
                while (true) {
                    if (i4 >= i3) {
                        num = num2;
                        break;
                    }
                    if (bArr[i4] == b) {
                        int i5 = i4 << 2;
                        num = num2;
                        try {
                            aduvVar.add(new lsr(Integer.valueOf(iArr[i]), iArr3[i4], new Rect(iArr4[i5], iArr4[i5 + 1], iArr4[i5 + 2], iArr4[i5 + 3])));
                            break;
                        } catch (IndexOutOfBoundsException e) {
                            e = e;
                            zaz zazVar = (zaz) ((zaz) a.b().i(e)).g(1, TimeUnit.SECONDS).O(2217);
                            Integer numValueOf = Integer.valueOf(iArr.length);
                            StringBuilder sb = new StringBuilder();
                            sb.append((CharSequence) "");
                            int length = iArr2.length;
                            int i6 = 0;
                            int i7 = 0;
                            while (i6 < length) {
                                int i8 = iArr2[i6];
                                int i9 = i7 + 1;
                                if (i9 > 1) {
                                    sb.append((CharSequence) ", ");
                                }
                                sb.append((CharSequence) String.valueOf(i8));
                                i6++;
                                i7 = i9;
                            }
                            sb.append((CharSequence) "");
                            Integer num3 = num;
                            zazVar.J("Failed to parse subject tracking metadata. SUBJECT_COUNT: %d, SUBJECT_TRACK_IDS size: %d, SUBJECT_RECTANGLE_COUNT: %s, SUBJECT_RECTANGLE_TYPES size: %d, SUBJECT_RECTANGLE_SCORES size: %d, SUBJECT_RECTANGLES size: %d", num3, numValueOf, sb.toString(), Integer.valueOf(bArr.length), Integer.valueOf(iArr3.length), Integer.valueOf(iArr4.length));
                            return null;
                        }
                    }
                    i4++;
                    b = 1;
                }
                i2 += iArr2[i];
                i++;
                num2 = num;
                b = 1;
            }
            num = num2;
            return new lss(aduvVar.f(), rect);
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
            num = num2;
        }
    }
}
