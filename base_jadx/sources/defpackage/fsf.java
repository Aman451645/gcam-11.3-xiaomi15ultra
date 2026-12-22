package defpackage;

import android.util.LongSparseArray;
import android.util.Pair;
import android.util.SparseArray;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fsf implements fok {
    public static final Map c;
    private final fsg D;
    private final SparseArray E;
    private final LongSparseArray F;
    private final boolean G;
    private final boolean H;
    private final boolean I;
    private final fur J;
    private final esz K;
    private final esz L;
    private final esz M;
    private final esz N;
    private final esz O;
    private final esz P;
    private final esz Q;
    private final esz R;
    private final esz S;
    private final esz T;
    private ByteBuffer U;
    private long V;
    private boolean W;
    private final SparseArray X;
    private int Y;
    private boolean Z;
    private long aa;
    private long ab;
    private long ac;
    private boolean ad;
    private int ae;
    private long af;
    private int ag;
    private int ah;
    private int[] ai;
    private int aj;
    private int ak;
    private int al;
    private int am;
    private int an;
    private int ao;
    private boolean ap;
    private boolean aq;
    private boolean ar;
    private int as;
    private byte at;
    private boolean au;
    private fom av;
    private final fsa aw;
    public long d;
    public long e;
    public long f;
    public long g;
    public boolean h;
    public final ArrayDeque i;
    public fse j;
    public boolean k;
    public int l;
    public long m;
    public boolean n;
    public long o;
    public int p;
    public long q;
    public long r;
    public long s;
    public boolean t;
    public boolean u;
    public long v;
    public long w;
    public int x;
    public boolean y;
    public long z;
    private static final byte[] A = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] a = eto.ag("Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text");
    private static final byte[] B = {68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
    private static final byte[] C = {87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
    public static final UUID b = new UUID(72057594037932032L, -9223371306706625679L);

    static {
        HashMap map = new HashMap();
        map.put("htc_video_rotA-000", 0);
        map.put("htc_video_rotA-090", 90);
        map.put("htc_video_rotA-180", 180);
        map.put("htc_video_rotA-270", 270);
        c = DesugarCollections.unmodifiableMap(map);
    }

    public fsf(fur furVar, int i) {
        fsa fsaVar = new fsa();
        this.e = -1L;
        this.f = -9223372036854775807L;
        this.g = -9223372036854775807L;
        this.V = -9223372036854775807L;
        this.o = -9223372036854775807L;
        this.p = -1;
        this.q = -1L;
        this.r = -1L;
        this.Y = -1;
        this.aa = -1L;
        this.ab = -1L;
        this.s = -1L;
        this.ac = -1L;
        this.v = -9223372036854775807L;
        this.aw = fsaVar;
        fsaVar.g = new tpw(this);
        this.J = furVar;
        this.X = new SparseArray();
        this.G = 1 == ((i & 1) ^ 1);
        this.I = (i & 2) == 0;
        this.H = true;
        this.D = new fsg();
        this.F = new LongSparseArray();
        this.i = new ArrayDeque();
        this.E = new SparseArray();
        this.M = new esz(4);
        this.N = new esz(ByteBuffer.allocate(4).putInt(-1).array());
        this.O = new esz(4);
        this.K = new esz(eud.a);
        this.L = new esz(4);
        this.P = new esz();
        this.Q = new esz();
        this.R = new esz(8);
        this.S = new esz();
        this.T = new esz();
        this.ai = new int[1];
        this.W = true;
    }

    private final int p() {
        int i = this.an;
        v();
        return i;
    }

    private final int q(fol folVar, fse fseVar, int i, boolean z) throws epj {
        int i2;
        String str = fseVar.c;
        if ("S_TEXT/UTF8".equals(str)) {
            x(folVar, A, i);
            return p();
        }
        if ("S_TEXT/ASS".equals(str) || "S_TEXT/SSA".equals(str)) {
            x(folVar, B, i);
            return p();
        }
        if ("S_TEXT/WEBVTT".equals(str)) {
            x(folVar, C, i);
            return p();
        }
        if (fseVar.X) {
            eok eokVar = fseVar.ae;
            eokVar.getClass();
            fseVar.ae = foj.d(folVar, i, eokVar);
            fseVar.ad.p(fseVar.ae);
            fseVar.X = false;
            t();
        }
        fpl fplVar = fseVar.ad;
        if (!this.ap) {
            if (fseVar.j) {
                this.al &= -1073741825;
                if (!this.aq) {
                    esz eszVar = this.M;
                    ((fod) folVar).o(eszVar.b, 0, 1, false);
                    this.am++;
                    byte b2 = eszVar.b[0];
                    if ((b2 & 128) == 128) {
                        throw new epj("Extension bit is set in signal byte", null, true, 1);
                    }
                    this.at = b2;
                    this.aq = true;
                }
                byte b3 = this.at;
                if ((b3 & 1) == 1) {
                    int i3 = b3 & 2;
                    this.al |= 1073741824;
                    if (!this.au) {
                        esz eszVar2 = this.R;
                        ((fod) folVar).o(eszVar2.b, 0, 8, false);
                        this.am += 8;
                        this.au = true;
                        esz eszVar3 = this.M;
                        eszVar3.b[0] = (byte) ((i3 != 2 ? 0 : 128) | 8);
                        eszVar3.N(0);
                        fplVar.c(eszVar3, 1, 1);
                        this.an++;
                        eszVar2.N(0);
                        fplVar.c(eszVar2, 8, 1);
                        this.an += 8;
                    }
                    if (i3 == 2) {
                        if (!this.ar) {
                            esz eszVar4 = this.M;
                            ((fod) folVar).o(eszVar4.b, 0, 1, false);
                            this.am++;
                            eszVar4.N(0);
                            this.as = eszVar4.m();
                            this.ar = true;
                        }
                        int i4 = this.as << 2;
                        esz eszVar5 = this.M;
                        eszVar5.J(i4);
                        ((fod) folVar).o(eszVar5.b, 0, i4, false);
                        this.am += i4;
                        int i5 = (this.as >> 1) + 1;
                        int i6 = (i5 * 6) + 2;
                        ByteBuffer byteBuffer = this.U;
                        if (byteBuffer == null || byteBuffer.capacity() < i6) {
                            this.U = ByteBuffer.allocate(i6);
                        }
                        this.U.position(0);
                        this.U.putShort((short) i5);
                        int i7 = 0;
                        int i8 = 0;
                        while (true) {
                            i2 = this.as;
                            if (i7 >= i2) {
                                break;
                            }
                            int iP = eszVar5.p();
                            int i9 = iP - i8;
                            int i10 = i7 % 2;
                            ByteBuffer byteBuffer2 = this.U;
                            if (i10 == 0) {
                                byteBuffer2.putShort((short) i9);
                            } else {
                                byteBuffer2.putInt(i9);
                            }
                            i7++;
                            i8 = iP;
                        }
                        int i11 = (i - this.am) - i8;
                        int i12 = i2 & 1;
                        ByteBuffer byteBuffer3 = this.U;
                        if (i12 == 1) {
                            byteBuffer3.putInt(i11);
                        } else {
                            byteBuffer3.putShort((short) i11);
                            this.U.putInt(0);
                        }
                        esz eszVar6 = this.S;
                        eszVar6.L(this.U.array(), i6);
                        fplVar.c(eszVar6, i6, 1);
                        this.an += i6;
                    }
                }
            } else {
                byte[] bArr = fseVar.k;
                if (bArr != null) {
                    this.P.L(bArr, bArr.length);
                }
            }
            if (!"A_OPUS".equals(fseVar.c) ? fseVar.h > 0 : z) {
                this.al |= 268435456;
                this.T.J(0);
                int i13 = (this.P.d + i) - this.am;
                esz eszVar7 = this.M;
                eszVar7.J(4);
                byte[] bArr2 = eszVar7.b;
                bArr2[0] = (byte) ((i13 >> 24) & 255);
                bArr2[1] = (byte) ((i13 >> 16) & 255);
                bArr2[2] = (byte) ((i13 >> 8) & 255);
                bArr2[3] = (byte) (i13 & 255);
                fplVar.c(eszVar7, 4, 2);
                this.an += 4;
            }
            this.ap = true;
        }
        esz eszVar8 = this.P;
        int i14 = eszVar8.d;
        int i15 = i + i14;
        String str2 = fseVar.c;
        if (!"V_MPEG4/ISO/AVC".equals(str2) && !"V_MPEGH/ISO/HEVC".equals(str2)) {
            if (fseVar.W != null) {
                xzh.av(i14 == 0);
                fseVar.W.d(folVar);
            }
            while (true) {
                int i16 = this.am;
                if (i16 >= i15) {
                    break;
                }
                int iR = r(folVar, fplVar, i15 - i16);
                this.am += iR;
                this.an += iR;
            }
        } else {
            esz eszVar9 = this.L;
            byte[] bArr3 = eszVar9.b;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i17 = fseVar.af;
            int i18 = 4 - i17;
            while (this.am < i15) {
                int i19 = this.ao;
                if (i19 == 0) {
                    int iMin = Math.min(i17, eszVar8.c());
                    ((fod) folVar).o(bArr3, i18 + iMin, i17 - iMin, false);
                    if (iMin > 0) {
                        eszVar8.I(bArr3, i18, iMin);
                    }
                    this.am += i17;
                    eszVar9.N(0);
                    this.ao = eszVar9.p();
                    esz eszVar10 = this.K;
                    eszVar10.N(0);
                    fplVar.b(eszVar10, 4);
                    this.an += 4;
                } else {
                    int iR2 = r(folVar, fplVar, i19);
                    this.am += iR2;
                    this.an += iR2;
                    this.ao -= iR2;
                }
            }
        }
        if ("A_VORBIS".equals(fseVar.c)) {
            esz eszVar11 = this.N;
            eszVar11.N(0);
            fplVar.b(eszVar11, 4);
            this.an += 4;
        }
        return p();
    }

    private final int r(fol folVar, fpl fplVar, int i) {
        esz eszVar = this.P;
        int iC = eszVar.c();
        if (iC <= 0) {
            return fplVar.a(folVar, i, false);
        }
        int iMin = Math.min(i, iC);
        fplVar.b(eszVar, iMin);
        return iMin;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b6 A[LOOP:0: B:36:0x00a8->B:41:0x00b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008f, code lost:
    
        if (r2.equals("S_TEXT/SSA") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0096, code lost:
    
        if (r2.equals("S_TEXT/ASS") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0098, code lost:
    
        r2 = y(r11, "%01d:%02d:%02d:%02d", 10000);
        r3 = 21;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void s(defpackage.fse r17, long r18, int r20, int r21, int r22) {
        /*
            Method dump skipped, instruction units count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fsf.s(fse, long, int, int, int):void");
    }

    private final void t() {
        if (!this.W) {
            return;
        }
        if (this.s != -1 && !this.u) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.E;
            if (i >= sparseArray.size()) {
                fom fomVar = this.av;
                fomVar.getClass();
                fomVar.s();
                this.W = false;
                return;
            }
            if (((fse) sparseArray.valueAt(i)).X) {
                return;
            } else {
                i++;
            }
        }
    }

    private final void u(fol folVar, int i) {
        esz eszVar = this.M;
        if (eszVar.d < i) {
            if (eszVar.d() < i) {
                eszVar.G(Math.max(eszVar.d() << 1, i));
            }
            byte[] bArr = eszVar.b;
            int i2 = eszVar.d;
            ((fod) folVar).o(bArr, i2, i - i2, false);
            eszVar.M(i);
        }
    }

    private final void v() {
        this.am = 0;
        this.an = 0;
        this.ao = 0;
        this.ap = false;
        this.aq = false;
        this.ar = false;
        this.as = 0;
        this.at = (byte) 0;
        this.au = false;
        this.P.J(0);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009e  */
    private final void w(fse fseVar) {
        long j;
        char c2;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        boolean z;
        epf epfVarE;
        long j8 = 0;
        int i = 0;
        if (fseVar.Y) {
            j = 0;
        } else {
            LongSparseArray longSparseArray = this.F;
            if (longSparseArray.size() != 0) {
                ArrayList arrayList = new ArrayList(longSparseArray.size());
                int i2 = 0;
                while (i2 < longSparseArray.size()) {
                    fsb fsbVar = (fsb) longSparseArray.valueAt(i2);
                    long j9 = fsbVar.e;
                    if (j9 == j8 || j9 == fseVar.e) {
                        arrayList.add(new fqo(eto.z(fsbVar.b), eto.z(fsbVar.c), fsbVar.d, fsbVar.f != null ? new eoo(fsbVar.g, fsbVar.f) : null));
                    } else {
                        j8 = j8;
                    }
                    i2++;
                    j8 = j8;
                }
                j = j8;
                if (!arrayList.isEmpty()) {
                    eok eokVar = fseVar.ae;
                    eokVar.getClass();
                    eoj eojVar = new eoj(eokVar);
                    epf epfVar = eokVar.l;
                    eojVar.k = epfVar != null ? epfVar.e((epe[]) arrayList.toArray(new fqn[0])) : new epf(arrayList);
                    fseVar.ae = new eok(eojVar);
                    fseVar.Y = true;
                }
            } else {
                j = 0;
            }
        }
        SparseArray sparseArray = this.X;
        long j10 = this.V;
        long j11 = this.e;
        long j12 = this.d;
        if (fseVar.f == 2) {
            List list = (List) sparseArray.get(fseVar.d);
            if (fseVar.Z || list == null || list.isEmpty()) {
                return;
            }
            if (list.isEmpty()) {
                c2 = 0;
                j3 = -9223372036854775807L;
                j2 = -9223372036854775807L;
            } else {
                int iMin = Math.min(list.size(), 20);
                double d = 0.0d;
                c2 = 0;
                int i3 = -1;
                j2 = -9223372036854775807L;
                while (i < iMin) {
                    fsc fscVar = (fsc) list.get(i);
                    long j13 = j11;
                    long j14 = fscVar.a;
                    if (j14 > 10000000) {
                        break;
                    }
                    int i4 = i + 1;
                    if (i < list.size() - 1) {
                        fsc fscVar2 = (fsc) list.get(i4);
                        j4 = j10;
                        j5 = fscVar2.b + fscVar2.c;
                        j6 = fscVar.b + fscVar.c;
                        j7 = fscVar2.a - j14;
                    } else {
                        j4 = j10;
                        j5 = j13 + j12;
                        j6 = fscVar.b + fscVar.c;
                        j7 = j4 - j14;
                    }
                    long j15 = j5 - j6;
                    if (j7 > j) {
                        double d2 = j15 / j7;
                        if (d2 > d) {
                            d = d2;
                            i3 = i;
                        }
                    }
                    iMin = iMin;
                    i = i4;
                    j11 = j13;
                    j10 = j4;
                }
                j3 = i3 == -1 ? -9223372036854775807L : ((fsc) list.get(i3)).a;
            }
            if (j3 != j2) {
                eok eokVar2 = fseVar.ae;
                eokVar2.getClass();
                fqt fqtVar = new fqt(j3);
                epf epfVar2 = eokVar2.l;
                if (epfVar2 == null) {
                    z = true;
                    epe[] epeVarArr = new epe[1];
                    epeVarArr[c2] = fqtVar;
                    epfVarE = new epf(j2, epeVarArr);
                } else {
                    z = true;
                    epe[] epeVarArr2 = new epe[1];
                    epeVarArr2[c2] = fqtVar;
                    epfVarE = epfVar2.e(epeVarArr2);
                }
                eoj eojVar2 = new eoj(fseVar.ae);
                eojVar2.k = epfVarE;
                fseVar.ae = new eok(eojVar2);
                fseVar.Z = z;
            }
        }
    }

    private final void x(fol folVar, byte[] bArr, int i) {
        int length = bArr.length;
        int i2 = length + i;
        esz eszVar = this.Q;
        if (eszVar.d() < i2) {
            eszVar.K(Arrays.copyOf(bArr, i2 + i));
        } else {
            System.arraycopy(bArr, 0, eszVar.b, 0, length);
        }
        ((fod) folVar).o(eszVar.b, length, i, false);
        eszVar.N(0);
        eszVar.M(i2);
    }

    private static byte[] y(long j, String str, long j2) {
        xzh.ai(j != -9223372036854775807L);
        Locale locale = Locale.US;
        int i = (int) (j / 3600000000L);
        Integer numValueOf = Integer.valueOf(i);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        Integer numValueOf2 = Integer.valueOf(i2);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        return eto.ag(String.format(locale, str, numValueOf, numValueOf2, Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2))));
    }

    private static int[] z(int[] iArr, int i) {
        if (iArr == null) {
            return new int[i];
        }
        int length = iArr.length;
        return length >= i ? iArr : new int[Math.max(length << 1, i)];
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        if (this.I) {
            fomVar = new fuu(fomVar, this.J);
        }
        this.av = fomVar;
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        this.v = -9223372036854775807L;
        int i = 0;
        this.ae = 0;
        fsa fsaVar = this.aw;
        fsaVar.d = 0;
        fsaVar.b.clear();
        fsaVar.c.d();
        this.D.d();
        v();
        this.i.clear();
        this.n = false;
        this.o = -9223372036854775807L;
        this.p = -1;
        this.q = -1L;
        this.r = -1L;
        if (!this.k) {
            this.X.clear();
        }
        while (true) {
            SparseArray sparseArray = this.E;
            if (i >= sparseArray.size()) {
                return;
            }
            fpm fpmVar = ((fse) sparseArray.valueAt(i)).W;
            if (fpmVar != null) {
                fpmVar.b();
            }
            i++;
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        txw txwVar = new txw((byte[]) null, (byte[]) null);
        fod fodVar = (fod) folVar;
        long j = fodVar.a;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        esz eszVar = (esz) txwVar.b;
        fodVar.n(eszVar.b, 0, 4, false);
        txwVar.a = 4;
        for (long jV = eszVar.v(); jV != 440786851; jV = ((jV << 8) & (-256)) | ((long) (eszVar.b[0] & 255))) {
            int i = (int) j2;
            int i2 = txwVar.a + 1;
            txwVar.a = i2;
            if (i2 == i) {
                return false;
            }
            fodVar.n(eszVar.b, 0, 1, false);
        }
        long jM = txwVar.m(folVar);
        long j3 = txwVar.a;
        if (jM == Long.MIN_VALUE) {
            return false;
        }
        long j4 = j3 + jM;
        if (j != -1 && j4 >= j) {
            return false;
        }
        while (true) {
            long j5 = txwVar.a;
            if (j5 >= j4) {
                return j5 == j4;
            }
            if (txwVar.m(folVar) == Long.MIN_VALUE) {
                return false;
            }
            long jM2 = txwVar.m(folVar);
            if (jM2 < 0) {
                return false;
            }
            if (jM2 != 0) {
                int i3 = (int) jM2;
                fodVar.m(i3, false);
                txwVar.a += i3;
            }
        }
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    /* JADX WARN: Code duplicated, block: B:267:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:270:0x0407  */
    /* JADX WARN: Code duplicated, block: B:272:0x040d  */
    /* JADX WARN: Code duplicated, block: B:273:0x0411  */
    /* JADX WARN: Code duplicated, block: B:275:0x0419  */
    /* JADX WARN: Code duplicated, block: B:276:0x041d  */
    /* JADX WARN: Code duplicated, block: B:278:0x0425  */
    /* JADX WARN: Code duplicated, block: B:279:0x0429  */
    /* JADX WARN: Code duplicated, block: B:281:0x0431  */
    /* JADX WARN: Code duplicated, block: B:282:0x0435  */
    /* JADX WARN: Code duplicated, block: B:284:0x043d  */
    /* JADX WARN: Code duplicated, block: B:285:0x0440  */
    /* JADX WARN: Code duplicated, block: B:287:0x0448  */
    /* JADX WARN: Code duplicated, block: B:288:0x044c  */
    /* JADX WARN: Code duplicated, block: B:290:0x0454  */
    /* JADX WARN: Code duplicated, block: B:291:0x0458  */
    /* JADX WARN: Code duplicated, block: B:293:0x0460  */
    /* JADX WARN: Code duplicated, block: B:294:0x0464  */
    /* JADX WARN: Code duplicated, block: B:296:0x046c  */
    /* JADX WARN: Code duplicated, block: B:297:0x0470  */
    /* JADX WARN: Code duplicated, block: B:299:0x0478  */
    /* JADX WARN: Code duplicated, block: B:300:0x047c  */
    /* JADX WARN: Code duplicated, block: B:302:0x0484  */
    /* JADX WARN: Code duplicated, block: B:303:0x0488  */
    /* JADX WARN: Code duplicated, block: B:305:0x0490  */
    /* JADX WARN: Code duplicated, block: B:306:0x0494  */
    /* JADX WARN: Code duplicated, block: B:308:0x049c  */
    /* JADX WARN: Code duplicated, block: B:309:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:311:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:312:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:314:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:315:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:317:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:318:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:320:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:321:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:323:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:324:0x04da  */
    /* JADX WARN: Code duplicated, block: B:326:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:327:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:329:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:330:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:332:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:333:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:335:0x0505  */
    /* JADX WARN: Code duplicated, block: B:336:0x0509  */
    /* JADX WARN: Code duplicated, block: B:338:0x0511  */
    /* JADX WARN: Code duplicated, block: B:339:0x0515  */
    /* JADX WARN: Code duplicated, block: B:341:0x051d  */
    /* JADX WARN: Code duplicated, block: B:342:0x0521  */
    /* JADX WARN: Code duplicated, block: B:344:0x0529  */
    /* JADX WARN: Code duplicated, block: B:345:0x052c  */
    /* JADX WARN: Code duplicated, block: B:347:0x0534  */
    /* JADX WARN: Code duplicated, block: B:348:0x0537  */
    /* JADX WARN: Code duplicated, block: B:350:0x053f  */
    /* JADX WARN: Code duplicated, block: B:351:0x0542  */
    /* JADX WARN: Code duplicated, block: B:353:0x054a  */
    /* JADX WARN: Code duplicated, block: B:354:0x054d  */
    /* JADX WARN: Code duplicated, block: B:356:0x0555  */
    /* JADX WARN: Code duplicated, block: B:357:0x0558  */
    /* JADX WARN: Code duplicated, block: B:359:0x0560  */
    /* JADX WARN: Code duplicated, block: B:360:0x0563  */
    /* JADX WARN: Code duplicated, block: B:362:0x056b  */
    /* JADX WARN: Code duplicated, block: B:363:0x056e  */
    /* JADX WARN: Code duplicated, block: B:365:0x0576  */
    /* JADX WARN: Code duplicated, block: B:366:0x0579  */
    /* JADX WARN: Code duplicated, block: B:368:0x0581  */
    /* JADX WARN: Code duplicated, block: B:369:0x0584  */
    /* JADX WARN: Code duplicated, block: B:371:0x058c  */
    /* JADX WARN: Code duplicated, block: B:372:0x058e  */
    /* JADX WARN: Code duplicated, block: B:374:0x0596  */
    /* JADX WARN: Code duplicated, block: B:375:0x0598  */
    /* JADX WARN: Code duplicated, block: B:380:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:381:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:382:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:383:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:384:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:385:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:386:0x05e5  */
    /* JADX WARN: Code duplicated, block: B:388:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:389:0x0604  */
    /* JADX WARN: Code duplicated, block: B:391:0x060e  */
    /* JADX WARN: Code duplicated, block: B:392:0x0625  */
    /* JADX WARN: Code duplicated, block: B:394:0x062d  */
    /* JADX WARN: Code duplicated, block: B:396:0x0644 A[PHI: r8
      0x0644: PHI (r8v55 java.lang.String) = 
      (r8v8 java.lang.String)
      (r8v10 java.lang.String)
      (r8v11 java.lang.String)
      (r8v21 java.lang.String)
      (r8v35 java.lang.String)
      (r8v36 java.lang.String)
      (r8v37 java.lang.String)
      (r8v38 java.lang.String)
      (r8v39 java.lang.String)
      (r8v40 java.lang.String)
      (r8v47 java.lang.String)
      (r8v49 java.lang.String)
      (r8v51 java.lang.String)
      (r8v56 java.lang.String)
     binds: [B:450:0x081c, B:440:0x07ed, B:438:0x07e5, B:426:0x0762, B:417:0x06cf, B:416:0x06cb, B:415:0x06c0, B:414:0x06bb, B:413:0x06b8, B:412:0x06b5, B:395:0x0643, B:385:0x05e2, B:383:0x05d1, B:381:0x05c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:399:0x0651  */
    /* JADX WARN: Code duplicated, block: B:401:0x0662  */
    /* JADX WARN: Code duplicated, block: B:403:0x066a  */
    /* JADX WARN: Code duplicated, block: B:404:0x0681 A[PHI: r5
      0x0681: PHI (r5v84 int) = (r5v73 int), (r5v77 int), (r5v81 int), (r5v86 int) binds: [B:402:0x0668, B:393:0x062b, B:390:0x060c, B:387:0x05eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:405:0x0683  */
    /* JADX WARN: Code duplicated, block: B:406:0x0689  */
    /* JADX WARN: Code duplicated, block: B:409:0x069d  */
    /* JADX WARN: Code duplicated, block: B:411:0x06af A[PHI: r5 r7 r8
      0x06af: PHI (r5v65 java.util.List) = (r5v64 java.util.List), (r5v68 java.util.List) binds: [B:410:0x06ad, B:407:0x0699] A[DONT_GENERATE, DONT_INLINE]
      0x06af: PHI (r7v193 int) = (r7v192 int), (r7v196 int) binds: [B:410:0x06ad, B:407:0x0699] A[DONT_GENERATE, DONT_INLINE]
      0x06af: PHI (r8v42 java.lang.String) = (r8v41 java.lang.String), (r8v43 java.lang.String) binds: [B:410:0x06ad, B:407:0x0699] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:412:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:413:0x06b8  */
    /* JADX WARN: Code duplicated, block: B:414:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:415:0x06c0  */
    /* JADX WARN: Code duplicated, block: B:416:0x06cb  */
    /* JADX WARN: Code duplicated, block: B:417:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:418:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:419:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:421:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:422:0x0708  */
    /* JADX WARN: Code duplicated, block: B:425:0x0755  */
    /* JADX WARN: Code duplicated, block: B:426:0x0762  */
    /* JADX WARN: Code duplicated, block: B:427:0x0766  */
    /* JADX WARN: Code duplicated, block: B:428:0x077e A[PHI: r5 r8
      0x077e: PHI (r5v143 java.util.List) = 
      (r5v29 java.util.List)
      (r5v32 java.util.List)
      (r5v36 java.util.List)
      (r5v49 java.util.List)
      (r5v64 java.util.List)
      (r5v68 java.util.List)
      (r5v90 java.util.List)
      (r5v92 java.util.List)
      (r5v146 java.util.List)
     binds: [B:449:0x0818, B:442:0x07f9, B:437:0x07e2, B:427:0x0766, B:410:0x06ad, B:407:0x0699, B:384:0x05d4, B:382:0x05c5, B:380:0x05ae] A[DONT_GENERATE, DONT_INLINE]
      0x077e: PHI (r8v65 java.lang.String) = 
      (r8v9 java.lang.String)
      (r8v10 java.lang.String)
      (r8v12 java.lang.String)
      (r8v20 java.lang.String)
      (r8v41 java.lang.String)
      (r8v43 java.lang.String)
      (r8v50 java.lang.String)
      (r8v52 java.lang.String)
      (r8v67 java.lang.String)
     binds: [B:449:0x0818, B:442:0x07f9, B:437:0x07e2, B:427:0x0766, B:410:0x06ad, B:407:0x0699, B:384:0x05d4, B:382:0x05c5, B:380:0x05ae] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:430:0x0784  */
    /* JADX WARN: Code duplicated, block: B:432:0x07b4  */
    /* JADX WARN: Code duplicated, block: B:433:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:435:0x07dc  */
    /* JADX WARN: Code duplicated, block: B:436:0x07de  */
    /* JADX WARN: Code duplicated, block: B:438:0x07e5  */
    /* JADX WARN: Code duplicated, block: B:439:0x07e9  */
    /* JADX WARN: Code duplicated, block: B:441:0x07ef  */
    /* JADX WARN: Code duplicated, block: B:444:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:445:0x080e  */
    /* JADX WARN: Code duplicated, block: B:447:0x0812  */
    /* JADX WARN: Code duplicated, block: B:448:0x0814  */
    /* JADX WARN: Code duplicated, block: B:450:0x081c  */
    /* JADX WARN: Code duplicated, block: B:453:0x0824  */
    /* JADX WARN: Code duplicated, block: B:456:0x083e  */
    /* JADX WARN: Code duplicated, block: B:457:0x0841  */
    /* JADX WARN: Code duplicated, block: B:460:0x0850  */
    /* JADX WARN: Code duplicated, block: B:461:0x0860  */
    /* JADX WARN: Code duplicated, block: B:463:0x0866  */
    /* JADX WARN: Code duplicated, block: B:465:0x086a  */
    /* JADX WARN: Code duplicated, block: B:467:0x086f  */
    /* JADX WARN: Code duplicated, block: B:470:0x0877  */
    /* JADX WARN: Code duplicated, block: B:472:0x087c  */
    /* JADX WARN: Code duplicated, block: B:475:0x0883  */
    /* JADX WARN: Code duplicated, block: B:478:0x0898  */
    /* JADX WARN: Code duplicated, block: B:480:0x089d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:481:0x089f  */
    /* JADX WARN: Code duplicated, block: B:482:0x08a2  */
    /* JADX WARN: Code duplicated, block: B:483:0x08a4  */
    /* JADX WARN: Code duplicated, block: B:486:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:487:0x08b3 A[PHI: r9 r10 r11
      0x08b3: PHI (r9v35 int) = (r9v34 int), (r9v50 int), (r9v52 int) binds: [B:479:0x089b, B:486:0x08ad, B:485:0x08a8] A[DONT_GENERATE, DONT_INLINE]
      0x08b3: PHI (r10v25 int) = (r10v23 int), (r10v99 int), (r10v100 int) binds: [B:479:0x089b, B:486:0x08ad, B:485:0x08a8] A[DONT_GENERATE, DONT_INLINE]
      0x08b3: PHI (r11v17 int) = (r11v16 int), (r11v26 int), (r11v16 int) binds: [B:479:0x089b, B:486:0x08ad, B:485:0x08a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:490:0x08bb  */
    /* JADX WARN: Code duplicated, block: B:493:0x08c2 A[PHI: r13
      0x08c2: PHI (r13v19 int) = (r13v18 int), (r13v20 int) binds: [B:489:0x08b9, B:491:0x08bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:495:0x08c6  */
    /* JADX WARN: Code duplicated, block: B:497:0x08ca  */
    /* JADX WARN: Code duplicated, block: B:498:0x08cd  */
    /* JADX WARN: Code duplicated, block: B:499:0x08d0  */
    /* JADX WARN: Code duplicated, block: B:502:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:521:0x098c  */
    /* JADX WARN: Code duplicated, block: B:524:0x0999  */
    /* JADX WARN: Code duplicated, block: B:525:0x09ac  */
    /* JADX WARN: Code duplicated, block: B:528:0x09b1  */
    /* JADX WARN: Code duplicated, block: B:534:0x09ca  */
    /* JADX WARN: Code duplicated, block: B:535:0x09cc  */
    /* JADX WARN: Code duplicated, block: B:537:0x09d6  */
    /* JADX WARN: Code duplicated, block: B:538:0x09d9  */
    /* JADX WARN: Code duplicated, block: B:540:0x09e3  */
    /* JADX WARN: Code duplicated, block: B:545:0x09fa  */
    /* JADX WARN: Code duplicated, block: B:547:0x0a13  */
    /* JADX WARN: Code duplicated, block: B:549:0x0a1b  */
    /* JADX WARN: Code duplicated, block: B:563:0x0a51  */
    /* JADX WARN: Code duplicated, block: B:568:0x0a65  */
    /* JADX WARN: Code duplicated, block: B:569:0x0a68  */
    /* JADX WARN: Code duplicated, block: B:641:0x0bce A[LOOP:1: B:6:0x0012->B:641:0x0bce, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:650:0x0bff  */
    /* JADX WARN: Code duplicated, block: B:651:0x0c06  */
    /* JADX WARN: Code duplicated, block: B:654:0x0c0e  */
    /* JADX WARN: Code duplicated, block: B:656:0x0c12  */
    /* JADX WARN: Code duplicated, block: B:658:0x0c16  */
    /* JADX WARN: Code duplicated, block: B:660:0x0c1b  */
    /* JADX WARN: Code duplicated, block: B:661:0x0c25  */
    /* JADX WARN: Code duplicated, block: B:662:0x0c2f  */
    /* JADX WARN: Code duplicated, block: B:663:0x0c39  */
    /* JADX WARN: Code duplicated, block: B:664:0x0c42  */
    /* JADX WARN: Code duplicated, block: B:665:0x0c4b  */
    /* JADX WARN: Code duplicated, block: B:666:0x0c54  */
    /* JADX WARN: Code duplicated, block: B:667:0x0c5d  */
    /* JADX WARN: Code duplicated, block: B:668:0x0c66  */
    /* JADX WARN: Code duplicated, block: B:669:0x0c6f  */
    /* JADX WARN: Code duplicated, block: B:670:0x0c78  */
    /* JADX WARN: Code duplicated, block: B:671:0x0c81  */
    /* JADX WARN: Code duplicated, block: B:672:0x0c8a  */
    /* JADX WARN: Code duplicated, block: B:673:0x0c93  */
    /* JADX WARN: Code duplicated, block: B:674:0x0c99  */
    /* JADX WARN: Code duplicated, block: B:680:0x0cbe  */
    /* JADX WARN: Code duplicated, block: B:682:0x0cc1  */
    /* JADX WARN: Code duplicated, block: B:683:0x0cc4  */
    /* JADX WARN: Code duplicated, block: B:685:0x0ccf  */
    /* JADX WARN: Code duplicated, block: B:687:0x0cd5 A[LOOP:11: B:684:0x0ccd->B:687:0x0cd5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:691:0x0ce1  */
    /* JADX WARN: Code duplicated, block: B:693:0x0ce5  */
    /* JADX WARN: Code duplicated, block: B:695:0x0ce9  */
    /* JADX WARN: Code duplicated, block: B:697:0x0ced  */
    /* JADX WARN: Code duplicated, block: B:699:0x0cf1  */
    /* JADX WARN: Code duplicated, block: B:701:0x0cf6  */
    /* JADX WARN: Code duplicated, block: B:702:0x0cff  */
    /* JADX WARN: Code duplicated, block: B:703:0x0d08  */
    /* JADX WARN: Code duplicated, block: B:704:0x0d11  */
    /* JADX WARN: Code duplicated, block: B:712:0x0d3d  */
    /* JADX WARN: Code duplicated, block: B:713:0x0d46  */
    /* JADX WARN: Code duplicated, block: B:719:0x0d67  */
    /* JADX WARN: Code duplicated, block: B:760:0x05a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:763:0x0d53 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:765:0x0d74 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:771:0x0bdd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:772:0x0ca6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:773:0x0cb5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:774:0x0d61 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:775:0x0d82 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:804:0x0cd7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:805:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:806:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:807:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:808:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:809:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:810:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:811:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:812:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:813:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:814:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:815:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:816:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:817:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:818:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:819:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:820:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:821:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:822:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:823:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:824:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:825:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:826:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:827:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:828:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:829:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:830:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:831:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:832:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:833:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:834:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:835:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:836:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:837:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:838:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:839:? A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:388:0x05ed, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:391:0x060e, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:394:0x062d, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:403:0x066a, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v158, types: [android.util.SparseArray] */
    /* JADX WARN: Type inference failed for: r5v162 */
    /* JADX WARN: Type inference failed for: r5v163, types: [int] */
    /* JADX WARN: Type inference failed for: r5v165 */
    /* JADX WARN: Type inference failed for: r5v166, types: [int] */
    /* JADX WARN: Type inference failed for: r5v169 */
    /* JADX WARN: Type inference failed for: r5v170, types: [int] */
    /* JADX WARN: Type inference failed for: r5v185 */
    /* JADX WARN: Type inference failed for: r5v186 */
    /* JADX WARN: Type inference failed for: r5v187 */
    /* JADX WARN: Type inference failed for: r6v139, types: [android.util.SparseArray] */
    /* JADX WARN: Type inference failed for: r6v141, types: [android.util.SparseArray] */
    /* JADX WARN: Type inference failed for: r7v219 */
    /* JADX WARN: Type inference failed for: r7v220, types: [int] */
    /* JADX WARN: Type inference failed for: r7v238 */
    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) throws epj {
        boolean z;
        int i;
        tpw tpwVar;
        int i2;
        Object obj;
        int i3;
        boolean z2;
        long j;
        long j2;
        int i4;
        byte[] bArr;
        String str;
        int i5;
        int i6;
        long j3;
        int i7;
        long jA;
        double dLongBitsToDouble;
        float f;
        fod fodVar;
        int iA;
        int i8;
        String str2;
        int i9;
        byte b2;
        List listL;
        int i10;
        int i11;
        int i12;
        int i13;
        List list;
        Object obj2;
        int i14;
        int iP;
        int i15;
        List list2;
        String str3;
        int i16;
        int i17;
        String str4;
        List listB;
        int i18;
        int iP2;
        int i19;
        eoj eojVar;
        int i20;
        int i21;
        int i22;
        float f2;
        int i23;
        int i24;
        int i25;
        byte[] bArr2;
        String str5;
        int iIntValue;
        int i26;
        int i27;
        int i28;
        int i29;
        String str6;
        String str7;
        int i30;
        boolean z3 = false;
        this.ad = false;
        while (!this.ad) {
            fsa fsaVar = this.aw;
            fsaVar.g.getClass();
            while (true) {
                ArrayDeque arrayDeque = fsaVar.b;
                aclt acltVar = (aclt) arrayDeque.peek();
                int i31 = 374648427;
                if (acltVar == null || ((fod) folVar).b < acltVar.a) {
                    int i32 = fsaVar.d;
                    if (i32 != 0) {
                        z = true;
                        i = -1;
                        if (i32 == 1) {
                        }
                        tpwVar = fsaVar.g;
                        i2 = fsaVar.e;
                        obj = tpwVar.a;
                        switch (i2) {
                            case 128:
                            case 143:
                            case 160:
                            case 166:
                            case 174:
                            case 182:
                            case 183:
                            case 187:
                            case 224:
                            case 225:
                            case 16868:
                            case 17849:
                            case 18407:
                            case 19899:
                            case 20532:
                            case 20533:
                            case 21936:
                            case 21968:
                            case 25152:
                            case 28032:
                            case 30113:
                            case 30320:
                            case 272869232:
                            case 290298740:
                            case 357149030:
                            case 374648427:
                            case 408125543:
                            case 440786851:
                            case 475249515:
                            case 524531317:
                                i3 = 1;
                                long j4 = ((fod) folVar).b;
                                arrayDeque.push(new aclt(i2, fsaVar.f + j4));
                                fsaVar.g.z(fsaVar.e, j4, fsaVar.f);
                                z2 = false;
                                fsaVar.d = 0;
                                i6 = i3;
                                break;
                            case 131:
                            case 136:
                            case 137:
                            case 145:
                            case 146:
                            case 152:
                            case 155:
                            case 159:
                            case 176:
                            case 179:
                            case 186:
                            case 215:
                            case 231:
                            case 238:
                            case 240:
                            case 241:
                            case 247:
                            case 251:
                            case 16871:
                            case 16980:
                            case 17029:
                            case 17143:
                            case 18401:
                            case 18408:
                            case 20529:
                            case 20530:
                            case 21420:
                            case 21432:
                            case 21680:
                            case 21682:
                            case 21690:
                            case 21930:
                            case 21938:
                            case 21945:
                            case 21946:
                            case 21947:
                            case 21948:
                            case 21949:
                            case 21998:
                            case 22186:
                            case 22203:
                            case 25188:
                            case 29636:
                            case 29637:
                            case 30114:
                            case 30321:
                            case 2352003:
                            case 2807729:
                                j = fsaVar.f;
                                if (j <= 8) {
                                    throw new epj(a.cj(j, "Invalid integer size: "), null, true, 1);
                                }
                                tpwVar.y(i2, fsaVar.a(folVar, (int) j));
                                z2 = false;
                                fsaVar.d = 0;
                                i3 = 1;
                                i6 = 1;
                                break;
                                break;
                            case 133:
                            case 134:
                            case 17026:
                            case 17276:
                            case 21358:
                            case 2274716:
                                j2 = fsaVar.f;
                                if (j2 <= 2147483647L) {
                                    throw new epj(a.cj(j2, "String element size: "), null, true, 1);
                                }
                                i4 = (int) j2;
                                if (i4 == 0) {
                                    str = "";
                                } else {
                                    bArr = new byte[i4];
                                    ((fod) folVar).o(bArr, 0, i4, false);
                                    while (i4 > 0) {
                                        i5 = i4 - 1;
                                        if (bArr[i5] == 0) {
                                            i4 = i5;
                                        } else {
                                            str = new String(bArr, 0, i4);
                                        }
                                    }
                                    str = new String(bArr, 0, i4);
                                }
                                if (i2 != 133) {
                                    ((fsf) obj).i(i2).h = str;
                                } else if (i2 != 134) {
                                    ((fsf) obj).j(i2).c = str;
                                } else if (i2 != 17026) {
                                    if ("webm".equals(str) && !"matroska".equals(str)) {
                                        throw new epj(a.bY(str, "DocType ", " not supported"), null, true, 1);
                                    }
                                    ((fsf) obj).h = Objects.equals(str, "webm");
                                } else if (i2 != 17276) {
                                    ((fsf) obj).i(i2).i = str;
                                } else if (i2 != 21358) {
                                    ((fsf) obj).j(i2).b = str;
                                } else if (i2 == 2274716) {
                                    ((fsf) obj).j(i2).ac = str;
                                }
                                z2 = false;
                                fsaVar.d = 0;
                                i3 = 1;
                                i6 = 1;
                                break;
                                break;
                            case 161:
                            case 163:
                            case 165:
                            case 16877:
                            case 16981:
                            case 18402:
                            case 21419:
                            case 25506:
                            case 30322:
                                z2 = false;
                                ((fsf) obj).n(i2, (int) fsaVar.f, folVar);
                                fsaVar.d = 0;
                                i3 = 1;
                                i6 = 1;
                                break;
                            case 181:
                            case 17545:
                            case 21969:
                            case 21970:
                            case 21971:
                            case 21972:
                            case 21973:
                            case 21974:
                            case 21975:
                            case 21976:
                            case 21977:
                            case 21978:
                            case 30323:
                            case 30324:
                            case 30325:
                                j3 = fsaVar.f;
                                if (j3 == 4 && j3 != 8) {
                                    throw new epj(a.cj(j3, "Invalid float size: "), null, true, 1);
                                }
                                i7 = (int) j3;
                                jA = fsaVar.a(folVar, i7);
                                if (i7 == 4) {
                                    dLongBitsToDouble = Float.intBitsToFloat((int) jA);
                                } else {
                                    dLongBitsToDouble = Double.longBitsToDouble(jA);
                                }
                                if (i2 != 181) {
                                    ((fsf) obj).j(i2).T = (int) dLongBitsToDouble;
                                } else if (i2 != 17545) {
                                    f = (float) dLongBitsToDouble;
                                    switch (i2) {
                                        case 21969:
                                            ((fsf) obj).j(i2).F = f;
                                            break;
                                        case 21970:
                                            ((fsf) obj).j(i2).G = f;
                                            break;
                                        case 21971:
                                            ((fsf) obj).j(i2).H = f;
                                            break;
                                        case 21972:
                                            ((fsf) obj).j(i2).I = f;
                                            break;
                                        case 21973:
                                            ((fsf) obj).j(i2).J = f;
                                            break;
                                        case 21974:
                                            ((fsf) obj).j(i2).K = f;
                                            break;
                                        case 21975:
                                            ((fsf) obj).j(i2).L = f;
                                            break;
                                        case 21976:
                                            ((fsf) obj).j(i2).M = f;
                                            break;
                                        case 21977:
                                            ((fsf) obj).j(i2).N = f;
                                            break;
                                        case 21978:
                                            ((fsf) obj).j(i2).O = f;
                                            break;
                                        default:
                                            switch (i2) {
                                                case 30323:
                                                    ((fsf) obj).j(i2).v = f;
                                                    break;
                                                case 30324:
                                                    ((fsf) obj).j(i2).w = f;
                                                    break;
                                                case 30325:
                                                    ((fsf) obj).j(i2).x = f;
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    ((fsf) obj).g = (long) dLongBitsToDouble;
                                }
                                z2 = false;
                                fsaVar.d = 0;
                                i3 = 1;
                                i6 = 1;
                                break;
                                break;
                            default:
                                ((fod) folVar).p((int) fsaVar.f, false);
                                fsaVar.d = 0;
                                z3 = false;
                                break;
                        }
                    } else {
                        int i33 = 4;
                        boolean z4 = false;
                        long jC = fsaVar.c.c(folVar, true, false, 4);
                        if (jC == -2) {
                            folVar.k();
                            while (true) {
                                byte[] bArr3 = fsaVar.a;
                                fodVar = (fod) folVar;
                                fodVar.n(bArr3, z4 ? 1 : 0, i33, z4);
                                iA = fsg.a(bArr3[z4 ? 1 : 0]);
                                i = -1;
                                if (iA == -1 || iA > i33) {
                                    i8 = 1;
                                } else {
                                    int iB = (int) fsg.b(bArr3, iA, z4);
                                    Object obj3 = fsaVar.g.a;
                                    if (iB == 357149030 || iB == 272869232 || iB == 524531317 || iB == 475249515) {
                                        i31 = iB;
                                    } else if (iB != 374648427) {
                                        i8 = 1;
                                        z4 = false;
                                    }
                                }
                                fodVar.p(i8, z4);
                                i33 = 4;
                            }
                            fodVar.p(iA, false);
                            jC = i31;
                        } else {
                            i = -1;
                        }
                        z = true;
                        if (jC == -1) {
                            i3 = 1;
                            i6 = 0;
                            z2 = false;
                        } else {
                            fsaVar.e = (int) jC;
                            fsaVar.d = 1;
                        }
                    }
                    fsaVar.f = fsaVar.c.c(folVar, false, z, 8);
                    fsaVar.d = 2;
                    tpwVar = fsaVar.g;
                    i2 = fsaVar.e;
                    obj = tpwVar.a;
                    switch (i2) {
                        case 128:
                        case 143:
                        case 160:
                        case 166:
                        case 174:
                        case 182:
                        case 183:
                        case 187:
                        case 224:
                        case 225:
                        case 16868:
                        case 17849:
                        case 18407:
                        case 19899:
                        case 20532:
                        case 20533:
                        case 21936:
                        case 21968:
                        case 25152:
                        case 28032:
                        case 30113:
                        case 30320:
                        case 272869232:
                        case 290298740:
                        case 357149030:
                        case 374648427:
                        case 408125543:
                        case 440786851:
                        case 475249515:
                        case 524531317:
                            i3 = 1;
                            long j5 = ((fod) folVar).b;
                            arrayDeque.push(new aclt(i2, fsaVar.f + j5));
                            fsaVar.g.z(fsaVar.e, j5, fsaVar.f);
                            z2 = false;
                            fsaVar.d = 0;
                            i6 = i3;
                            break;
                        case 131:
                        case 136:
                        case 137:
                        case 145:
                        case 146:
                        case 152:
                        case 155:
                        case 159:
                        case 176:
                        case 179:
                        case 186:
                        case 215:
                        case 231:
                        case 238:
                        case 240:
                        case 241:
                        case 247:
                        case 251:
                        case 16871:
                        case 16980:
                        case 17029:
                        case 17143:
                        case 18401:
                        case 18408:
                        case 20529:
                        case 20530:
                        case 21420:
                        case 21432:
                        case 21680:
                        case 21682:
                        case 21690:
                        case 21930:
                        case 21938:
                        case 21945:
                        case 21946:
                        case 21947:
                        case 21948:
                        case 21949:
                        case 21998:
                        case 22186:
                        case 22203:
                        case 25188:
                        case 29636:
                        case 29637:
                        case 30114:
                        case 30321:
                        case 2352003:
                        case 2807729:
                            j = fsaVar.f;
                            if (j <= 8) {
                                throw new epj(a.cj(j, "Invalid integer size: "), null, true, 1);
                            }
                            tpwVar.y(i2, fsaVar.a(folVar, (int) j));
                            z2 = false;
                            fsaVar.d = 0;
                            i3 = 1;
                            i6 = 1;
                            break;
                            break;
                        case 133:
                        case 134:
                        case 17026:
                        case 17276:
                        case 21358:
                        case 2274716:
                            j2 = fsaVar.f;
                            if (j2 <= 2147483647L) {
                                throw new epj(a.cj(j2, "String element size: "), null, true, 1);
                            }
                            i4 = (int) j2;
                            if (i4 == 0) {
                                str = "";
                            } else {
                                bArr = new byte[i4];
                                ((fod) folVar).o(bArr, 0, i4, false);
                                while (i4 > 0) {
                                    i5 = i4 - 1;
                                    if (bArr[i5] == 0) {
                                        i4 = i5;
                                    } else {
                                        str = new String(bArr, 0, i4);
                                    }
                                }
                                str = new String(bArr, 0, i4);
                            }
                            if (i2 != 133) {
                                ((fsf) obj).i(i2).h = str;
                            } else if (i2 != 134) {
                                ((fsf) obj).j(i2).c = str;
                            } else if (i2 != 17026) {
                                if ("webm".equals(str)) {
                                }
                                ((fsf) obj).h = Objects.equals(str, "webm");
                                break;
                            } else if (i2 != 17276) {
                                ((fsf) obj).i(i2).i = str;
                            } else if (i2 != 21358) {
                                ((fsf) obj).j(i2).b = str;
                            } else if (i2 == 2274716) {
                                ((fsf) obj).j(i2).ac = str;
                            }
                            z2 = false;
                            fsaVar.d = 0;
                            i3 = 1;
                            i6 = 1;
                            break;
                            break;
                        case 161:
                        case 163:
                        case 165:
                        case 16877:
                        case 16981:
                        case 18402:
                        case 21419:
                        case 25506:
                        case 30322:
                            z2 = false;
                            ((fsf) obj).n(i2, (int) fsaVar.f, folVar);
                            fsaVar.d = 0;
                            i3 = 1;
                            i6 = 1;
                            break;
                        case 181:
                        case 17545:
                        case 21969:
                        case 21970:
                        case 21971:
                        case 21972:
                        case 21973:
                        case 21974:
                        case 21975:
                        case 21976:
                        case 21977:
                        case 21978:
                        case 30323:
                        case 30324:
                        case 30325:
                            j3 = fsaVar.f;
                            if (j3 == 4) {
                            }
                            i7 = (int) j3;
                            jA = fsaVar.a(folVar, i7);
                            if (i7 == 4) {
                                dLongBitsToDouble = Float.intBitsToFloat((int) jA);
                            } else {
                                dLongBitsToDouble = Double.longBitsToDouble(jA);
                            }
                            if (i2 != 181) {
                                ((fsf) obj).j(i2).T = (int) dLongBitsToDouble;
                            } else if (i2 != 17545) {
                                f = (float) dLongBitsToDouble;
                                switch (i2) {
                                    case 21969:
                                        ((fsf) obj).j(i2).F = f;
                                        break;
                                    case 21970:
                                        ((fsf) obj).j(i2).G = f;
                                        break;
                                    case 21971:
                                        ((fsf) obj).j(i2).H = f;
                                        break;
                                    case 21972:
                                        ((fsf) obj).j(i2).I = f;
                                        break;
                                    case 21973:
                                        ((fsf) obj).j(i2).J = f;
                                        break;
                                    case 21974:
                                        ((fsf) obj).j(i2).K = f;
                                        break;
                                    case 21975:
                                        ((fsf) obj).j(i2).L = f;
                                        break;
                                    case 21976:
                                        ((fsf) obj).j(i2).M = f;
                                        break;
                                    case 21977:
                                        ((fsf) obj).j(i2).N = f;
                                        break;
                                    case 21978:
                                        ((fsf) obj).j(i2).O = f;
                                        break;
                                    default:
                                        switch (i2) {
                                            case 30323:
                                                ((fsf) obj).j(i2).v = f;
                                                break;
                                            case 30324:
                                                ((fsf) obj).j(i2).w = f;
                                                break;
                                            case 30325:
                                                ((fsf) obj).j(i2).x = f;
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                ((fsf) obj).g = (long) dLongBitsToDouble;
                            }
                            z2 = false;
                            fsaVar.d = 0;
                            i3 = 1;
                            i6 = 1;
                            break;
                        default:
                            ((fod) folVar).p((int) fsaVar.f, false);
                            fsaVar.d = 0;
                            z3 = false;
                            break;
                    }
                } else {
                    tpw tpwVar2 = fsaVar.g;
                    int i34 = ((aclt) arrayDeque.pop()).b;
                    fsf fsfVar = (fsf) tpwVar2.a;
                    fsfVar.m();
                    if (i34 != 128) {
                        if (i34 != 160) {
                            if (i34 == 174) {
                                fse fseVar = fsfVar.j;
                                fseVar.getClass();
                                String str8 = fseVar.c;
                                if (str8 == null) {
                                    throw new epj("CodecId is missing in TrackEntry element", null, true, 1);
                                }
                                switch (str8) {
                                    case "V_MPEG4/ISO/AP":
                                    case "V_MPEG4/ISO/SP":
                                    case "A_MS/ACM":
                                    case "A_TRUEHD":
                                    case "A_VORBIS":
                                    case "A_MPEG/L2":
                                    case "A_MPEG/L3":
                                    case "V_MS/VFW/FOURCC":
                                    case "S_DVBSUB":
                                    case "V_MPEG4/ISO/ASP":
                                    case "V_MPEG4/ISO/AVC":
                                    case "S_VOBSUB":
                                    case "A_DTS/LOSSLESS":
                                    case "A_AAC":
                                    case "A_AC3":
                                    case "A_DTS":
                                    case "V_AV1":
                                    case "V_VP8":
                                    case "V_VP9":
                                    case "S_HDMV/PGS":
                                    case "V_THEORA":
                                    case "A_DTS/EXPRESS":
                                    case "A_PCM/FLOAT/IEEE":
                                    case "A_PCM/INT/BIG":
                                    case "A_PCM/INT/LIT":
                                    case "S_TEXT/ASS":
                                    case "S_TEXT/SSA":
                                    case "V_MPEGH/ISO/HEVC":
                                    case "S_TEXT/WEBVTT":
                                    case "S_TEXT/UTF8":
                                    case "V_MPEG2":
                                    case "A_ALAC":
                                    case "A_EAC3":
                                    case "A_FLAC":
                                    case "A_OPUS":
                                        int i35 = fseVar.d;
                                        switch (str8) {
                                            case "V_MPEG4/ISO/AP":
                                                b2 = 6;
                                                break;
                                            case "V_MPEG4/ISO/SP":
                                                b2 = 4;
                                                break;
                                            case "A_MS/ACM":
                                                b2 = 24;
                                                break;
                                            case "A_TRUEHD":
                                                b2 = 18;
                                                break;
                                            case "A_VORBIS":
                                                b2 = 11;
                                                break;
                                            case "A_MPEG/L2":
                                                b2 = 14;
                                                break;
                                            case "A_MPEG/L3":
                                                b2 = 15;
                                                break;
                                            case "V_MS/VFW/FOURCC":
                                                b2 = 9;
                                                break;
                                            case "S_DVBSUB":
                                                b2 = 34;
                                                break;
                                            case "V_MPEG4/ISO/ASP":
                                                b2 = 5;
                                                break;
                                            case "V_MPEG4/ISO/AVC":
                                                b2 = 7;
                                                break;
                                            case "S_VOBSUB":
                                                b2 = 32;
                                                break;
                                            case "A_DTS/LOSSLESS":
                                                b2 = 21;
                                                break;
                                            case "A_AAC":
                                                b2 = 13;
                                                break;
                                            case "A_AC3":
                                                b2 = 16;
                                                break;
                                            case "A_DTS":
                                                b2 = 19;
                                                break;
                                            case "V_AV1":
                                                b2 = 2;
                                                break;
                                            case "V_VP8":
                                                b2 = 0;
                                                break;
                                            case "V_VP9":
                                                b2 = 1;
                                                break;
                                            case "S_HDMV/PGS":
                                                b2 = 33;
                                                break;
                                            case "V_THEORA":
                                                b2 = 10;
                                                break;
                                            case "A_DTS/EXPRESS":
                                                b2 = 20;
                                                break;
                                            case "A_PCM/FLOAT/IEEE":
                                                b2 = 27;
                                                break;
                                            case "A_PCM/INT/BIG":
                                                b2 = 26;
                                                break;
                                            case "A_PCM/INT/LIT":
                                                b2 = 25;
                                                break;
                                            case "S_TEXT/ASS":
                                                b2 = 29;
                                                break;
                                            case "S_TEXT/SSA":
                                                b2 = 30;
                                                break;
                                            case "V_MPEGH/ISO/HEVC":
                                                b2 = 8;
                                                break;
                                            case "S_TEXT/WEBVTT":
                                                b2 = 31;
                                                break;
                                            case "S_TEXT/UTF8":
                                                b2 = 28;
                                                break;
                                            case "V_MPEG2":
                                                b2 = 3;
                                                break;
                                            case "A_ALAC":
                                                b2 = 23;
                                                break;
                                            case "A_EAC3":
                                                b2 = 17;
                                                break;
                                            case "A_FLAC":
                                                b2 = 22;
                                                break;
                                            case "A_OPUS":
                                                b2 = 12;
                                                break;
                                            default:
                                                b2 = -1;
                                                break;
                                        }
                                        String str9 = "audio/raw";
                                        switch (b2) {
                                            case 0:
                                                str9 = "video/x-vnd.on2.vp8";
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z5 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i36 = (z5 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20 || (i27 = fseVar.s) == i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        f2 = (fseVar.p * i21) / (fseVar.o * i27);
                                                        i22 = -1;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22 && fseVar.C == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i37 = i11;
                                                    int i38 = i12;
                                                    if (i14 == i22 || (i14 = fseVar.q) != i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = 8;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f || fseVar.G == -1.0f || fseVar.H == -1.0f || fseVar.I == -1.0f || fseVar.J == -1.0f || fseVar.K == -1.0f || fseVar.L == -1.0f || fseVar.M == -1.0f || fseVar.N == -1.0f || fseVar.O == -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        byte[] bArr4 = new byte[25];
                                                        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr4).order(ByteOrder.LITTLE_ENDIAN);
                                                        byteBufferOrder.put((byte) 0);
                                                        byteBufferOrder.putShort((short) ((fseVar.F * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((fseVar.G * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((fseVar.H * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((fseVar.I * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((fseVar.J * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((fseVar.K * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((fseVar.L * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) ((fseVar.M * 50000.0f) + 0.5f));
                                                        byteBufferOrder.putShort((short) (fseVar.N + 0.5f));
                                                        byteBufferOrder.putShort((short) (fseVar.O + 0.5f));
                                                        byteBufferOrder.putShort((short) fseVar.D);
                                                        byteBufferOrder.putShort((short) fseVar.E);
                                                        bArr2 = bArr4;
                                                    }
                                                    enz enzVar = new enz(i23, i38, i37, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0 && Float.compare(fseVar.v, 0.0f) == 0 && Float.compare(fseVar.w, 0.0f) == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0 || Float.compare(fseVar.x, 180.0f) == 0) {
                                                            iIntValue = 180;
                                                        } else if (Float.compare(fseVar.x, -90.0f) == 0) {
                                                            iIntValue = 270;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar;
                                                } else if (!"application/x-subrip".equals(str9) && !"text/x-ssa".equals(str9) && !"text/vtt".equals(str9) && !"application/vobsub".equals(str9) && !"application/pgs".equals(str9) && !"application/dvbsubs".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null && !c.containsKey(str6)) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i36;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 1:
                                                byte[] bArr5 = fseVar.m;
                                                if (bArr5 == null) {
                                                    listL = null;
                                                } else {
                                                    listL = yuu.l(bArr5);
                                                }
                                                str9 = "video/x-vnd.on2.vp9";
                                                list = listL;
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z6 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i39 = (z6 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i310 = i11;
                                                    int i311 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar2 = new enz(i23, i311, i310, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar2;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i39;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 2:
                                                byte[] bArr6 = fseVar.m;
                                                str9 = "video/av01";
                                                if (bArr6 != null) {
                                                    listL = yuu.l(bArr6);
                                                    fns fnsVarA = fns.a(fseVar.m);
                                                    if (fnsVarA == null) {
                                                        list = listL;
                                                        iP = -1;
                                                        i15 = -1;
                                                        i10 = i15;
                                                        i11 = i10;
                                                        i12 = i11;
                                                        i13 = i12;
                                                        i14 = i13;
                                                        obj2 = null;
                                                    } else {
                                                        i10 = fnsVarA.b;
                                                        i11 = fnsVarA.d;
                                                        i12 = fnsVarA.c;
                                                        i13 = fnsVarA.a;
                                                        list = listL;
                                                        obj2 = fnsVarA.e;
                                                        i14 = i13;
                                                        iP = -1;
                                                        i15 = -1;
                                                    }
                                                } else {
                                                    iP = -1;
                                                    i15 = -1;
                                                    i10 = i15;
                                                    i11 = i10;
                                                    i12 = i11;
                                                    i13 = i12;
                                                    i14 = i13;
                                                    obj2 = null;
                                                    list = null;
                                                }
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z7 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i312 = (z7 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i313 = i11;
                                                    int i314 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar3 = new enz(i23, i314, i313, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar3;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i312;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 3:
                                                str9 = "video/mpeg2";
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z8 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i315 = (z8 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i316 = i11;
                                                    int i317 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar4 = new enz(i23, i317, i316, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar4;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i315;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 4:
                                            case 5:
                                            case 6:
                                                byte[] bArr7 = fseVar.m;
                                                if (bArr7 == null) {
                                                    listL = null;
                                                } else {
                                                    listL = Collections.singletonList(bArr7);
                                                }
                                                str9 = "video/mp4v-es";
                                                list = listL;
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z9 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i318 = (z9 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i319 = i11;
                                                    int i3110 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar5 = new enz(i23, i3110, i319, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar5;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i318;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 7:
                                                fnt fntVarA = fnt.a(new esz(fseVar.e(fseVar.c)));
                                                list2 = fntVarA.a;
                                                fseVar.af = fntVarA.b;
                                                str3 = fntVarA.l;
                                                i10 = fntVarA.g;
                                                i11 = fntVarA.i;
                                                i12 = fntVarA.h;
                                                i16 = fntVarA.e;
                                                i17 = fntVarA.f;
                                                str4 = "video/avc";
                                                list = list2;
                                                obj2 = str3;
                                                str9 = str4;
                                                i15 = -1;
                                                i14 = i16;
                                                i13 = i17;
                                                iP = -1;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z10 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i3111 = (z10 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i3112 = i11;
                                                    int i3113 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar6 = new enz(i23, i3113, i3112, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar6;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i3111;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 8:
                                                fou fouVarA = fou.a(new esz(fseVar.e(fseVar.c)), false, null);
                                                list2 = fouVarA.a;
                                                fseVar.af = fouVarA.b;
                                                str3 = fouVarA.n;
                                                i10 = fouVarA.h;
                                                i11 = fouVarA.j;
                                                i12 = fouVarA.i;
                                                i16 = fouVarA.f;
                                                i17 = fouVarA.g;
                                                str4 = "video/hevc";
                                                list = list2;
                                                obj2 = str3;
                                                str9 = str4;
                                                i15 = -1;
                                                i14 = i16;
                                                i13 = i17;
                                                iP = -1;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z11 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i3114 = (z11 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i3115 = i11;
                                                    int i3116 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar7 = new enz(i23, i3116, i3115, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar7;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i3114;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case Barcode.WIFI /* 9 */:
                                                Pair pairA = fse.a(new esz(fseVar.e(fseVar.c)));
                                                str9 = (String) pairA.first;
                                                listL = (List) pairA.second;
                                                list = listL;
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z12 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i3117 = (z12 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i3118 = i11;
                                                    int i3119 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar8 = new enz(i23, i3119, i3118, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar8;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i3117;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case Barcode.GEO /* 10 */:
                                                str9 = "video/x-unknown";
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z13 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i31110 = (z13 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i31111 = i11;
                                                    int i31112 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar9 = new enz(i23, i31112, i31111, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar9;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i31110;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case Barcode.CALENDAR_EVENT /* 11 */:
                                                listB = fse.b(fseVar.e(str8));
                                                i15 = 8192;
                                                str9 = "audio/vorbis";
                                                list = listB;
                                                iP = -1;
                                                i10 = -1;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z14 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i31113 = (z14 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i31114 = i11;
                                                    int i31115 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar10 = new enz(i23, i31115, i31114, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar10;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i31113;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case Barcode.DRIVER_LICENSE /* 12 */:
                                                listB = new ArrayList(3);
                                                listB.add(fseVar.e(fseVar.c));
                                                listB.add(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(fseVar.U).array());
                                                listB.add(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(fseVar.V).array());
                                                i15 = 5760;
                                                str9 = "audio/opus";
                                                list = listB;
                                                iP = -1;
                                                i10 = -1;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z15 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i31116 = (z15 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i31117 = i11;
                                                    int i31118 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar11 = new enz(i23, i31118, i31117, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar11;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i31116;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case Barcode.BOARDING_PASS /* 13 */:
                                                List listSingletonList = Collections.singletonList(fseVar.e(str8));
                                                qqj qqjVarA = fno.a(fseVar.m);
                                                fseVar.T = qqjVarA.b;
                                                fseVar.Q = qqjVarA.a;
                                                str9 = "audio/mp4a-latm";
                                                list = listSingletonList;
                                                obj2 = qqjVarA.c;
                                                iP = -1;
                                                i15 = -1;
                                                i10 = -1;
                                                i11 = -1;
                                                i12 = -1;
                                                i13 = -1;
                                                i14 = -1;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z16 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i31119 = (z16 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i311110 = i11;
                                                    int i311111 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar12 = new enz(i23, i311111, i311110, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar12;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i31119;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 14:
                                                i18 = 4096;
                                                str9 = "audio/mpeg-L2";
                                                i15 = i18;
                                                iP = -1;
                                                i10 = -1;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z17 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i311112 = (z17 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i311113 = i11;
                                                    int i311114 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar13 = new enz(i23, i311114, i311113, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar13;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i311112;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 15:
                                                i18 = 4096;
                                                str9 = "audio/mpeg";
                                                i15 = i18;
                                                iP = -1;
                                                i10 = -1;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z18 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i311115 = (z18 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i311116 = i11;
                                                    int i311117 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar14 = new enz(i23, i311117, i311116, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar14;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i311115;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 16:
                                                str9 = "audio/ac3";
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z19 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i311118 = (z19 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i311119 = i11;
                                                    int i3111110 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar15 = new enz(i23, i3111110, i311119, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar15;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i311118;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 17:
                                                str9 = "audio/eac3";
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z110 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i3111111 = (z110 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i3111112 = i11;
                                                    int i3111113 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar16 = new enz(i23, i3111113, i3111112, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar16;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i3111111;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 18:
                                                fseVar.W = new fpm();
                                                str9 = "audio/true-hd";
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z111 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i3111114 = (z111 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i3111115 = i11;
                                                    int i3111116 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar17 = new enz(i23, i3111116, i3111115, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar17;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i3111114;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 19:
                                                fseVar.X = true;
                                                str9 = "audio/vnd.dts";
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z112 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i3111117 = (z112 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i3111118 = i11;
                                                    int i3111119 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar18 = new enz(i23, i3111119, i3111118, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar18;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i3111117;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 20:
                                                str9 = "audio/vnd.dts.hd;profile=lbr";
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z113 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i31111110 = (z113 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i31111111 = i11;
                                                    int i31111112 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar19 = new enz(i23, i31111112, i31111111, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar19;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i31111110;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 21:
                                                str9 = "audio/vnd.dts.hd";
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z114 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i31111113 = (z114 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i31111114 = i11;
                                                    int i31111115 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar110 = new enz(i23, i31111115, i31111114, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar110;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i31111113;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case ImageFormat.RGBA_FP16 /* 22 */:
                                                listL = Collections.singletonList(fseVar.e(str8));
                                                iP2 = eto.p(fseVar.R);
                                                str9 = "audio/flac";
                                                if (iP2 != 0) {
                                                    list = listL;
                                                    iP = iP2;
                                                    i15 = -1;
                                                } else {
                                                    list = listL;
                                                    iP = -1;
                                                    i15 = -1;
                                                }
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z115 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i31111116 = (z115 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i31111117 = i11;
                                                    int i31111118 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar111 = new enz(i23, i31111118, i31111117, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar111;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i31111116;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 23:
                                                listL = Collections.singletonList(fseVar.e(str8));
                                                iP2 = eto.p(fseVar.R);
                                                str9 = "audio/alac";
                                                if (iP2 == 0) {
                                                    list = listL;
                                                    iP = -1;
                                                    i15 = -1;
                                                } else {
                                                    list = listL;
                                                    iP = iP2;
                                                    i15 = -1;
                                                }
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z116 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i31111119 = (z116 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i311111110 = i11;
                                                    int i311111111 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar112 = new enz(i23, i311111111, i311111110, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar112;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i31111119;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 24:
                                                if (fseVar.d(new esz(fseVar.e(fseVar.c)))) {
                                                    iP = eto.p(fseVar.R);
                                                    if (iP == 0) {
                                                        est.d("MatroskaExtractor", "Unsupported PCM bit depth: " + fseVar.R + ". Setting mimeType to audio/x-unknown");
                                                    } else {
                                                        i15 = -1;
                                                    }
                                                    i10 = i15;
                                                    i11 = i10;
                                                    i12 = i11;
                                                    i13 = i12;
                                                    i14 = i13;
                                                    obj2 = null;
                                                    list = null;
                                                    if (fseVar.P != null) {
                                                        obj2 = nc.P(new esz(fseVar.P)).a;
                                                        str9 = "video/dolby-vision";
                                                    }
                                                    boolean z117 = fseVar.ab;
                                                    if (true != fseVar.aa) {
                                                        i19 = 0;
                                                    } else {
                                                        i19 = 2;
                                                    }
                                                    int i311111112 = (z117 ? 1 : 0) | i19;
                                                    eojVar = new eoj();
                                                    if (eph.f(str9)) {
                                                        eojVar.F = fseVar.Q;
                                                        eojVar.G = fseVar.S;
                                                        eojVar.H = fseVar.T;
                                                        eojVar.I = iP;
                                                    } else if (eph.i(str9)) {
                                                        if (fseVar.t == 0) {
                                                            i28 = fseVar.r;
                                                            i20 = -1;
                                                            if (i28 == -1) {
                                                                i28 = fseVar.o;
                                                            }
                                                            fseVar.r = i28;
                                                            i29 = fseVar.s;
                                                            if (i29 == -1) {
                                                                i29 = fseVar.p;
                                                            }
                                                            fseVar.s = i29;
                                                        } else {
                                                            i20 = -1;
                                                        }
                                                        i21 = fseVar.r;
                                                        if (i21 != i20) {
                                                            i22 = i20;
                                                            f2 = -1.0f;
                                                        } else {
                                                            i22 = i20;
                                                            f2 = -1.0f;
                                                        }
                                                        if (i10 != i22) {
                                                            i23 = i10;
                                                        } else if (i11 != i22) {
                                                            i23 = i22;
                                                        } else {
                                                            if (i12 == i22) {
                                                                i10 = fseVar.A;
                                                                i11 = fseVar.B;
                                                                i12 = fseVar.C;
                                                            } else {
                                                                i10 = fseVar.A;
                                                                i11 = fseVar.B;
                                                                i12 = fseVar.C;
                                                            }
                                                            i23 = i10;
                                                        }
                                                        int i311111113 = i11;
                                                        int i311111114 = i12;
                                                        if (i14 == i22) {
                                                            i24 = i14;
                                                        } else {
                                                            i24 = i14;
                                                        }
                                                        if (i13 == i22) {
                                                            i26 = fseVar.q;
                                                            if (i26 == i22) {
                                                                i25 = 8;
                                                            } else {
                                                                i25 = i26;
                                                            }
                                                        } else {
                                                            i25 = i13;
                                                        }
                                                        if (fseVar.F != -1.0f) {
                                                            bArr2 = null;
                                                        } else {
                                                            bArr2 = null;
                                                        }
                                                        enz enzVar113 = new enz(i23, i311111114, i311111113, bArr2, i24, i25);
                                                        str5 = fseVar.b;
                                                        if (str5 != null) {
                                                            iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                        } else {
                                                            iIntValue = -1;
                                                        }
                                                        if (fseVar.u == 0) {
                                                            if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                                iIntValue = 0;
                                                            } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                                iIntValue = 90;
                                                            } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                                iIntValue = 180;
                                                            } else {
                                                                iIntValue = 180;
                                                            }
                                                        }
                                                        eojVar.t = fseVar.o;
                                                        eojVar.u = fseVar.p;
                                                        eojVar.A = f2;
                                                        eojVar.y = iIntValue;
                                                        eojVar.B = fseVar.y;
                                                        eojVar.C = fseVar.z;
                                                        eojVar.D = enzVar113;
                                                    } else if (!"application/x-subrip".equals(str9)) {
                                                        throw new epj("Unexpected MIME type.", null, true, 1);
                                                    }
                                                    str6 = fseVar.b;
                                                    if (str6 != null) {
                                                        eojVar.b = fseVar.b;
                                                    }
                                                    eojVar.c(i35);
                                                    if (true != fseVar.a) {
                                                        str7 = "video/x-matroska";
                                                    } else {
                                                        str7 = "video/webm";
                                                    }
                                                    eojVar.a(str7);
                                                    eojVar.d(str9);
                                                    eojVar.o = i15;
                                                    eojVar.d = fseVar.ac;
                                                    eojVar.e = i311111112;
                                                    eojVar.q = list;
                                                    eojVar.j = (String) obj2;
                                                    eojVar.r = fseVar.n;
                                                    fseVar.ae = new eok(eojVar);
                                                    fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                    fsfVar.E.put(fseVar.d, fseVar);
                                                    i3 = 1;
                                                } else {
                                                    est.d("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                                                }
                                                str9 = "audio/x-unknown";
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z118 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i311111115 = (z118 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i311111116 = i11;
                                                    int i311111117 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar114 = new enz(i23, i311111117, i311111116, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar114;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i311111115;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 25:
                                                iP = eto.p(fseVar.R);
                                                if (iP == 0) {
                                                    est.d("MatroskaExtractor", "Unsupported little endian PCM bit depth: " + fseVar.R + ". Setting mimeType to audio/x-unknown");
                                                    str9 = "audio/x-unknown";
                                                    iP = -1;
                                                    i15 = -1;
                                                } else {
                                                    i15 = -1;
                                                }
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z119 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i311111118 = (z119 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i311111119 = i11;
                                                    int i3111111110 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar115 = new enz(i23, i3111111110, i311111119, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar115;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i311111118;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 26:
                                                iP = eto.q(fseVar.R, ByteOrder.BIG_ENDIAN);
                                                if (iP == 0) {
                                                    est.d("MatroskaExtractor", "Unsupported big endian PCM bit depth: " + fseVar.R + ". Setting mimeType to audio/x-unknown");
                                                    str9 = "audio/x-unknown";
                                                    iP = -1;
                                                    i15 = -1;
                                                } else {
                                                    i15 = -1;
                                                }
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z1110 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i3111111111 = (z1110 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i3111111112 = i11;
                                                    int i3111111113 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar116 = new enz(i23, i3111111113, i3111111112, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar116;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i3111111111;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 27:
                                                iP = eto.m(fseVar.R);
                                                if (iP == 0) {
                                                    est.d("MatroskaExtractor", "Unsupported floating point PCM bit depth: " + fseVar.R + ". Setting mimeType to audio/x-unknown");
                                                    str9 = "audio/x-unknown";
                                                    iP = -1;
                                                    i15 = -1;
                                                } else {
                                                    i15 = -1;
                                                }
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z1111 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i3111111114 = (z1111 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i3111111115 = i11;
                                                    int i3111111116 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar117 = new enz(i23, i3111111116, i3111111115, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar117;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i3111111114;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 28:
                                                str9 = "application/x-subrip";
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z1112 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i3111111117 = (z1112 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i3111111118 = i11;
                                                    int i3111111119 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar118 = new enz(i23, i3111111119, i3111111118, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar118;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i3111111117;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 29:
                                            case 30:
                                                listL = yuu.m(a, fseVar.e(str8));
                                                str9 = "text/x-ssa";
                                                list = listL;
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z1113 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i31111111110 = (z1113 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i31111111111 = i11;
                                                    int i31111111112 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar119 = new enz(i23, i31111111112, i31111111111, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar119;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i31111111110;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 31:
                                                str9 = "text/vtt";
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z1114 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i31111111113 = (z1114 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i31111111114 = i11;
                                                    int i31111111115 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar1110 = new enz(i23, i31111111115, i31111111114, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar1110;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i31111111113;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 32:
                                                listL = yuu.l(fseVar.e(str8));
                                                str9 = "application/vobsub";
                                                list = listL;
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z1115 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i31111111116 = (z1115 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i31111111117 = i11;
                                                    int i31111111118 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar1111 = new enz(i23, i31111111118, i31111111117, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar1111;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i31111111116;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 33:
                                                str9 = "application/pgs";
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                list = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z1116 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i31111111119 = (z1116 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i311111111110 = i11;
                                                    int i311111111111 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar1112 = new enz(i23, i311111111111, i311111111110, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar1112;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i31111111119;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            case 34:
                                                byte[] bArr8 = new byte[4];
                                                System.arraycopy(fseVar.e(str8), 0, bArr8, 0, 4);
                                                listL = yuu.l(bArr8);
                                                str9 = "application/dvbsubs";
                                                list = listL;
                                                iP = -1;
                                                i15 = -1;
                                                i10 = i15;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                obj2 = null;
                                                if (fseVar.P != null) {
                                                    obj2 = nc.P(new esz(fseVar.P)).a;
                                                    str9 = "video/dolby-vision";
                                                }
                                                boolean z1117 = fseVar.ab;
                                                if (true != fseVar.aa) {
                                                    i19 = 0;
                                                } else {
                                                    i19 = 2;
                                                }
                                                int i311111111112 = (z1117 ? 1 : 0) | i19;
                                                eojVar = new eoj();
                                                if (eph.f(str9)) {
                                                    eojVar.F = fseVar.Q;
                                                    eojVar.G = fseVar.S;
                                                    eojVar.H = fseVar.T;
                                                    eojVar.I = iP;
                                                } else if (eph.i(str9)) {
                                                    if (fseVar.t == 0) {
                                                        i28 = fseVar.r;
                                                        i20 = -1;
                                                        if (i28 == -1) {
                                                            i28 = fseVar.o;
                                                        }
                                                        fseVar.r = i28;
                                                        i29 = fseVar.s;
                                                        if (i29 == -1) {
                                                            i29 = fseVar.p;
                                                        }
                                                        fseVar.s = i29;
                                                    } else {
                                                        i20 = -1;
                                                    }
                                                    i21 = fseVar.r;
                                                    if (i21 != i20) {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    } else {
                                                        i22 = i20;
                                                        f2 = -1.0f;
                                                    }
                                                    if (i10 != i22) {
                                                        i23 = i10;
                                                    } else if (i11 != i22) {
                                                        i23 = i22;
                                                    } else {
                                                        if (i12 == i22) {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        } else {
                                                            i10 = fseVar.A;
                                                            i11 = fseVar.B;
                                                            i12 = fseVar.C;
                                                        }
                                                        i23 = i10;
                                                    }
                                                    int i311111111113 = i11;
                                                    int i311111111114 = i12;
                                                    if (i14 == i22) {
                                                        i24 = i14;
                                                    } else {
                                                        i24 = i14;
                                                    }
                                                    if (i13 == i22) {
                                                        i26 = fseVar.q;
                                                        if (i26 == i22) {
                                                            i25 = 8;
                                                        } else {
                                                            i25 = i26;
                                                        }
                                                    } else {
                                                        i25 = i13;
                                                    }
                                                    if (fseVar.F != -1.0f) {
                                                        bArr2 = null;
                                                    } else {
                                                        bArr2 = null;
                                                    }
                                                    enz enzVar1113 = new enz(i23, i311111111114, i311111111113, bArr2, i24, i25);
                                                    str5 = fseVar.b;
                                                    if (str5 != null) {
                                                        iIntValue = ((Integer) j$.util.Map.EL.getOrDefault(c, str5, -1)).intValue();
                                                    } else {
                                                        iIntValue = -1;
                                                    }
                                                    if (fseVar.u == 0) {
                                                        if (Float.compare(fseVar.x, 0.0f) == 0) {
                                                            iIntValue = 0;
                                                        } else if (Float.compare(fseVar.x, 90.0f) == 0) {
                                                            iIntValue = 90;
                                                        } else if (Float.compare(fseVar.x, -180.0f) != 0) {
                                                            iIntValue = 180;
                                                        } else {
                                                            iIntValue = 180;
                                                        }
                                                    }
                                                    eojVar.t = fseVar.o;
                                                    eojVar.u = fseVar.p;
                                                    eojVar.A = f2;
                                                    eojVar.y = iIntValue;
                                                    eojVar.B = fseVar.y;
                                                    eojVar.C = fseVar.z;
                                                    eojVar.D = enzVar1113;
                                                } else if (!"application/x-subrip".equals(str9)) {
                                                    throw new epj("Unexpected MIME type.", null, true, 1);
                                                }
                                                str6 = fseVar.b;
                                                if (str6 != null) {
                                                    eojVar.b = fseVar.b;
                                                }
                                                eojVar.c(i35);
                                                if (true != fseVar.a) {
                                                    str7 = "video/x-matroska";
                                                } else {
                                                    str7 = "video/webm";
                                                }
                                                eojVar.a(str7);
                                                eojVar.d(str9);
                                                eojVar.o = i15;
                                                eojVar.d = fseVar.ac;
                                                eojVar.e = i311111111112;
                                                eojVar.q = list;
                                                eojVar.j = (String) obj2;
                                                eojVar.r = fseVar.n;
                                                fseVar.ae = new eok(eojVar);
                                                fseVar.ad = fsfVar.av.r(fseVar.d, fseVar.f);
                                                fsfVar.E.put(fseVar.d, fseVar);
                                                i3 = 1;
                                                break;
                                            default:
                                                throw new epj("Unrecognized codec identifier.", null, true, 1);
                                        }
                                    default:
                                        i3 = 1;
                                        fsfVar.j = null;
                                        i6 = i3;
                                        z2 = false;
                                        break;
                                }
                            } else {
                                if (i34 == 17849) {
                                    int i40 = 0;
                                    while (true) {
                                        SparseArray sparseArray = fsfVar.E;
                                        if (i40 < sparseArray.size()) {
                                            fsfVar.w((fse) sparseArray.valueAt(i40));
                                            i40++;
                                        }
                                    }
                                } else {
                                    if (i34 == 19899) {
                                        int i41 = fsfVar.l;
                                        if (i41 != -1) {
                                            long j6 = fsfVar.m;
                                            if (j6 != -1) {
                                                if (i41 == 475249515) {
                                                    fsfVar.aa = j6;
                                                } else if (i41 == 374648427) {
                                                    fsfVar.s = j6;
                                                }
                                            }
                                        }
                                        throw new epj("Mandatory element SeekID or SeekPosition not found", null, true, 1);
                                    }
                                    if (i34 == 25152) {
                                        fsfVar.l(i34);
                                        fse fseVar2 = fsfVar.j;
                                        if (fseVar2.j) {
                                            if (fseVar2.l == null) {
                                                throw new epj("Encrypted Track found but ContentEncKeyID was not found", null, true, 1);
                                            }
                                            fseVar2.n = new eof(null, true, new eoe(eny.a, null, "video/webm", fsfVar.j.l.b));
                                        }
                                    } else if (i34 == 28032) {
                                        fsfVar.l(i34);
                                        fse fseVar3 = fsfVar.j;
                                        if (fseVar3.j && fseVar3.k != null) {
                                            throw new epj("Combining encryption and compression is not supported", null, true, 1);
                                        }
                                    } else if (i34 == 357149030) {
                                        if (fsfVar.f == -9223372036854775807L) {
                                            fsfVar.f = 1000000L;
                                        }
                                        long j7 = fsfVar.g;
                                        if (j7 != -9223372036854775807L) {
                                            fsfVar.V = fsfVar.h(j7);
                                        }
                                    } else if (i34 != 374648427) {
                                        if (i34 != 475249515) {
                                            if (i34 == 182) {
                                                fsb fsbVar = (fsb) fsfVar.i.poll();
                                                fsbVar.getClass();
                                                long j8 = fsbVar.a;
                                                if (j8 != 0) {
                                                    fsfVar.F.put(j8, fsbVar);
                                                }
                                            } else if (i34 == 183 && !fsfVar.k) {
                                                fsfVar.k(i34);
                                                if (fsfVar.o != -9223372036854775807L && (i30 = fsfVar.p) != -1 && fsfVar.q != -1) {
                                                    SparseArray sparseArray2 = fsfVar.X;
                                                    List arrayList = (List) sparseArray2.get(i30);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList();
                                                        sparseArray2.put(fsfVar.p, arrayList);
                                                    }
                                                    arrayList.add(new fsc(fsfVar.o, fsfVar.e + fsfVar.q, fsfVar.r));
                                                }
                                            }
                                        } else if (!fsfVar.k) {
                                            ?? r5 = z3;
                                            while (true) {
                                                ?? r6 = fsfVar.X;
                                                if (r5 < r6.size()) {
                                                    if (((List) r6.valueAt(r5)).isEmpty()) {
                                                        r5++;
                                                    } else if (fsfVar.V != -9223372036854775807L) {
                                                        for (?? r7 = z3; r7 < r6.size(); r7++) {
                                                            Collections.sort((List) r6.valueAt(r7));
                                                        }
                                                        fsfVar.av.y(new fsd(r6, fsfVar.V, fsfVar.Y, fsfVar.e, fsfVar.d));
                                                    }
                                                }
                                                fsfVar.av.y(new fpa(fsfVar.V, 0L));
                                            }
                                            fsfVar.k = true;
                                            fsfVar.n = z3;
                                            ?? r8 = z3;
                                            while (true) {
                                                ?? r9 = fsfVar.E;
                                                if (r8 < r9.size()) {
                                                    fse fseVar4 = (fse) r9.valueAt(r8);
                                                    if (!fseVar4.X) {
                                                        fsfVar.w(fseVar4);
                                                        fseVar4.c();
                                                        fpl fplVar = fseVar4.ad;
                                                        eok eokVar = fseVar4.ae;
                                                        eokVar.getClass();
                                                        fplVar.p(eokVar);
                                                    }
                                                    r8++;
                                                } else {
                                                    fsfVar.t();
                                                }
                                            }
                                        }
                                        z2 = z3;
                                        i = -1;
                                        i3 = 1;
                                        i6 = i3;
                                    } else {
                                        ?? r10 = fsfVar.E;
                                        if (r10.size() == 0) {
                                            throw new epj("No valid tracks were found", null, true, 1);
                                        }
                                        boolean z20 = (!fsfVar.G || fsfVar.aa == -1 || fsfVar.k) ? true : z3;
                                        int i42 = -1;
                                        int i43 = -1;
                                        int i44 = -1;
                                        int i45 = -1;
                                        for (?? r11 = z3; r11 < r10.size(); r11++) {
                                            fse fseVar5 = (fse) r10.valueAt(r11);
                                            int i46 = fseVar5.f;
                                            if (i46 == 2) {
                                                if (fseVar5.ab) {
                                                    i42 = fseVar5.d;
                                                }
                                                if (i43 == -1) {
                                                    i43 = fseVar5.d;
                                                }
                                            } else if (i46 == 1) {
                                                if (fseVar5.ab) {
                                                    i44 = fseVar5.d;
                                                }
                                                if (i45 == -1) {
                                                    i45 = fseVar5.d;
                                                }
                                            }
                                            if (z20 && !fseVar5.X) {
                                                fsfVar.w(fseVar5);
                                                fseVar5.c();
                                                fpl fplVar2 = fseVar5.ad;
                                                eok eokVar2 = fseVar5.ae;
                                                eokVar2.getClass();
                                                fplVar2.p(eokVar2);
                                            }
                                        }
                                        if (i42 != -1) {
                                            fsfVar.Y = i42;
                                        } else if (i43 != -1) {
                                            fsfVar.Y = i43;
                                        } else if (i44 != -1) {
                                            fsfVar.Y = i44;
                                        } else if (i45 != -1) {
                                            fsfVar.Y = i45;
                                        } else {
                                            fsfVar.Y = r10.size() > 0 ? ((fse) r10.valueAt(0)).d : -1;
                                        }
                                        fsfVar.u = true;
                                        if (fsfVar.ac != -1) {
                                            fsfVar.o();
                                        }
                                        if (z20) {
                                            fsfVar.t();
                                        }
                                    }
                                }
                                i = -1;
                                i3 = 1;
                                i6 = 1;
                                z2 = false;
                            }
                        } else if (fsfVar.ae == 2) {
                            fse fseVar6 = (fse) fsfVar.E.get(fsfVar.aj);
                            fseVar6.c();
                            if (fsfVar.z > 0 && "A_OPUS".equals(fseVar6.c)) {
                                fsfVar.T.K(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(fsfVar.z).array());
                            }
                            int i47 = 0;
                            for (int i48 = 0; i48 < fsfVar.ah; i48++) {
                                i47 += fsfVar.ai[i48];
                            }
                            int i49 = 0;
                            while (i49 < fsfVar.ah) {
                                long j9 = fsfVar.af + ((long) ((fseVar6.g * i49) / 1000));
                                int i50 = fsfVar.al;
                                if (i49 == 0) {
                                    if (!fsfVar.y) {
                                        i50 |= 1;
                                    }
                                    i9 = i50;
                                    i49 = 0;
                                } else {
                                    i9 = i50;
                                }
                                int i51 = fsfVar.ai[i49];
                                int i52 = i47 - i51;
                                fsfVar.s(fseVar6, j9, i9, i51, i52);
                                i49++;
                                i47 = i52;
                            }
                            z2 = false;
                            fsfVar.ae = 0;
                            i3 = 1;
                            i6 = 1;
                        }
                        i = -1;
                    } else {
                        fsb fsbVarI = fsfVar.i(i34);
                        if (fsbVarI.f == null && (str2 = fsbVarI.h) != null) {
                            fsbVarI.f = str2;
                            String str10 = fsbVarI.i;
                            if (str10 != null) {
                                fsbVarI.g = str10;
                            }
                        }
                    }
                    i3 = 1;
                    i6 = 1;
                    z2 = false;
                    i = -1;
                }
            }
            if (i6 != 0) {
                long j10 = ((fod) folVar).b;
                if (this.t) {
                    this.ac = j10;
                    tvxVar.a = this.s;
                    this.t = z2;
                } else {
                    if (this.u) {
                        long j11 = this.ac;
                        if (j11 != -1) {
                            tvxVar.a = j11;
                            this.ac = -1L;
                        }
                    }
                    if (this.Z) {
                        this.ab = j10;
                        tvxVar.a = this.aa;
                        this.Z = false;
                    } else if (this.k) {
                        long j12 = this.ab;
                        if (j12 != -1) {
                            tvxVar.a = j12;
                            this.ab = -1L;
                        }
                    }
                }
                return i3;
            }
            if (i6 == 0) {
                int i53 = 0;
                while (true) {
                    SparseArray sparseArray3 = this.E;
                    if (i53 >= sparseArray3.size()) {
                        return i;
                    }
                    fse fseVar7 = (fse) sparseArray3.valueAt(i53);
                    fseVar7.c();
                    fpm fpmVar = fseVar7.W;
                    if (fpmVar != null) {
                        fpmVar.a(fseVar7.ad, fseVar7.l);
                    }
                    i53++;
                }
            } else {
                z3 = false;
            }
        }
        return z3 ? 1 : 0;
    }

    public final long h(long j) throws epj {
        long j2 = this.f;
        if (j2 != -9223372036854775807L) {
            return eto.B(j, j2, 1000L);
        }
        throw new epj("Can't scale timecode prior to timecodeScale being set.", null, true, 1);
    }

    public final fsb i(int i) throws epj {
        fsb fsbVar = (fsb) this.i.peek();
        if (fsbVar != null) {
            return fsbVar;
        }
        throw new epj(a.bU(i, "Element ", " must be in a ChapterAtom"), null, true, 1);
    }

    public final fse j(int i) {
        l(i);
        return this.j;
    }

    public final void k(int i) {
        if (!this.n) {
            throw new epj(a.bU(i, "Element ", " must be in a Cues"), null, true, 1);
        }
    }

    public final void l(int i) {
        if (this.j == null) {
            throw new epj(a.bU(i, "Element ", " must be in a TrackEntry"), null, true, 1);
        }
    }

    public final void m() {
        this.av.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:112:0x029c  */
    /* JADX WARN: Code duplicated, block: B:114:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:116:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:117:0x02ab A[PHI: r1
      0x02ab: PHI (r1v11 int) = (r1v0 int), (r1v17 int) binds: [B:111:0x029a, B:116:0x02a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:118:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:119:0x02b2  */
    /* JADX WARN: Multi-variable type inference failed */
    protected final void n(int i, int i2, fol folVar) throws epj {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        long j;
        int i9;
        int i10;
        int[] iArr;
        int i11;
        int i12;
        int i13;
        int i14 = i;
        Throwable th = null;
        int i15 = 2;
        int i16 = 1;
        int i17 = 0;
        if (i14 != 161 && i14 != 163) {
            if (i14 == 165) {
                if (this.ae == 2) {
                    fse fseVar = (fse) this.E.get(this.aj);
                    if (this.x != 4 || !"V_VP9".equals(fseVar.c)) {
                        ((fod) folVar).p(i2, false);
                        return;
                    }
                    esz eszVar = this.T;
                    eszVar.J(i2);
                    ((fod) folVar).o(eszVar.b, 0, i2, false);
                    if (this.H || !erz.i(eszVar.b, i2)) {
                        return;
                    }
                    eszVar.J(0);
                    return;
                }
                return;
            }
            if (i14 == 16877) {
                fse fseVarJ = j(i);
                int i18 = fseVarJ.i;
                if (i18 != 1685485123 && i18 != 1685480259) {
                    ((fod) folVar).p(i2, false);
                    return;
                }
                fseVarJ.P = new byte[i2];
                ((fod) folVar).o(fseVarJ.P, 0, i2, false);
                return;
            }
            if (i14 == 16981) {
                l(i);
                fse fseVar2 = this.j;
                fseVar2.k = new byte[i2];
                ((fod) folVar).o(fseVar2.k, 0, i2, false);
                return;
            }
            if (i14 == 18402) {
                byte[] bArr = new byte[i2];
                ((fod) folVar).o(bArr, 0, i2, false);
                j(i).l = new fpk(1, bArr, 0, 0);
                return;
            }
            if (i14 == 21419) {
                esz eszVar2 = this.O;
                Arrays.fill(eszVar2.b, (byte) 0);
                ((fod) folVar).o(eszVar2.b, 4 - i2, i2, false);
                eszVar2.N(0);
                this.l = (int) eszVar2.v();
                return;
            }
            if (i14 == 25506) {
                l(i);
                fse fseVar3 = this.j;
                fseVar3.m = new byte[i2];
                ((fod) folVar).o(fseVar3.m, 0, i2, false);
                return;
            }
            if (i14 != 30322) {
                throw new epj(a.bX(i14, "Unexpected id: "), null, true, 1);
            }
            l(i);
            fse fseVar4 = this.j;
            fseVar4.y = new byte[i2];
            ((fod) folVar).o(fseVar4.y, 0, i2, false);
            return;
        }
        int i19 = 8;
        if (this.ae == 0) {
            fsg fsgVar = this.D;
            this.aj = (int) fsgVar.c(folVar, false, true, 8);
            this.ak = fsgVar.a;
            this.w = -9223372036854775807L;
            this.ae = 1;
            this.M.J(0);
        }
        fse fseVar5 = (fse) this.E.get(this.aj);
        if (fseVar5 == null) {
            ((fod) folVar).p(i2 - this.ak, false);
            this.ae = 0;
            return;
        }
        fseVar5.c();
        if (this.ae == 1) {
            u(folVar, 3);
            esz eszVar3 = this.M;
            int i20 = (eszVar3.b[2] & 6) >> 1;
            if (i20 == 0) {
                this.ah = 1;
                int[] iArrZ = z(this.ai, 1);
                this.ai = iArrZ;
                iArrZ[0] = (i2 - this.ak) - 3;
            } else {
                u(folVar, 4);
                int i21 = (eszVar3.b[3] & 255) + 1;
                this.ah = i21;
                int[] iArrZ2 = z(this.ai, i21);
                this.ai = iArrZ2;
                if (i20 == 2) {
                    int i22 = (i2 - this.ak) - 4;
                    int i23 = this.ah;
                    Arrays.fill(iArrZ2, 0, i23, i22 / i23);
                } else {
                    if (i20 == 1) {
                        int i24 = 0;
                        int i25 = 0;
                        int i26 = 4;
                        while (true) {
                            i10 = this.ah - 1;
                            iArr = this.ai;
                            if (i24 >= i10) {
                                break;
                            }
                            iArr[i24] = 0;
                            while (true) {
                                i11 = i26 + 1;
                                u(folVar, i11);
                                int i27 = eszVar3.b[i26] & 255;
                                int[] iArr2 = this.ai;
                                i12 = iArr2[i24] + i27;
                                iArr2[i24] = i12;
                                if (i27 != 255) {
                                    break;
                                } else {
                                    i26 = i11;
                                }
                            }
                            i25 += i12;
                            i24++;
                            i26 = i11;
                        }
                        iArr[i10] = ((i2 - this.ak) - i26) - i25;
                    } else {
                        if (i20 != 3) {
                            throw new epj("Unexpected lacing value: 2", null, true, 1);
                        }
                        int i28 = 0;
                        int i29 = 0;
                        int i30 = 4;
                        while (true) {
                            int i31 = this.ah - 1;
                            i4 = i17;
                            int[] iArr3 = this.ai;
                            if (i28 >= i31) {
                                i5 = i15;
                                i6 = i16;
                                iArr3[i31] = ((i2 - this.ak) - i30) - i29;
                                break;
                            }
                            iArr3[i28] = i4;
                            int i32 = i30 + 1;
                            u(folVar, i32);
                            if (eszVar3.b[i30] == 0) {
                                boolean z = i16;
                                throw new epj("No valid varint length mask found", th, z, z ? 1 : 0);
                            }
                            int i33 = i4;
                            while (true) {
                                if (i33 >= i19) {
                                    i7 = i15;
                                    i8 = i19;
                                    j = 0;
                                    i9 = i32;
                                    break;
                                }
                                i8 = i19;
                                int i34 = i16 << (7 - i33);
                                i7 = i15;
                                if ((eszVar3.b[i30] & i34) != 0) {
                                    int i35 = i32 + i33;
                                    u(folVar, i35);
                                    int i36 = i30 + 1;
                                    j = eszVar3.b[i30] & 255 & (~i34);
                                    int i37 = i36;
                                    while (i37 < i35) {
                                        j = (j << i8) | ((long) (eszVar3.b[i37] & 255));
                                        i37++;
                                        i35 = i35;
                                    }
                                    i9 = i35;
                                    if (i28 <= 0) {
                                        break;
                                    }
                                    j -= (1 << ((i33 * 7) + 6)) - 1;
                                    break;
                                }
                                i33++;
                                i15 = i7;
                                i19 = i8;
                                i16 = 1;
                            }
                            if (j < -2147483648L || j > 2147483647L) {
                                throw new epj("EBML lacing sample size out of range.", null, true, 1);
                            }
                            int[] iArr4 = this.ai;
                            int i38 = (int) j;
                            if (i28 != 0) {
                                i38 += iArr4[i28 - 1];
                            }
                            iArr4[i28] = i38;
                            i29 += i38;
                            i28++;
                            i17 = i4;
                            i15 = i7;
                            i19 = i8;
                            i30 = i9;
                            th = null;
                            i16 = 1;
                        }
                    }
                    byte[] bArr2 = eszVar3.b;
                    this.af = this.v + h((bArr2[i4] << 8) | (bArr2[i6] & 255));
                    if (fseVar5.f == i6) {
                        i13 = 1;
                    } else if (i14 == 163) {
                        i13 = i4;
                    } else if ((eszVar3.b[i5] & 128) == 128) {
                        i14 = 163;
                        i13 = 1;
                    } else {
                        i13 = i4;
                        i14 = 163;
                    }
                    this.al = i13;
                    this.ae = i5;
                    this.ag = i4;
                    i3 = 163;
                }
            }
            i5 = 2;
            i4 = 0;
            i6 = 1;
            byte[] bArr3 = eszVar3.b;
            this.af = this.v + h((bArr3[i4] << 8) | (bArr3[i6] & 255));
            if (fseVar5.f == i6) {
                i13 = 1;
            } else if (i14 == 163) {
                i13 = i4;
            } else if ((eszVar3.b[i5] & 128) == 128) {
                i14 = 163;
                i13 = 1;
            } else {
                i13 = i4;
                i14 = 163;
            }
            this.al = i13;
            this.ae = i5;
            this.ag = i4;
            i3 = 163;
        } else {
            i3 = 163;
        }
        if (i14 == i3) {
            while (true) {
                int i39 = this.ag;
                if (i39 >= this.ah) {
                    this.ae = 0;
                    return;
                }
                int iQ = q(folVar, fseVar5, this.ai[i39], false);
                fse fseVar6 = fseVar5;
                s(fseVar6, this.af + ((long) ((this.ag * fseVar5.g) / 1000)), this.al, iQ, 0);
                this.ag++;
                fseVar5 = fseVar6;
            }
        } else {
            while (true) {
                int i40 = this.ag;
                if (i40 >= this.ah) {
                    return;
                }
                int[] iArr5 = this.ai;
                iArr5[i40] = q(folVar, fseVar5, iArr5[i40], true);
                this.ag++;
            }
        }
    }

    public final void o() {
        if (this.k) {
            return;
        }
        if (this.G && this.aa != -1) {
            this.Z = true;
            return;
        }
        fom fomVar = this.av;
        fomVar.getClass();
        fomVar.y(new fpa(this.V, 0L));
        this.k = true;
    }
}
