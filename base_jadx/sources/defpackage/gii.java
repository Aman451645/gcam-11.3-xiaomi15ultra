package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gii implements gib, gic {
    public final adxj a;
    public boolean b;
    public boolean c = true;
    public final ksz d;

    public gii(ksz kszVar, adxj adxjVar) {
        this.d = kszVar;
        this.a = adxjVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x00b1 A[LOOP:0: B:15:0x0072->B:26:0x00b1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b4 A[EDGE_INSN: B:35:0x00b4->B:27:0x00b4 BREAK  A[LOOP:0: B:15:0x0072->B:26:0x00b1], SYNTHETIC] */
    @Override // defpackage.gib
    public final Bundle a() {
        adtf[] adtfVarArr;
        Bundle bundleH;
        int i;
        ksz kszVar = this.d;
        synchronized (kszVar.a) {
            Map mapB = ((acj) kszVar.c).b();
            if (mapB.isEmpty()) {
                adtfVarArr = new adtf[0];
            } else {
                ArrayList arrayList = new ArrayList(mapB.size());
                for (Map.Entry entry : mapB.entrySet()) {
                    arrayList.add(new adtf((String) entry.getKey(), entry.getValue()));
                }
                adtfVarArr = (adtf[]) arrayList.toArray(new adtf[0]);
            }
            bundleH = dyt.h((adtf[]) Arrays.copyOf(adtfVarArr, adtfVarArr.length));
            Object obj = kszVar.b;
            Object[] objArr = ((acj) obj).b;
            Object[] objArr2 = ((acj) obj).c;
            long[] jArr = ((acj) obj).a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = i2 - length;
                        int i4 = 0;
                        while (true) {
                            i = 8 - ((~i3) >>> 31);
                            if (i4 >= i) {
                                break;
                            }
                            if ((255 & j) < 128) {
                                int i5 = (i2 << 3) + i4;
                                gif.a(bundleH, (String) objArr[i5], ((gih) objArr2[i5]).a());
                            }
                            j >>= 8;
                            i4++;
                        }
                        if (i != 8) {
                            break;
                        }
                        if (i2 != length) {
                            break;
                        }
                        i2++;
                    }
                }
            }
        }
        return bundleH;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004c  */
    /* JADX WARN: Code duplicated, block: B:16:0x005e A[Catch: all -> 0x0098, TryCatch #0 {, blocks: (B:5:0x000e, B:6:0x001a, B:8:0x0020, B:10:0x002f, B:11:0x0037, B:14:0x004e, B:16:0x005e, B:17:0x0061, B:19:0x006a, B:21:0x0073), top: B:31:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:19:0x006a A[Catch: all -> 0x0098, TryCatch #0 {, blocks: (B:5:0x000e, B:6:0x001a, B:8:0x0020, B:10:0x002f, B:11:0x0037, B:14:0x004e, B:16:0x005e, B:17:0x0061, B:19:0x006a, B:21:0x0073), top: B:31:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0073 A[Catch: all -> 0x0098, TRY_LEAVE, TryCatch #0 {, blocks: (B:5:0x000e, B:6:0x001a, B:8:0x0020, B:10:0x002f, B:11:0x0037, B:14:0x004e, B:16:0x005e, B:17:0x0061, B:19:0x006a, B:21:0x0073), top: B:31:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0093 A[LOOP:0: B:14:0x004e->B:25:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x0096 A[EDGE_INSN: B:33:0x0096->B:26:0x0096 BREAK  A[LOOP:0: B:14:0x004e->B:25:0x0093], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0096 A[EDGE_INSN: B:34:0x0096->B:26:0x0096 BREAK  A[LOOP:0: B:14:0x004e->B:25:0x0093], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x008f A[EDGE_INSN: B:35:0x008f->B:23:0x008f BREAK  A[LOOP:1: B:17:0x0061->B:22:0x008b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x008b A[SYNTHETIC] */
    @Override // defpackage.gic
    public final void b(Bundle bundle) {
        Object[] objArr;
        Object[] objArr2;
        long[] jArr;
        int length;
        int i;
        long j;
        int i2;
        int i3;
        int i4;
        this.b = true;
        ksz kszVar = this.d;
        synchronized (kszVar.a) {
            if (bundle == null) {
                Object obj = kszVar.b;
                objArr = ((acj) obj).b;
                objArr2 = ((acj) obj).c;
                jArr = ((acj) obj).a;
                length = jArr.length - 2;
                if (length >= 0) {
                    i = 0;
                    while (true) {
                        j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            i2 = i - length;
                            i3 = 0;
                            while (true) {
                                i4 = 8 - ((~i2) >>> 31);
                                if (i3 < i4) {
                                    break;
                                    break;
                                }
                                if ((255 & j) < 128) {
                                    int i5 = (i << 3) + i3;
                                    ((gih) objArr2[i5]).b((Bundle) ((acj) kszVar.c).i((String) objArr[i5]));
                                }
                                j >>= 8;
                                i3++;
                            }
                            if (i4 == 8) {
                                break;
                                break;
                            } else {
                                if (i != length) {
                                    break;
                                    break;
                                }
                                i++;
                            }
                        }
                    }
                }
            } else {
                for (String str : ghz.a(bundle).keySet()) {
                    str.getClass();
                    Bundle bundle2 = bundle.getBundle(str);
                    if (bundle2 != null) {
                        ((acj) kszVar.c).m(str, bundle2);
                    }
                }
                Object obj2 = kszVar.b;
                objArr = ((acj) obj2).b;
                objArr2 = ((acj) obj2).c;
                jArr = ((acj) obj2).a;
                length = jArr.length - 2;
                if (length >= 0) {
                    i = 0;
                    while (true) {
                        j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            i2 = i - length;
                            i3 = 0;
                            while (true) {
                                i4 = 8 - ((~i2) >>> 31);
                                if (i3 < i4) {
                                    break;
                                }
                                if ((255 & j) < 128) {
                                    int i6 = (i << 3) + i3;
                                    ((gih) objArr2[i6]).b((Bundle) ((acj) kszVar.c).i((String) objArr[i6]));
                                }
                                j >>= 8;
                                i3++;
                            }
                            if (i4 == 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
            throw th;
        }
    }
}
