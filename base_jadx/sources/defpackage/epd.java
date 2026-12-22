package defpackage;

import android.text.TextUtils;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import j$.util.Objects;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class epd {
    public static final epd a = new epd(new epc());
    public final CharSequence A;
    public final Integer B;
    public final yuu C;
    public final yuu D;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final CharSequence e;
    public final CharSequence f;
    public final byte[] g;
    public final Integer h;
    public final Integer i;
    public final Integer j;

    @Deprecated
    public final Integer k;
    public final Boolean l;

    @Deprecated
    public final Integer m;
    public final Integer n;
    public final Integer o;
    public final Integer p;
    public final Integer q;
    public final Integer r;
    public final Integer s;
    public final CharSequence t;
    public final CharSequence u;
    public final CharSequence v;
    public final CharSequence w;
    public final Integer x;
    public final Integer y;
    public final CharSequence z;

    static {
        String str = eto.a;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0035  */
    public epd(epc epcVar) {
        Boolean boolValueOf = epcVar.k;
        Integer numValueOf = epcVar.j;
        Integer numValueOf2 = epcVar.z;
        int i = 1;
        int i2 = 0;
        if (boolValueOf != null) {
            if (!boolValueOf.booleanValue()) {
                numValueOf = -1;
            } else if (numValueOf == null || numValueOf.intValue() == -1) {
                if (numValueOf2 != null) {
                    switch (numValueOf2.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case Barcode.WIFI /* 9 */:
                        case Barcode.GEO /* 10 */:
                        case Barcode.CALENDAR_EVENT /* 11 */:
                        case Barcode.DRIVER_LICENSE /* 12 */:
                        case Barcode.BOARDING_PASS /* 13 */:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                            break;
                        case 20:
                        default:
                            i = 0;
                            break;
                        case 21:
                            i = 2;
                            break;
                        case ImageFormat.RGBA_FP16 /* 22 */:
                            i = 3;
                            break;
                        case 23:
                            i = 4;
                            break;
                        case 24:
                            i = 5;
                            break;
                        case 25:
                            i = 6;
                            break;
                    }
                } else {
                    i = 0;
                }
                numValueOf = Integer.valueOf(i);
            }
        } else if (numValueOf != null) {
            boolean z = numValueOf.intValue() != -1;
            boolValueOf = Boolean.valueOf(z);
            boolValueOf.getClass();
            if (z && numValueOf2 == null) {
                switch (numValueOf.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 22;
                        break;
                    case 4:
                        i2 = 23;
                        break;
                    case 5:
                        i2 = 24;
                        break;
                    case 6:
                        i2 = 25;
                        break;
                    default:
                        i2 = 20;
                        break;
                }
                numValueOf2 = Integer.valueOf(i2);
            }
        } else {
            numValueOf = null;
        }
        this.b = epcVar.a;
        this.c = epcVar.b;
        this.d = epcVar.c;
        this.e = epcVar.d;
        this.f = epcVar.e;
        this.g = epcVar.f;
        this.h = epcVar.g;
        this.i = epcVar.h;
        this.j = epcVar.i;
        this.k = numValueOf;
        this.l = boolValueOf;
        Integer num = epcVar.l;
        this.m = num;
        this.n = num;
        this.o = epcVar.m;
        this.p = epcVar.n;
        this.q = epcVar.o;
        this.r = epcVar.p;
        this.s = epcVar.q;
        this.t = epcVar.r;
        this.u = epcVar.s;
        this.v = epcVar.t;
        this.w = epcVar.u;
        this.x = epcVar.v;
        this.y = epcVar.w;
        this.z = epcVar.x;
        this.A = epcVar.y;
        this.B = numValueOf2;
        this.C = epcVar.A;
        this.D = epcVar.B;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            epd epdVar = (epd) obj;
            if (TextUtils.equals(this.b, epdVar.b) && TextUtils.equals(this.c, epdVar.c) && TextUtils.equals(this.d, epdVar.d) && TextUtils.equals(this.e, epdVar.e) && TextUtils.equals(this.f, epdVar.f) && Objects.equals(null, null) && Objects.equals(null, null) && Objects.equals(null, null) && Arrays.equals(this.g, epdVar.g) && Objects.equals(this.h, epdVar.h) && Objects.equals(null, null) && Objects.equals(this.i, epdVar.i) && Objects.equals(this.j, epdVar.j) && Objects.equals(this.k, epdVar.k) && Objects.equals(this.l, epdVar.l) && Objects.equals(null, null) && Objects.equals(this.n, epdVar.n) && Objects.equals(this.o, epdVar.o) && Objects.equals(this.p, epdVar.p) && Objects.equals(this.q, epdVar.q) && Objects.equals(this.r, epdVar.r) && Objects.equals(this.s, epdVar.s) && TextUtils.equals(this.t, epdVar.t) && TextUtils.equals(this.u, epdVar.u) && TextUtils.equals(this.v, epdVar.v) && TextUtils.equals(this.w, epdVar.w) && Objects.equals(this.x, epdVar.x) && Objects.equals(this.y, epdVar.y) && TextUtils.equals(this.z, epdVar.z) && TextUtils.equals(this.A, epdVar.A) && Objects.equals(this.B, epdVar.B) && Objects.equals(null, null) && Objects.equals(this.C, epdVar.C) && Objects.equals(this.D, epdVar.D)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.c, this.d, this.e, null, null, this.f, null, null, null, Integer.valueOf(Arrays.hashCode(this.g)), this.h, null, this.i, this.j, this.k, this.l, null, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, null, this.A, this.B, Boolean.TRUE, this.D, null, this.C);
    }
}
