package defpackage;

import android.graphics.Bitmap;
import android.util.Log;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.NavigableMap;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hsq implements hsi {
    private static final Bitmap.Config a = Bitmap.Config.ARGB_8888;
    private final hsr b;
    private final Set c;
    private final long d;
    private long e;
    private int f;
    private int g;
    private int h;
    private int i;

    public hsq(long j) {
        hsw hswVar = new hsw();
        HashSet hashSet = new HashSet(Arrays.asList(Bitmap.Config.values()));
        hashSet.add(null);
        hashSet.remove(Bitmap.Config.HARDWARE);
        Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(hashSet);
        this.d = j;
        this.b = hswVar;
        this.c = setUnmodifiableSet;
    }

    private static Bitmap f(int i, int i2, Bitmap.Config config) {
        if (config == null) {
            config = a;
        }
        return Bitmap.createBitmap(i, i2, config);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007c A[Catch: all -> 0x00d3, EDGE_INSN: B:37:0x007c->B:39:0x008b BREAK  A[LOOP:0: B:25:0x004c->B:38:0x0088], TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:8:0x000b, B:10:0x0024, B:24:0x004a, B:26:0x004e, B:28:0x0063, B:30:0x006b, B:35:0x0076, B:37:0x007c, B:38:0x0088, B:39:0x008b, B:41:0x0098, B:42:0x00bc, B:11:0x0027, B:19:0x003a, B:20:0x003f, B:21:0x0042, B:22:0x0045, B:23:0x0048, B:45:0x00c3, B:46:0x00d0), top: B:51:0x0001 }] */
    private final synchronized Bitmap g(int i, int i2, Bitmap.Config config) {
        Bitmap.Config[] configArr;
        Bitmap bitmap;
        if (config == Bitmap.Config.HARDWARE) {
            throw new IllegalArgumentException(hhs.b(config, "Cannot create a mutable Bitmap with config: ", ". Consider setting Downsampler#ALLOW_HARDWARE_CONFIG to false in your RequestOptions and/or in GlideBuilder.setDefaultRequestOptions"));
        }
        hsr hsrVar = this.b;
        if (config == null) {
            config = a;
        }
        int iB = i * i2 * iaf.b(config);
        hsv hsvVar = ((hsw) hsrVar).f;
        hsu hsuVarD = hsvVar.d(iB, config);
        if (Bitmap.Config.RGBA_F16.equals(config)) {
            configArr = hsw.b;
        } else {
            int i3 = hst.a[config.ordinal()];
            if (i3 == 1) {
                configArr = hsw.a;
            } else if (i3 == 2) {
                configArr = hsw.c;
            } else if (i3 != 3) {
                configArr = i3 != 4 ? new Bitmap.Config[]{config} : hsw.e;
            } else {
                configArr = hsw.d;
            }
        }
        for (Bitmap.Config config2 : configArr) {
            Integer num = (Integer) ((hsw) hsrVar).b(config2).ceilingKey(Integer.valueOf(iB));
            if (num != null) {
                if (num.intValue() <= (iB << 3)) {
                    if (num.intValue() == iB) {
                        if (config2 != null) {
                            if (!config2.equals(config)) {
                                hsvVar.c(hsuVarD);
                                hsuVarD = hsvVar.d(num.intValue(), config2);
                                break;
                            }
                            break;
                        }
                        if (config == null) {
                            break;
                        }
                        hsvVar.c(hsuVarD);
                        hsuVarD = hsvVar.d(num.intValue(), config2);
                        break;
                    }
                    hsvVar.c(hsuVarD);
                    hsuVarD = hsvVar.d(num.intValue(), config2);
                    break;
                }
            }
        }
        bitmap = (Bitmap) ((hsw) hsrVar).g.a(hsuVarD);
        if (bitmap != null) {
            ((hsw) hsrVar).c(Integer.valueOf(hsuVarD.a), bitmap);
            bitmap.reconfigure(i, i2, config);
            this.f++;
            this.e -= (long) iaf.a(bitmap);
            bitmap.setHasAlpha(true);
            bitmap.setPremultiplied(true);
        } else {
            this.g++;
        }
        return bitmap;
    }

    private final synchronized void h(long j) {
        while (this.e > j) {
            hsr hsrVar = this.b;
            Bitmap bitmap = (Bitmap) ((hsw) hsrVar).g.b();
            if (bitmap == null) {
                if (Log.isLoggable("LruBitmapPool", 5)) {
                    Log.w("LruBitmapPool", "Size mismatch, resetting");
                    hsrVar.toString();
                }
                this.e = 0L;
                return;
            }
            ((hsw) hsrVar).c(Integer.valueOf(iaf.a(bitmap)), bitmap);
            this.e -= (long) iaf.a(bitmap);
            this.i++;
            bitmap.recycle();
        }
    }

    @Override // defpackage.hsi
    public final Bitmap a(int i, int i2, Bitmap.Config config) {
        Bitmap bitmapG = g(i, i2, config);
        if (bitmapG == null) {
            return f(i, i2, config);
        }
        bitmapG.eraseColor(0);
        return bitmapG;
    }

    @Override // defpackage.hsi
    public final Bitmap b(int i, int i2, Bitmap.Config config) {
        Bitmap bitmapG = g(i, i2, config);
        return bitmapG == null ? f(i, i2, config) : bitmapG;
    }

    @Override // defpackage.hsi
    public final void c() {
        h(0L);
    }

    @Override // defpackage.hsi
    public final synchronized void d(Bitmap bitmap) {
        try {
            if (bitmap == null) {
                throw new NullPointerException("Bitmap must not be null");
            }
            if (bitmap.isRecycled()) {
                throw new IllegalStateException("Cannot pool recycled bitmap");
            }
            if (bitmap.isMutable()) {
                hsr hsrVar = this.b;
                long jA = iaf.a(bitmap);
                long j = this.d;
                if (jA <= j && this.c.contains(bitmap.getConfig())) {
                    int iA = iaf.a(bitmap);
                    hsu hsuVarD = ((hsw) hsrVar).f.d(iaf.a(bitmap), bitmap.getConfig());
                    ((hsw) hsrVar).g.c(hsuVarD, bitmap);
                    NavigableMap navigableMapB = ((hsw) hsrVar).b(bitmap.getConfig());
                    Integer num = (Integer) navigableMapB.get(Integer.valueOf(hsuVarD.a));
                    navigableMapB.put(Integer.valueOf(hsuVarD.a), Integer.valueOf(num == null ? 1 : num.intValue() + 1));
                    this.h++;
                    this.e += (long) iA;
                    h(j);
                    return;
                }
            }
            bitmap.recycle();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.hsi
    public final void e(int i) {
        if (i >= 40 || i >= 20) {
            h(0L);
        } else if (i == 15) {
            h(this.d >> 1);
        }
    }
}
