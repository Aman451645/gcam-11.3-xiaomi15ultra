package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Size;
import j$.time.Duration;
import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tou implements qkx, tms {
    private static final Duration f;
    public final tkl b;
    public Bitmap c;
    public vav d;
    public volatile boolean e;
    private final qky g;
    private final adxr h;
    private Instant i;
    private Size j;
    private final vqi k;

    static {
        Duration durationOfMillis = Duration.ofMillis(2000L);
        durationOfMillis.getClass();
        f = durationOfMillis;
    }

    public tou(tkl tklVar, vqi vqiVar, qky qkyVar) {
        tklVar.getClass();
        vqiVar.getClass();
        qkyVar.getClass();
        this.b = tklVar;
        this.k = vqiVar;
        this.g = qkyVar;
        this.h = new adxr() { // from class: tot
            @Override // defpackage.adxr
            public final Object h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
                vdq vdqVar = (vdq) obj;
                qky qkyVar2 = (qky) obj2;
                vqi vqiVar2 = (vqi) obj3;
                vdqVar.getClass();
                qkyVar2.getClass();
                vqiVar2.getClass();
                return trd.o(this.a.b, vdqVar, qkyVar2, vqiVar2, ((Integer) obj4).intValue(), ((Integer) obj5).intValue(), (tkk) obj6);
            }
        };
        Instant instant = Instant.EPOCH;
        instant.getClass();
        this.i = instant;
    }

    @Override // defpackage.tms
    public final ymt a(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        qky qkyVar = this.g;
        vfc vfcVar = qkyVar.c;
        if (vfcVar == null) {
            vfcVar = qkyVar.b;
        }
        if (vfcVar == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        Size sizeR = vfcVar.R();
        sizeR.getClass();
        if (((Number) qkyVar.d.d()).intValue() % 180 != 0) {
            sizeR = qxj.U(sizeR);
        }
        float fMax = Math.max(sizeR.getWidth() / i, sizeR.getHeight() / i2);
        Size size = new Size(adza.r(sizeR.getWidth() / fMax), adza.r(sizeR.getHeight() / fMax));
        synchronized (this) {
            if (this.e) {
                return ylm.a;
            }
            Instant instantOfEpochMilli = Instant.ofEpochMilli(SystemClock.elapsedRealtime());
            instantOfEpochMilli.getClass();
            this.i = instantOfEpochMilli;
            this.j = size;
            Bitmap bitmap = this.c;
            Bitmap bitmapCreateScaledBitmap = null;
            if (bitmap != null && !bitmap.isRecycled()) {
                if (bitmap.getWidth() == size.getWidth() && bitmap.getHeight() == size.getHeight()) {
                    Bitmap.Config config = bitmap.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    bitmapCreateScaledBitmap = bitmap.copy(config, false);
                } else {
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, size.getWidth(), size.getHeight(), true);
                    bitmapCreateScaledBitmap.getClass();
                }
            }
            return ymt.i(bitmapCreateScaledBitmap);
        }
    }

    @Override // defpackage.qkx
    public final synchronized boolean b() {
        if (this.e || this.j == null) {
            return false;
        }
        if (Duration.between(this.i, Instant.ofEpochMilli(SystemClock.elapsedRealtime())).compareTo(f) <= 0) {
            return true;
        }
        Bitmap bitmap = this.c;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.c = null;
        this.j = null;
        return false;
    }

    @Override // defpackage.qkx
    public final void c(vdq vdqVar) {
        Size size;
        if (this.e) {
            return;
        }
        synchronized (this) {
            if (!b() || (size = this.j) == null) {
                return;
            }
            Object objH = this.h.h(vdqVar, this.g, this.k, Integer.valueOf(size.getWidth()), Integer.valueOf(size.getHeight()), tkk.b);
            if (objH != null) {
                synchronized (this) {
                    Bitmap bitmap = this.c;
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                    this.c = (Bitmap) objH;
                }
            }
        }
    }
}
