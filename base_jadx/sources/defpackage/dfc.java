package defpackage;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dfc implements ViewTranslationCallback {
    public static final dfc a = new dfc();

    /* JADX WARN: Code duplicated, block: B:19:0x006d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x006f A[LOOP:0: B:5:0x0019->B:20:0x006f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0072 A[EDGE_INSN: B:23:0x0072->B:21:0x0072 BREAK  A[LOOP:0: B:5:0x0019->B:20:0x006f], SYNTHETIC] */
    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onClearTranslation(View view) {
        int i;
        dhz dhzVar;
        view.getClass();
        clq clqVar = ((def) view).q;
        clqVar.f = 1;
        abf abfVarB = clqVar.b();
        Object[] objArr = abfVarB.c;
        long[] jArr = abfVarB.a;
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
                            din dinVar = ((dir) ((gfg) objArr[(i2 << 3) + i4]).c).b;
                            if (dinVar.g(diu.F) != null && (dhzVar = (dhz) dinVar.g(dim.n)) != null) {
                            }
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
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0077 A[LOOP:0: B:5:0x0019->B:20:0x0077, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x007a A[EDGE_INSN: B:23:0x007a->B:21:0x007a BREAK  A[LOOP:0: B:5:0x0019->B:20:0x0077], SYNTHETIC] */
    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onHideTranslation(View view) {
        int i;
        dhz dhzVar;
        view.getClass();
        clq clqVar = ((def) view).q;
        clqVar.f = 1;
        abf abfVarB = clqVar.b();
        Object[] objArr = abfVarB.c;
        long[] jArr = abfVarB.a;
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
                            din dinVar = ((dir) ((gfg) objArr[(i2 << 3) + i4]).c).b;
                            if (adyi.f(dinVar.g(diu.F), Boolean.TRUE) && (dhzVar = (dhz) dinVar.g(dim.m)) != null) {
                            }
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
        return true;
    }

    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onShowTranslation(View view) {
        int i;
        dhz dhzVar;
        view.getClass();
        clq clqVar = ((def) view).q;
        clqVar.f = 2;
        abf abfVarB = clqVar.b();
        Object[] objArr = abfVarB.c;
        long[] jArr = abfVarB.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i2 = 0;
        while (true) {
            long j = jArr[i2];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = i2 - length;
                int i4 = 0;
                while (true) {
                    i = 8 - ((~i3) >>> 31);
                    if (i4 >= i) {
                        break;
                    }
                    if ((255 & j) < 128) {
                        din dinVar = ((dir) ((gfg) objArr[(i2 << 3) + i4]).c).b;
                        if (adyi.f(dinVar.g(diu.F), Boolean.FALSE) && (dhzVar = (dhz) dinVar.g(dim.m)) != null) {
                        }
                    }
                    j >>= 8;
                    i4++;
                }
                if (i != 8) {
                    return true;
                }
            }
            if (i2 == length) {
                return true;
            }
            i2++;
        }
    }
}
