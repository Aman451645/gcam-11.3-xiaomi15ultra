package defpackage;

import android.util.ArrayMap;
import android.view.FrameMetrics;
import android.view.Window;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wyx implements Window.OnFrameMetricsAvailableListener {
    public static final /* synthetic */ int a = 0;
    private boolean b;
    private long c;
    private final ArrayMap d;
    private final ynq e = xzh.af(new fam(13));
    private final adsx f;

    public wyx(ArrayMap arrayMap, adsx adsxVar) {
        this.d = arrayMap;
        this.f = adsxVar;
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v5 */
    @Override // android.view.Window.OnFrameMetricsAvailableListener
    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i) {
        int i2;
        int i3;
        ?? r3 = 1;
        if (!this.b) {
            this.b = true;
            adsx adsxVar = this.f;
            if (adsxVar.a() == null || !((Boolean) adsxVar.a()).booleanValue()) {
                this.c = ((Long) this.e.iF()).longValue();
            } else {
                this.c = (long) (1.0E9f / window.getWindowManager().getDefaultDisplay().getRefreshRate());
            }
        }
        if (frameMetrics.getMetric(9) != 1) {
            long metric = frameMetrics.getMetric(8);
            long j = this.c;
            long metric2 = frameMetrics.getMetric(13);
            ArrayMap arrayMap = this.d;
            synchronized (arrayMap) {
                int size = arrayMap.size();
                int i4 = 0;
                while (i4 < size) {
                    wza wzaVar = (wza) arrayMap.valueAt(i4);
                    int i5 = i4;
                    int i6 = (int) (metric / 1000000);
                    if (i6 < 0) {
                        wzaVar.i += r3;
                    } else {
                        wzaVar.h += r3;
                        if (wzaVar.o && metric > metric2) {
                            if (metric2 < 0 || metric < 0) {
                                wzaVar.p = r3;
                            } else {
                                wzaVar.q += metric - metric2;
                            }
                        }
                        if (metric2 > 0) {
                            int i7 = (int) ((metric - metric2) / 1000000);
                            if (wzaVar.n < i7) {
                                wzaVar.n = i7;
                            }
                            int[] iArr = wzaVar.e;
                            if (i7 < 20) {
                                if (i7 >= -20) {
                                    i3 = ((i7 + 20) >> 1) + 12;
                                } else if (i7 >= -30) {
                                    i3 = ((i7 + 30) / 5) + 10;
                                } else if (i7 >= -100) {
                                    i3 = ((i7 + 100) / 10) + 3;
                                } else {
                                    i3 = i7 >= -200 ? ((i7 + 200) / 50) + 1 : 0;
                                }
                            } else if (i7 < 30) {
                                i3 = ((i7 - 20) / 5) + 32;
                            } else if (i7 < 100) {
                                i3 = ((i7 - 30) / 10) + 34;
                            } else if (i7 < 200) {
                                i3 = ((i7 - 50) / 100) + 41;
                            } else {
                                i3 = i7 < 1000 ? ((i7 - 200) / 100) + 43 : 51;
                            }
                            iArr[i3] = iArr[i3] + 1;
                            if (metric > metric2) {
                                wzaVar.f++;
                                wzaVar.k += i6;
                            }
                            if (metric > j) {
                                wzaVar.g++;
                                wzaVar.l += i6;
                            }
                        } else if (metric > j) {
                            wzaVar.f++;
                            wzaVar.k += i6;
                        }
                        int[] iArr2 = wzaVar.d;
                        if (i6 <= 20) {
                            i2 = i6 >= 8 ? (i6 >> 1) - 2 : i6 / 4;
                        } else if (i6 <= 30) {
                            i2 = (i6 / 5) + 4;
                        } else if (i6 <= 100) {
                            i2 = (i6 / 10) + 7;
                        } else if (i6 <= 200) {
                            i2 = (i6 / 50) + 15;
                        } else if (i6 <= 1000) {
                            i2 = (i6 / 100) + 17;
                        } else {
                            i2 = i6 < 5000 ? 27 : 28;
                        }
                        iArr2[i2] = iArr2[i2] + 1;
                        wzaVar.i += i;
                        if (wzaVar.j < i6) {
                            wzaVar.j = i6;
                        }
                        wzaVar.m += i6;
                    }
                    i4 = i5 + 1;
                    r3 = r3;
                }
            }
        }
    }
}
