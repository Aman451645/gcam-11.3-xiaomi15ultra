package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hxh implements hpr {
    private static final hgi c = new hgi((char[]) null);
    private final Context a;
    private final List b;
    private final hgi d;
    private final juv e;

    public hxh(Context context, List list, hsi hsiVar, hsp hspVar) {
        hgi hgiVar = c;
        this.a = context.getApplicationContext();
        this.b = list;
        this.e = new juv(hsiVar, hspVar, (short[]) null);
        this.d = hgiVar;
    }

    @Override // defpackage.hpr
    public final /* bridge */ /* synthetic */ hsa a(Object obj, int i, int i2, hpp hppVar) {
        Object obj2;
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        hof hofVarF = this.d.f(byteBuffer);
        try {
            double d = iaa.a;
            SystemClock.elapsedRealtimeNanos();
            if (hofVarF.c == null) {
                throw new IllegalStateException("You must call setData() before parseHeader()");
            }
            hxl hxlVar = null;
            if (hofVarF.e()) {
                obj2 = hofVarF.d;
            } else {
                StringBuilder sb = new StringBuilder();
                for (int i3 = 0; i3 < 6; i3++) {
                    sb.append((char) hofVarF.a());
                }
                if (sb.toString().startsWith("GIF")) {
                    ((hoe) hofVarF.d).f = hofVarF.b();
                    ((hoe) hofVarF.d).g = hofVarF.b();
                    int iA = hofVarF.a();
                    Object obj3 = hofVarF.d;
                    ((hoe) obj3).h = (iA & 128) != 0;
                    ((hoe) obj3).i = (int) Math.pow(2.0d, (iA & 7) + 1);
                    ((hoe) hofVarF.d).j = hofVarF.a();
                    ((hoe) hofVarF.d).k = hofVarF.a();
                    if (((hoe) hofVarF.d).h && !hofVarF.e()) {
                        Object obj4 = hofVarF.d;
                        ((hoe) obj4).a = hofVarF.f(((hoe) obj4).i);
                        Object obj5 = hofVarF.d;
                        ((hoe) obj5).l = ((hoe) obj5).a[((hoe) obj5).j];
                    }
                } else {
                    ((hoe) hofVarF.d).b = 1;
                }
                if (!hofVarF.e()) {
                    while (!hofVarF.e()) {
                        int i4 = ((hoe) hofVarF.d).c;
                        int iA2 = hofVarF.a();
                        if (iA2 == 33) {
                            int iA3 = hofVarF.a();
                            if (iA3 == 1) {
                                hofVarF.d();
                            } else if (iA3 == 249) {
                                ((hoe) hofVarF.d).d = new hod();
                                hofVarF.a();
                                int iA4 = hofVarF.a();
                                hod hodVar = ((hoe) hofVarF.d).d;
                                int i5 = (iA4 & 28) >> 2;
                                hodVar.g = i5;
                                if (i5 == 0) {
                                    hodVar.g = 1;
                                }
                                hodVar.f = 1 == (iA4 & 1);
                                int iB = hofVarF.b();
                                if (iB < 2) {
                                    iB = 10;
                                }
                                hod hodVar2 = ((hoe) hofVarF.d).d;
                                hodVar2.i = iB * 10;
                                hodVar2.h = hofVarF.a();
                                hofVarF.a();
                            } else if (iA3 == 254) {
                                hofVarF.d();
                            } else if (iA3 != 255) {
                                hofVarF.d();
                            } else {
                                hofVarF.c();
                                StringBuilder sb2 = new StringBuilder();
                                for (int i6 = 0; i6 < 11; i6++) {
                                    sb2.append((char) ((byte[]) hofVarF.b)[i6]);
                                }
                                if (sb2.toString().equals("NETSCAPE2.0")) {
                                    do {
                                        hofVarF.c();
                                        Object obj6 = hofVarF.b;
                                        if (((byte[]) obj6)[0] == 1) {
                                            ((hoe) hofVarF.d).m = ((((byte[]) obj6)[2] & 255) << 8) | (((byte[]) obj6)[1] & 255);
                                        }
                                        if (hofVarF.a <= 0) {
                                            break;
                                        }
                                    } while (!hofVarF.e());
                                } else {
                                    hofVarF.d();
                                }
                            }
                        } else if (iA2 == 44) {
                            Object obj7 = hofVarF.d;
                            if (((hoe) obj7).d == null) {
                                ((hoe) obj7).d = new hod();
                            }
                            ((hoe) obj7).d.a = hofVarF.b();
                            ((hoe) hofVarF.d).d.b = hofVarF.b();
                            ((hoe) hofVarF.d).d.c = hofVarF.b();
                            ((hoe) hofVarF.d).d.d = hofVarF.b();
                            int iA5 = hofVarF.a();
                            int i7 = iA5 & 128;
                            int iPow = (int) Math.pow(2.0d, (iA5 & 7) + 1);
                            hod hodVar3 = ((hoe) hofVarF.d).d;
                            hodVar3.e = (iA5 & 64) != 0;
                            if (i7 != 0) {
                                hodVar3.k = hofVarF.f(iPow);
                            } else {
                                hodVar3.k = null;
                            }
                            ((hoe) hofVarF.d).d.j = ((ByteBuffer) hofVarF.c).position();
                            hofVarF.a();
                            hofVarF.d();
                            if (!hofVarF.e()) {
                                Object obj8 = hofVarF.d;
                                ((hoe) obj8).c++;
                                ((hoe) obj8).e.add(((hoe) obj8).d);
                            }
                        } else {
                            if (iA2 == 59) {
                                break;
                            }
                            ((hoe) hofVarF.d).b = 1;
                        }
                    }
                    Object obj9 = hofVarF.d;
                    if (((hoe) obj9).c < 0) {
                        ((hoe) obj9).b = 1;
                    }
                }
                obj2 = hofVarF.d;
            }
            if (((hoe) obj2).c > 0 && ((hoe) obj2).b == 0) {
                Bitmap.Config config = hppVar.b(hxp.a) == hpc.b ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
                int iMin = Math.min(((hoe) obj2).g / i2, ((hoe) obj2).f / i);
                hog hogVar = new hog(this.e, (hoe) obj2, byteBuffer, Math.max(1, iMin != 0 ? Integer.highestOneBit(iMin) : 0));
                if (config != Bitmap.Config.ARGB_8888 && config != Bitmap.Config.RGB_565) {
                    throw new IllegalArgumentException("Unsupported format: " + String.valueOf(config) + ", must be one of " + String.valueOf(Bitmap.Config.ARGB_8888) + " or " + String.valueOf(Bitmap.Config.RGB_565));
                }
                hogVar.i = config;
                hogVar.b();
                Bitmap bitmapA = hogVar.a();
                if (bitmapA != null) {
                    hxlVar = new hxl(new hxj(new hxi(new hxo(hmn.b(this.a), hogVar, i, i2, hvd.b, bitmapA))));
                }
            }
            this.d.g(hofVarF);
            return hxlVar;
        } catch (Throwable th) {
            this.d.g(hofVarF);
            throw th;
        }
    }

    @Override // defpackage.hpr
    public final /* bridge */ /* synthetic */ boolean b(Object obj, hpp hppVar) {
        return !((Boolean) hppVar.b(hxp.b)).booleanValue() && hyn.v(this.b, (ByteBuffer) obj) == ImageHeaderParser$ImageType.GIF;
    }
}
