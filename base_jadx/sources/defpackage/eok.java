package defpackage;

import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eok {
    public static final /* synthetic */ int R = 0;
    public final int A;
    public final boolean B;
    public final float C;
    public final byte[] D;
    public final int E;
    public final enz F;
    public final int G;
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final int P;
    public final int Q;
    private int S;
    public final String a;
    public final String b;
    public final List c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final String k;
    public final epf l;
    public final Object m;
    public final String n;
    public final String o;
    public final String p;
    public final int q;
    public final int r;
    public final List s;
    public final eof t;
    public final long u;
    public final int v;
    public final int w;
    public final int x;
    public final int y;
    public final float z;

    static {
        new eok(new eoj());
        String str = eto.a;
    }

    public eok(eoj eojVar) {
        boolean z;
        String str;
        this.a = eojVar.a;
        String strO = eto.O(eojVar.d);
        this.d = strO;
        if (eojVar.c.isEmpty() && eojVar.b != null) {
            this.c = yuu.l(new eoo(strO, eojVar.b));
            this.b = eojVar.b;
        } else if (eojVar.c.isEmpty() || eojVar.b != null) {
            if (!eojVar.c.isEmpty() || eojVar.b != null) {
                int i = 0;
                while (true) {
                    if (i >= eojVar.c.size()) {
                        z = false;
                        break;
                    } else {
                        if (((eoo) eojVar.c.get(i)).b.equals(eojVar.b)) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
            } else {
                z = true;
                break;
            }
            xzh.av(z);
            this.c = eojVar.c;
            this.b = eojVar.b;
        } else {
            this.c = eojVar.c;
            List list = eojVar.c;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = ((eoo) list.get(0)).b;
                    break;
                }
                eoo eooVar = (eoo) it.next();
                if (TextUtils.equals(eooVar.a, strO)) {
                    str = eooVar.b;
                    break;
                }
            }
            this.b = str;
        }
        this.e = eojVar.e;
        xzh.aw(eojVar.g == 0 || (eojVar.f & 32768) != 0, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set");
        this.f = eojVar.f;
        this.g = eojVar.g;
        int i2 = eojVar.h;
        this.h = i2;
        int i3 = eojVar.i;
        this.i = i3;
        this.j = i3 != -1 ? i3 : i2;
        this.k = eojVar.j;
        this.l = eojVar.k;
        this.m = null;
        this.n = eojVar.l;
        this.o = eojVar.m;
        this.p = eojVar.n;
        this.q = eojVar.o;
        this.r = eojVar.p;
        List list2 = eojVar.q;
        this.s = list2 == null ? Collections.EMPTY_LIST : list2;
        eof eofVar = eojVar.r;
        this.t = eofVar;
        this.u = eojVar.s;
        this.v = eojVar.t;
        this.w = eojVar.u;
        this.x = eojVar.v;
        this.y = eojVar.w;
        this.z = eojVar.x;
        int i4 = eojVar.y;
        this.A = i4 == -1 ? 0 : i4;
        this.B = eojVar.z;
        float f = eojVar.A;
        this.C = f == -1.0f ? 1.0f : f;
        this.D = eojVar.B;
        this.E = eojVar.C;
        this.F = eojVar.D;
        this.G = eojVar.E;
        int i5 = eojVar.F;
        this.H = i5;
        int i6 = eojVar.G;
        this.I = i6;
        if (i5 != -1 && i6 != -1 && Integer.bitCount(i6) != i5) {
            throw new IllegalStateException(xzh.ag("channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", Integer.valueOf(i5), Integer.valueOf(i6)));
        }
        this.J = eojVar.H;
        this.K = eojVar.I;
        int i7 = eojVar.J;
        this.L = i7 == -1 ? 0 : i7;
        int i8 = eojVar.K;
        this.M = i8 != -1 ? i8 : 0;
        this.N = eojVar.L;
        this.O = eojVar.M;
        this.P = -1;
        int i9 = eojVar.N;
        this.Q = (i9 != 0 || eofVar == null) ? i9 : 1;
    }

    public static String c(eok eokVar) {
        String str;
        String string;
        int i;
        int i2;
        if (eokVar == null) {
            return "null";
        }
        ymp ympVar = new ymp(",");
        StringBuilder sb = new StringBuilder();
        sb.append("id=");
        sb.append(eokVar.a);
        sb.append(", mimeType=");
        sb.append(eokVar.p);
        String str2 = eokVar.o;
        if (str2 != null) {
            sb.append(", container=");
            sb.append(str2);
        }
        String str3 = eokVar.n;
        if (str3 != null) {
            sb.append(", primaryGroupId=");
            sb.append(str3);
        }
        int i3 = eokVar.j;
        if (i3 != -1) {
            sb.append(", bitrate=");
            sb.append(i3);
        }
        String str4 = eokVar.k;
        if (str4 != null) {
            sb.append(", codecs=");
            sb.append(str4);
        }
        eof eofVar = eokVar.t;
        if (eofVar != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (int i4 = 0; i4 < eofVar.b; i4++) {
                UUID uuid = eofVar.a(i4).a;
                if (uuid.equals(eny.b)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(eny.c)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(eny.e)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(eny.d)) {
                    linkedHashSet.add("widevine");
                } else if (uuid.equals(eny.a)) {
                    linkedHashSet.add("universal");
                } else {
                    linkedHashSet.add(a.cq((byte) 41, uuid, "unknown ("));
                }
            }
            sb.append(", drm=[");
            ympVar.e(sb, linkedHashSet);
            sb.append(']');
        }
        int i5 = eokVar.v;
        if (i5 != -1 && (i2 = eokVar.w) != -1) {
            sb.append(", res=");
            sb.append(i5);
            sb.append('x');
            sb.append(i2);
        }
        int i6 = eokVar.x;
        if (i6 != -1 && (i = eokVar.y) != -1) {
            sb.append(", decRes=");
            sb.append(i6);
            sb.append('x');
            sb.append(i);
        }
        float f = eokVar.C;
        int i7 = zsj.a;
        double d = f;
        if (Math.copySign((-1.0d) + d, 1.0d) > 0.001d && d != 1.0d) {
            Double.isNaN(d);
            sb.append(", par=");
            sb.append(eto.I("%.3f", Float.valueOf(f)));
        }
        enz enzVar = eokVar.F;
        if (enzVar != null && (enzVar.i() || enzVar.j())) {
            sb.append(", color=");
            String strI = enzVar.j() ? eto.I("%s/%s/%s", enz.g(enzVar.c), enz.f(enzVar.d), enz.h(enzVar.e)) : "NA/NA/NA";
            if (enzVar.i()) {
                int i8 = enzVar.g;
                int i9 = enzVar.h;
                StringBuilder sb2 = new StringBuilder();
                sb2.append(i8);
                sb2.append('/');
                sb2.append(i9);
                string = sb2.toString();
            } else {
                string = "NA/NA";
            }
            sb.append(strI + '/' + string);
        }
        float f2 = eokVar.z;
        if (f2 != -1.0f) {
            sb.append(", fps=");
            sb.append(f2);
        }
        int i10 = eokVar.A;
        if (i10 != 0) {
            sb.append(", rotation=");
            sb.append(i10);
        }
        if (eokVar.B) {
            sb.append(", mirrorHorizontal");
        }
        int i11 = eokVar.G;
        if (i11 != -1) {
            sb.append(", maxSubLayers=");
            sb.append(i11);
        }
        int i12 = eokVar.H;
        if (i12 != -1) {
            sb.append(", channels=");
            sb.append(i12);
        }
        int i13 = eokVar.I;
        if (i13 != -1) {
            sb.append(", channel_mask=");
            sb.append(i13);
        }
        int i14 = eokVar.J;
        if (i14 != -1) {
            sb.append(", sample_rate=");
            sb.append(i14);
        }
        String str5 = eokVar.d;
        if (str5 != null) {
            sb.append(", language=");
            sb.append(str5);
        }
        List list = eokVar.c;
        int i15 = 1;
        if (!list.isEmpty()) {
            sb.append(", labels=[");
            ympVar.e(sb, zek.z(list, new fan(i15)));
            sb.append(']');
        }
        int i16 = eokVar.e;
        if (i16 != 0) {
            sb.append(", selectionFlags=[");
            String str6 = eto.a;
            ArrayList arrayList = new ArrayList();
            if ((i16 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i16 & 2) != 0) {
                arrayList.add("forced");
            }
            ympVar.e(sb, arrayList);
            sb.append(']');
        }
        int i17 = eokVar.f;
        if (i17 != 0) {
            sb.append(", roleFlags=[");
            int i18 = i17 & 32768;
            String str7 = eto.a;
            ArrayList arrayList2 = new ArrayList();
            if ((i17 & 1) != 0) {
                arrayList2.add("main");
            }
            if ((i17 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i17 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i17 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i17 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i17 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i17 & 64) != 0) {
                arrayList2.add("caption");
            }
            if ((i17 & 128) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i17 & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i17 & 512) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i17 & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i17 & 2048) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i17 & 4096) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i17 & 8192) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i17 & 16384) != 0) {
                arrayList2.add("trick-play");
            }
            if (i18 != 0) {
                arrayList2.add("auxiliary");
            }
            ympVar.e(sb, arrayList2);
            sb.append(']');
        }
        if ((i17 & 32768) != 0) {
            sb.append(", auxiliaryTrackType=");
            int i19 = eokVar.g;
            String str8 = eto.a;
            if (i19 == 0) {
                str = "undefined";
            } else if (i19 == 1) {
                str = "original";
            } else if (i19 == 2) {
                str = "depth-linear";
            } else if (i19 == 3) {
                str = "depth-inverse";
            } else {
                if (i19 != 4) {
                    throw new IllegalStateException("Unsupported auxiliary track type");
                }
                str = "depth metadata";
            }
            sb.append(str);
        }
        return sb.toString();
    }

    public final int a() {
        int i;
        int i2 = this.v;
        if (i2 == -1 || (i = this.w) == -1) {
            return -1;
        }
        return i2 * i;
    }

    public final eok b(int i) {
        eoj eojVar = new eoj(this);
        eojVar.N = i;
        return new eok(eojVar);
    }

    public final boolean d(eok eokVar) {
        List list = this.s;
        int size = list.size();
        List list2 = eokVar.s;
        if (size != list2.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) list2.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            eok eokVar = (eok) obj;
            int i2 = this.S;
            if ((i2 == 0 || (i = eokVar.S) == 0 || i2 == i) && this.e == eokVar.e && this.f == eokVar.f && this.g == eokVar.g && this.h == eokVar.h && this.i == eokVar.i && this.q == eokVar.q && this.u == eokVar.u && this.v == eokVar.v && this.w == eokVar.w && this.x == eokVar.x && this.y == eokVar.y && this.A == eokVar.A && this.B == eokVar.B && this.E == eokVar.E && this.G == eokVar.G && this.H == eokVar.H && this.I == eokVar.I && this.J == eokVar.J && this.K == eokVar.K && this.L == eokVar.L && this.M == eokVar.M && this.N == eokVar.N && this.Q == eokVar.Q && Float.compare(this.z, eokVar.z) == 0 && Float.compare(this.C, eokVar.C) == 0 && Objects.equals(this.a, eokVar.a) && Objects.equals(this.b, eokVar.b) && this.c.equals(eokVar.c) && Objects.equals(this.k, eokVar.k) && Objects.equals(this.n, eokVar.n) && Objects.equals(this.o, eokVar.o) && Objects.equals(this.p, eokVar.p) && Objects.equals(this.d, eokVar.d) && Arrays.equals(this.D, eokVar.D) && Objects.equals(this.l, eokVar.l) && Objects.equals(this.F, eokVar.F) && Objects.equals(this.t, eokVar.t) && d(eokVar) && Objects.equals(null, null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.S;
        if (i != 0) {
            return i;
        }
        String str = this.a;
        int iHashCode = str == null ? 0 : str.hashCode();
        String str2 = this.b;
        int iHashCode2 = ((((iHashCode + 527) * 31) + (str2 == null ? 0 : str2.hashCode())) * 31) + this.c.hashCode();
        String str3 = this.d;
        int iHashCode3 = ((((((((((((((iHashCode2 * 31) + (str3 == null ? 0 : str3.hashCode())) * 31) + this.e) * 31) + this.f) * 31) - 1082130432) * 31) + this.g) * 31) + this.h) * 31) + this.i) * 31;
        String str4 = this.k;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        epf epfVar = this.l;
        int iHashCode5 = iHashCode4 + (epfVar == null ? 0 : epfVar.hashCode());
        String str5 = this.n;
        int iHashCode6 = ((iHashCode5 * 961) + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.o;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.p;
        int iHashCode8 = ((((((((((((((((((((((((((((((((((((((((((((((iHashCode7 + (str7 != null ? str7.hashCode() : 0)) * 31) + this.q) * 31) + ((int) this.u)) * 31) + this.v) * 31) + this.w) * 31) - 1) * 31) + this.x) * 31) + this.y) * 31) + Float.floatToIntBits(this.z)) * 31) + this.A) * 31) + (this.B ? 1 : 0)) * 31) + Float.floatToIntBits(this.C)) * 31) + this.E) * 31) + this.G) * 31) + this.H) * 31) + this.I) * 31) + this.J) * 31) + this.K) * 31) + this.L) * 31) + this.M) * 31) + this.N) * 31) - 1) * 31) - 1) * 31) + this.Q;
        this.S = iHashCode8;
        return iHashCode8;
    }

    public final String toString() {
        return "Format(" + this.a + ", " + this.b + ", " + this.o + ", " + this.p + ", " + this.k + ", " + this.j + ", " + this.d + ", [" + this.v + ", " + this.w + ", " + this.z + ", " + String.valueOf(this.F) + "], [" + this.H + ", " + this.I + ", " + this.J + "])";
    }
}
