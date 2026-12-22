package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;
import j$.time.Duration;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class mmd {
    private static final zbb a = zbb.g("mmd");
    private final rsq i = new rsq(null);
    private final Map b = new ConcurrentHashMap();
    private int g = 1;
    private int h = 1;
    private int c = 0;
    private int d = 0;
    private long e = 0;
    private PointF f = new PointF();

    private final void e(int i, mls mlsVar) {
        this.h = i;
        this.g = mlsVar.g;
        this.c = 1;
        this.d = 0;
        this.e = mlsVar.d;
    }

    public final void a() {
        this.g = 1;
        this.h = 1;
        this.c = 0;
        this.d = 0;
        this.e = 0L;
        this.f = new PointF();
    }

    public final synchronized vav b(mln mlnVar, Executor executor) {
        Map map = this.b;
        map.put(mlnVar, executor);
        map.size();
        return new kja(this, mlnVar, 16, null);
    }

    public final synchronized void c(mln mlnVar) {
        Map map = this.b;
        map.remove(mlnVar);
        map.size();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:31:0x00be  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00db  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f7  */
    /* JADX WARN: Type inference failed for: r0v6, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r12v24, types: [java.lang.Object, java.util.List] */
    public final void d(mls mlsVar, ymt ymtVar) {
        int i;
        HashMap map;
        float fHypot;
        int i2;
        int i3;
        int i4 = mlsVar.g;
        int i5 = 5;
        if (i4 != 1) {
            RectF rectF = mlsVar.a;
            if (rectF.isEmpty() || rectF.height() <= 0.0f || rectF.width() <= 0.0f) {
                a();
                i = this.h;
            } else {
                float fHeight = rectF.height() / rectF.width();
                if (fHeight < 0.5f || fHeight > 1.7f) {
                    a();
                    i = 9;
                    this.h = 9;
                } else {
                    PointF pointF = new PointF(rectF.centerX(), rectF.centerY());
                    if (ymtVar.h()) {
                        Iterator it = ymtVar.c().iterator();
                        while (true) {
                            if (it.hasNext()) {
                                RectF rectF2 = (RectF) it.next();
                                RectF rectF3 = new RectF();
                                if (rectF2.contains(rectF.centerX(), rectF.centerY()) && rectF3.setIntersect(rectF, rectF2) && rectF3.height() * rectF3.width() > rectF2.width() * 0.75f * rectF2.height()) {
                                    a();
                                    i = 8;
                                    this.h = 8;
                                }
                            } else {
                                PointF pointF2 = this.f;
                                fHypot = (float) Math.hypot(pointF.x - pointF2.x, pointF.y - pointF2.y);
                                this.f = pointF;
                                if (!lua.u(i4)) {
                                    e(2, mlsVar);
                                    i = this.h;
                                } else if (i4 != this.g) {
                                    e(3, mlsVar);
                                    i = this.h;
                                } else if (fHypot > 30.0f) {
                                    i = 4;
                                    this.h = 4;
                                    i3 = this.d + 1;
                                    this.d = i3;
                                    if (i3 >= 3) {
                                        this.c = 1;
                                        this.e = mlsVar.d;
                                    }
                                } else {
                                    i2 = this.c + 1;
                                    this.c = i2;
                                    this.d = 0;
                                    if (i2 < 12 || mlsVar.d - this.e >= 800000000) {
                                        i = 6;
                                        this.h = 6;
                                    } else {
                                        this.h = 5;
                                        i = 5;
                                    }
                                }
                            }
                        }
                    } else {
                        PointF pointF3 = this.f;
                        fHypot = (float) Math.hypot(pointF.x - pointF3.x, pointF.y - pointF3.y);
                        this.f = pointF;
                        if (!lua.u(i4)) {
                            e(2, mlsVar);
                            i = this.h;
                        } else if (i4 != this.g) {
                            e(3, mlsVar);
                            i = this.h;
                        } else if (fHypot > 30.0f) {
                            i = 4;
                            this.h = 4;
                            i3 = this.d + 1;
                            this.d = i3;
                            if (i3 >= 3) {
                                this.c = 1;
                                this.e = mlsVar.d;
                            }
                        } else {
                            i2 = this.c + 1;
                            this.c = i2;
                            this.d = 0;
                            if (i2 < 12) {
                                i = 6;
                                this.h = 6;
                            } else {
                                i = 6;
                                this.h = 6;
                            }
                        }
                    }
                }
            }
        } else {
            a();
            i = this.h;
        }
        mlr mlrVar = new mlr(mlsVar);
        mlrVar.b(i);
        mls mlsVarA = mlrVar.a();
        rsq rsqVar = this.i;
        int i6 = mlsVarA.h;
        byte[] bArr = null;
        if (i6 == 0) {
            throw null;
        }
        switch (i6 - 1) {
            case 0:
                if (rsqVar.a > 0) {
                    ((StringBuilder) rsqVar.d).append('?');
                    rsqVar.b++;
                }
                break;
            case 1:
            case 6:
                ((StringBuilder) rsqVar.d).append('-');
                rsqVar.b++;
                break;
            case 2:
                if (rsqVar.a > 0) {
                    TimeUnit.SECONDS.getClass();
                }
                rsqVar.a();
                rsqVar.a = mlsVarA.d;
                ((StringBuilder) rsqVar.d).append('N');
                rsqVar.b++;
                break;
            case 3:
                ((StringBuilder) rsqVar.d).append('M');
                rsqVar.b++;
                break;
            case 4:
                ((StringBuilder) rsqVar.d).append('C');
                rsqVar.b++;
                break;
            case 5:
                rsqVar.c = mlsVarA.d;
                ((StringBuilder) rsqVar.d).append('T');
                rsqVar.b++;
                long j = rsqVar.a;
                if (j <= 0 || rsqVar.c <= j) {
                    TimeUnit.SECONDS.getClass();
                } else {
                    TimeUnit.SECONDS.getClass();
                    Duration.ofNanos(rsqVar.c - rsqVar.a).toMillis();
                }
                rsqVar.a();
                break;
            case 7:
                ((StringBuilder) rsqVar.d).append('I');
                rsqVar.b++;
                break;
            case 8:
                ((StringBuilder) rsqVar.d).append('P');
                rsqVar.b++;
                break;
        }
        synchronized (this) {
            map = new HashMap(this.b);
        }
        for (Map.Entry entry : map.entrySet()) {
            try {
                ((Executor) entry.getValue()).execute(new mef(entry, mlsVarA, i5, bArr));
            } catch (RejectedExecutionException e) {
                ((zaz) ((zaz) a.b().i(e)).O((char) 2748)).s("Cannot execute onNewHandGestureDetected");
            }
        }
    }
}
