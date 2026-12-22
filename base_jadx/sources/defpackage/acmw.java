package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.math.RoundingMode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class acmw {
    private final acmw a;
    private final int b;
    private final Object c;
    private volatile acjp d;

    public acmw() {
        this(null, 14, 3L);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0023  */
    /* JADX WARN: Code duplicated, block: B:15:0x002b  */
    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX WARN: Code duplicated, block: B:18:0x0043  */
    /* JADX WARN: Code duplicated, block: B:19:0x004b  */
    /* JADX WARN: Code duplicated, block: B:20:0x0051  */
    /* JADX WARN: Code duplicated, block: B:21:0x0059  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:23:0x0067  */
    /* JADX WARN: Code duplicated, block: B:24:0x006f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0077  */
    /* JADX WARN: Code duplicated, block: B:26:0x007f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0087  */
    /* JADX WARN: Code duplicated, block: B:28:0x008f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0097  */
    /* JADX WARN: Code duplicated, block: B:33:0x009f  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:66:0x0104  */
    /* JADX WARN: Code duplicated, block: B:69:0x0110  */
    /* JADX WARN: Code duplicated, block: B:72:0x0118  */
    /* JADX WARN: Code duplicated, block: B:93:0x011c A[SYNTHETIC] */
    final acjp d() {
        acjp acjpVar;
        if (this.d != null) {
            return this.d;
        }
        acjp acjpVar2 = new acjp();
        long j = 0;
        for (acmw acmwVar = this; acmwVar != null; acmwVar = acmwVar.a) {
            int i = acmwVar.b;
            if (i == 0) {
                switch (i) {
                    case 0:
                        acjpVar = (acjp) acmwVar.c;
                        if (acjpVar2.a == null) {
                            acjpVar2.a = acjpVar.a;
                        }
                        if (acjpVar2.b == null) {
                            acjpVar2.b = acjpVar.b;
                        }
                        acrb acrbVar = acjpVar.c;
                        acjpVar2.c = null;
                        if (acjpVar2.d == null) {
                            acjpVar2.d = acjpVar.d;
                        }
                        if (acjpVar2.e == null) {
                            acjpVar2.e = acjpVar.e;
                        }
                        if (acjpVar2.f == null) {
                            acjpVar2.f = acjpVar.f;
                        }
                        if (acjpVar2.g == null) {
                            acjpVar2.g = acjpVar.g;
                        }
                        if (acjpVar2.h == null) {
                            acjpVar2.h = acjpVar.h;
                        }
                        if (acjpVar2.i == null) {
                            acjpVar2.i = acjpVar.i;
                        }
                        if (acjpVar2.j == null) {
                            acjpVar2.j = acjpVar.j;
                        }
                        String str = acjpVar.k;
                        acjpVar2.k = null;
                        if (acjpVar2.l == null) {
                            acjpVar2.l = acjpVar.l;
                        }
                        Boolean bool = acjpVar.m;
                        acjpVar2.m = null;
                        if (acjpVar2.n == null) {
                            acjpVar2.n = acjpVar.n;
                        }
                        if (acjpVar2.q == null) {
                            acjpVar2.q = acjpVar.q;
                        }
                        if (acjpVar2.o == null) {
                            acjpVar2.o = acjpVar.o;
                        }
                        String str2 = acjpVar.p;
                        acjpVar2.p = null;
                        if (acjpVar2.r == null) {
                            acjpVar2.r = acjpVar.r;
                        }
                        if (acjpVar2.t == null) {
                            acjpVar2.t = acjpVar.t;
                        }
                        break;
                    case 1:
                        acjpVar2.t = (acry) acmwVar.c;
                        break;
                    case 2:
                        acjpVar2.a = (acmp) acmwVar.c;
                        break;
                    case 3:
                        acjpVar2.b = (acrb) acmwVar.c;
                        break;
                    case 4:
                        acjpVar2.d = (acne) acmwVar.c;
                        break;
                    case 5:
                        acjpVar2.e = (RoundingMode) acmwVar.c;
                        break;
                    case 6:
                        acjpVar2.f = acmwVar.c;
                        break;
                    case 7:
                        acjpVar2.g = (acka) acmwVar.c;
                        break;
                    case 8:
                        acjpVar2.h = (acmn) acmwVar.c;
                        break;
                    case Barcode.WIFI /* 9 */:
                        acjpVar2.i = acmwVar.c;
                        break;
                    case Barcode.GEO /* 10 */:
                        acjpVar2.j = (acmt) acmwVar.c;
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        acjpVar2.l = (acms) acmwVar.c;
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        acjpVar2.n = (acmq) acmwVar.c;
                        break;
                    case Barcode.BOARDING_PASS /* 13 */:
                        acjpVar2.o = (acnf) acmwVar.c;
                        break;
                    default:
                        acjpVar2.s = (Long) acmwVar.c;
                        break;
                }
            } else {
                long j2 = 1 << i;
                if ((j & j2) == 0) {
                    j |= j2;
                    switch (i) {
                        case 0:
                            acjpVar = (acjp) acmwVar.c;
                            if (acjpVar2.a == null) {
                                acjpVar2.a = acjpVar.a;
                            }
                            if (acjpVar2.b == null) {
                                acjpVar2.b = acjpVar.b;
                            }
                            acrb acrbVar2 = acjpVar.c;
                            acjpVar2.c = null;
                            if (acjpVar2.d == null) {
                                acjpVar2.d = acjpVar.d;
                            }
                            if (acjpVar2.e == null) {
                                acjpVar2.e = acjpVar.e;
                            }
                            if (acjpVar2.f == null) {
                                acjpVar2.f = acjpVar.f;
                            }
                            if (acjpVar2.g == null) {
                                acjpVar2.g = acjpVar.g;
                            }
                            if (acjpVar2.h == null) {
                                acjpVar2.h = acjpVar.h;
                            }
                            if (acjpVar2.i == null) {
                                acjpVar2.i = acjpVar.i;
                            }
                            if (acjpVar2.j == null) {
                                acjpVar2.j = acjpVar.j;
                            }
                            String str3 = acjpVar.k;
                            acjpVar2.k = null;
                            if (acjpVar2.l == null) {
                                acjpVar2.l = acjpVar.l;
                            }
                            Boolean bool2 = acjpVar.m;
                            acjpVar2.m = null;
                            if (acjpVar2.n == null) {
                                acjpVar2.n = acjpVar.n;
                            }
                            if (acjpVar2.q == null) {
                                acjpVar2.q = acjpVar.q;
                            }
                            if (acjpVar2.o == null) {
                                acjpVar2.o = acjpVar.o;
                            }
                            String str4 = acjpVar.p;
                            acjpVar2.p = null;
                            if (acjpVar2.r == null) {
                                acjpVar2.r = acjpVar.r;
                            }
                            if (acjpVar2.t == null) {
                                acjpVar2.t = acjpVar.t;
                            }
                            break;
                        case 1:
                            acjpVar2.t = (acry) acmwVar.c;
                            break;
                        case 2:
                            acjpVar2.a = (acmp) acmwVar.c;
                            break;
                        case 3:
                            acjpVar2.b = (acrb) acmwVar.c;
                            break;
                        case 4:
                            acjpVar2.d = (acne) acmwVar.c;
                            break;
                        case 5:
                            acjpVar2.e = (RoundingMode) acmwVar.c;
                            break;
                        case 6:
                            acjpVar2.f = acmwVar.c;
                            break;
                        case 7:
                            acjpVar2.g = (acka) acmwVar.c;
                            break;
                        case 8:
                            acjpVar2.h = (acmn) acmwVar.c;
                            break;
                        case Barcode.WIFI /* 9 */:
                            acjpVar2.i = acmwVar.c;
                            break;
                        case Barcode.GEO /* 10 */:
                            acjpVar2.j = (acmt) acmwVar.c;
                            break;
                        case Barcode.CALENDAR_EVENT /* 11 */:
                            acjpVar2.l = (acms) acmwVar.c;
                            break;
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            acjpVar2.n = (acmq) acmwVar.c;
                            break;
                        case Barcode.BOARDING_PASS /* 13 */:
                            acjpVar2.o = (acnf) acmwVar.c;
                            break;
                        default:
                            acjpVar2.s = (Long) acmwVar.c;
                            break;
                    }
                }
            }
        }
        this.d = acjpVar2;
        return acjpVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof acmw)) {
            return false;
        }
        return d().equals(((acmw) obj).d());
    }

    public final int hashCode() {
        return d().hashCode();
    }

    public acmw(acmw acmwVar, int i, Object obj) {
        this.a = acmwVar;
        this.b = i;
        this.c = obj;
    }
}
