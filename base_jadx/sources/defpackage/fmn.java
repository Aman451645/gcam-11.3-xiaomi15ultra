package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class fmn extends fhk implements fnb {
    private static final int[] o = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    private static boolean p;
    private static boolean q;
    private final boolean K;
    private final int L;
    private final boolean M;
    private final fna N;
    private final fmh O;
    private final long P;
    private final fnd Q;
    private final PriorityQueue R;
    private boolean S;
    private boolean T;
    private boolean U;
    private fnm V;
    private boolean W;
    private int X;
    private List Y;
    private fmp Z;
    private eta aa;
    private boolean ab;
    private int ac;
    private int ad;
    private long ae;
    private int af;
    private int ag;
    private int ah;
    private fck ai;
    private long aj;
    private boolean ak;
    private long al;
    private int am;
    private eqp an;
    private int ao;
    private int ap;
    private fmz aq;
    private long ar;
    private boolean as;
    private int at;
    private long au;
    private final gao av;
    private yif aw;
    private final juv ax;
    public final fnc l;
    public Surface m;
    public eqp n;
    private final Context r;

    public fmn(fmm fmmVar) {
        super(fmmVar.a.getApplicationContext(), 2, fmmVar.d, fmmVar.c);
        Context applicationContext = fmmVar.a.getApplicationContext();
        this.r = applicationContext;
        this.L = fmmVar.g;
        this.V = null;
        this.ax = new juv(fmmVar.f, fmmVar.j);
        this.K = this.V == null;
        fnc fncVar = new fnc(applicationContext, this, fmmVar.e);
        this.l = fncVar;
        fncVar.a = fmmVar.i;
        this.N = new fna();
        this.O = new fmh(new fmj(this, 0));
        int i = epb.a;
        this.M = "NVIDIA".equals(Build.MANUFACTURER);
        this.aa = eta.a;
        this.ac = 1;
        this.ad = 0;
        this.n = eqp.a;
        this.ap = 0;
        this.an = null;
        this.ao = -1000;
        this.ar = -9223372036854775807L;
        this.av = new gao((byte[]) null);
        this.R = new PriorityQueue();
        this.P = -fmmVar.h;
        this.Q = new fnd();
        this.au = -9223372036854775807L;
        this.ai = null;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int aO(fhg fhgVar, eok eokVar) {
        int i = eokVar.v;
        int i2 = eokVar.w;
        if (i == -1 || i2 == -1) {
            return -1;
        }
        String str = eokVar.p;
        str.getClass();
        if ("video/dolby-vision".equals(str)) {
            Pair pairA = erz.a(eokVar);
            if (pairA == null) {
                str = "video/hevc";
            } else {
                int iIntValue = ((Integer) pairA.first).intValue();
                if (iIntValue == 512 || iIntValue == 1 || iIntValue == 2) {
                    str = "video/avc";
                } else if (iIntValue == 1024) {
                    str = "video/av01";
                } else {
                    str = "video/hevc";
                }
            }
        }
        int i3 = 4;
        switch (str.hashCode()) {
            case -1664118616:
                if (!str.equals("video/3gpp")) {
                    return -1;
                }
                break;
            case -1662735862:
                if (!str.equals("video/av01")) {
                    return -1;
                }
                break;
            case -1662541442:
                if (str.equals("video/hevc")) {
                    return Math.max(2097152, ((i * i2) * 3) / 4);
                }
                return -1;
            case 1187890754:
                if (!str.equals("video/mp4v-es")) {
                    return -1;
                }
                break;
            case 1331836730:
                if (!str.equals("video/avc")) {
                    return -1;
                }
                int i4 = epb.a;
                if ("BRAVIA 4K 2015".equals(Build.MODEL)) {
                    return -1;
                }
                if ("Amazon".equals(Build.MANUFACTURER)) {
                    if ("KFSOWI".equals(Build.MODEL)) {
                        return -1;
                    }
                    if ("AFTS".equals(Build.MODEL) && fhgVar.g) {
                        return -1;
                    }
                }
                String str2 = eto.a;
                return ((((i + 15) / 16) * ((i2 + 15) / 16)) * 768) / 4;
            case 1599127256:
                if (!str.equals("video/x-vnd.on2.vp8")) {
                    return -1;
                }
                break;
            case 1599127257:
                if (!str.equals("video/x-vnd.on2.vp9")) {
                    return -1;
                }
                i3 = 8;
                break;
                break;
            default:
                return -1;
        }
        return ((i * i2) * 3) / i3;
    }

    protected static int aP(fhg fhgVar, eok eokVar) {
        int i = eokVar.q;
        if (i == -1) {
            return aO(fhgVar, eokVar);
        }
        List list = eokVar.s;
        int size = list.size();
        int length = 0;
        for (int i2 = 0; i2 < size; i2++) {
            length += ((byte[]) list.get(i2)).length;
        }
        return i + length;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    protected static final boolean aX(String str) {
        boolean z = false;
        if (str.startsWith("OMX.google")) {
            return false;
        }
        synchronized (fmn.class) {
            if (!p) {
                int i = epb.a;
                String str2 = Build.MODEL;
                switch (str2.hashCode()) {
                    case -349662828:
                        if (str2.equals("AFTJMST12")) {
                            z = true;
                        }
                        break;
                    case -321033677:
                        if (str2.equals("AFTKMST12")) {
                            z = true;
                        }
                        break;
                    case 2006354:
                        if (str2.equals("AFTA")) {
                            z = true;
                        }
                        break;
                    case 2006367:
                        if (str2.equals("AFTN")) {
                            z = true;
                        }
                        break;
                    case 2006371:
                        if (str2.equals("AFTR")) {
                            z = true;
                        }
                        break;
                    case 1785421873:
                        if (str2.equals("AFTEU011")) {
                            z = true;
                        }
                        break;
                    case 1785421876:
                        if (str2.equals("AFTEU014")) {
                            z = true;
                        }
                        break;
                    case 1798172390:
                        if (str2.equals("AFTSO001")) {
                            z = true;
                        }
                        break;
                    case 2119412532:
                        if (str2.equals("AFTEUFF014")) {
                            z = true;
                        }
                        break;
                }
                q = z;
                p = true;
            }
        }
        return q;
    }

    protected static final boolean ba(fhg fhgVar) {
        return fhgVar.k;
    }

    protected static final boolean be(fhg fhgVar) {
        if (aX(fhgVar.b)) {
            return false;
        }
        return !fhgVar.g || fmp.a();
    }

    private final Surface bg(fhg fhgVar) {
        fnm fnmVar = this.V;
        if (fnmVar != null) {
            return fnmVar.a();
        }
        Surface surface = this.m;
        if (surface == null) {
            if (ba(fhgVar)) {
                return null;
            }
            xzh.av(be(fhgVar));
            fmp fmpVar = this.Z;
            if (fmpVar != null) {
                if (fmpVar.b != fhgVar.g) {
                    bl();
                }
            }
            surface = this.Z;
            if (surface == null) {
                boolean z = fhgVar.g;
                boolean z2 = false;
                xzh.av(!z || fmp.a());
                fmo fmoVar = new fmo();
                int i = z ? fmp.a : 0;
                fmoVar.start();
                fmoVar.b = new Handler(fmoVar.getLooper(), fmoVar);
                fmoVar.a = new ese(fmoVar.b);
                synchronized (fmoVar) {
                    fmoVar.b.obtainMessage(1, i, 0).sendToTarget();
                    while (fmoVar.e == null && fmoVar.d == null && fmoVar.c == null) {
                        try {
                            fmoVar.wait();
                        } catch (InterruptedException unused) {
                            z2 = true;
                        }
                    }
                }
                if (z2) {
                    Thread.currentThread().interrupt();
                }
                RuntimeException runtimeException = fmoVar.d;
                if (runtimeException != null) {
                    throw runtimeException;
                }
                Error error = fmoVar.c;
                if (error != null) {
                    throw error;
                }
                fmp fmpVar2 = fmoVar.e;
                fmpVar2.getClass();
                this.Z = fmpVar2;
                return fmpVar2;
            }
        }
        return surface;
    }

    private static List bh(Context context, fhm fhmVar, eok eokVar, boolean z, boolean z2) {
        String str = eokVar.p;
        if (str == null) {
            return yyw.a;
        }
        if (str.equals("video/dolby-vision") && !fvt.H(context)) {
            List listE = fhs.e(context, fhmVar, eokVar, z, z2);
            if (listE.isEmpty()) {
                listE = fhs.d(fhmVar, eokVar, z, z2);
            }
            if (!listE.isEmpty()) {
                return listE;
            }
        }
        if (!str.equals("video/dolby-vision")) {
            return fhs.g(fhmVar, eokVar, z, z2);
        }
        int i = fhs.a;
        List listA = fhmVar.a(str, z, z2);
        yup yupVar = new yup(4);
        yupVar.j(fhs.b(context, listA, eokVar));
        yupVar.j(fhs.e(context, fhmVar, eokVar, z, z2));
        yuu yuuVarG = yupVar.g();
        return yuuVarG.isEmpty() ? fhs.g(fhmVar, eokVar, z, z2) : yuuVarG;
    }

    private final void bi() {
        if (this.af > 0) {
            gg();
            juv juvVar = this.ax;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Object obj = juvVar.b;
            if (obj != null) {
                ((Handler) obj).post(new ffs(juvVar, 17));
            }
            this.af = 0;
            this.ae = jElapsedRealtime;
        }
    }

    private final void bj() {
        eqp eqpVar = this.an;
        if (eqpVar != null) {
            this.ax.L(eqpVar);
        }
    }

    private final void bk(long j, long j2, eok eokVar) {
        fmz fmzVar = this.aq;
        if (fmzVar != null) {
            fmzVar.a(j, j2, eokVar, this.x);
        }
    }

    private final void bl() {
        fmp fmpVar = this.Z;
        if (fmpVar != null) {
            fmpVar.release();
            this.Z = null;
        }
    }

    private final void bm(Object obj) throws Throwable {
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        if (this.m == surface) {
            if (surface != null) {
                bj();
                Surface surface2 = this.m;
                if (surface2 == null || !this.ab) {
                    return;
                }
                this.ax.K(surface2);
                return;
            }
            return;
        }
        this.m = surface;
        if (this.V == null) {
            this.l.i(surface);
        }
        boolean z = false;
        this.ab = false;
        int i = this.c;
        fgv fgvVar = this.I;
        if (fgvVar != null) {
            if (this.V == null) {
                fhg fhgVar = this.y;
                fhgVar.getClass();
                if (!bn(fhgVar) || this.S) {
                    aA();
                    ax();
                } else {
                    Surface surfaceBg = bg(fhgVar);
                    if (surfaceBg != null) {
                        fgvVar.a.setOutputSurface(surfaceBg);
                    } else {
                        fgvVar.a.detachOutputSurface();
                    }
                    z = true;
                }
            } else {
                z = true;
            }
        }
        if (surface != null) {
            bj();
        } else {
            this.an = null;
            fnm fnmVar = this.V;
            if (fnmVar != null) {
                fnmVar.c();
            }
        }
        if (i == 2) {
            fnm fnmVar2 = this.V;
            if (fnmVar2 != null) {
                fnmVar2.e(z);
            } else {
                this.l.c(z);
            }
        }
    }

    private final boolean bn(fhg fhgVar) {
        Surface surface;
        return this.V != null || ((surface = this.m) != null && surface.isValid()) || ba(fhgVar) || be(fhgVar);
    }

    private final boolean bo(eww ewwVar) {
        return ewwVar.f < this.f;
    }

    private final boolean bp(eww ewwVar) {
        if (J() || ewwVar.gl(536870912) || this.j == -9223372036854775807L) {
            return true;
        }
        return this.j - (ewwVar.f - at()) <= 100000;
    }

    @Override // defpackage.fhk, defpackage.ezx, defpackage.fcf
    public final void F(float f, float f2) {
        super.F(f, f2);
        fnm fnmVar = this.V;
        if (fnmVar != null) {
            fnmVar.m(f);
        } else {
            this.l.j(f);
        }
        fnd fndVar = this.Q;
        if (fndVar != null) {
            fndVar.d(f);
        }
    }

    @Override // defpackage.ezx, defpackage.fcf
    public final boolean M(long j) {
        if (this.C == -9223372036854775807L || j < this.aj) {
            return false;
        }
        long j2 = this.G;
        return j2 == -9223372036854775807L || j > j2;
    }

    @Override // defpackage.fcf, defpackage.fcg
    public final String U() {
        return "MediaCodecVideoRenderer";
    }

    @Override // defpackage.fhk, defpackage.fcf
    public final void V(long j, long j2) throws Throwable {
        fnm fnmVar = this.V;
        if (fnmVar != null) {
            try {
                fnmVar.h(j, j2);
            } catch (fnl e) {
                throw h(e, e.a, false, 7001);
            }
        }
        super.V(j, j2);
    }

    @Override // defpackage.fhk, defpackage.fcf
    public final boolean W() {
        if (!this.D) {
            return false;
        }
        fnm fnmVar = this.V;
        return fnmVar == null || fnmVar.t();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    @Override // defpackage.fhk, defpackage.fcf
    public boolean X() {
        boolean z = false;
        if (this.u != null) {
            if (L() || super.aE()) {
                z = true;
            } else if (this.z != -9223372036854775807L) {
                gg();
                if (SystemClock.elapsedRealtime() < this.z) {
                    z = true;
                }
            }
        }
        fnm fnmVar = this.V;
        if (fnmVar != null) {
            return fnmVar.v(z);
        }
        if (z && this.I == null) {
            return true;
        }
        return this.l.m(z);
    }

    @Override // defpackage.fhk
    protected final float Z(float f, eok eokVar, eok[] eokVarArr) {
        fhg fhgVar;
        float fA = -1.0f;
        for (eok eokVar2 : eokVarArr) {
            float f2 = eokVar2.z;
            if (f2 != -1.0f) {
                fA = Math.max(fA, f2);
            }
        }
        if (fA == -1.0f && this.I != null) {
            fmh fmhVar = this.O;
            if (fmhVar.a() != -9223372036854775807L) {
                fA = 1.0E9f / fmhVar.a();
            }
        }
        float f3 = fA == -1.0f ? -1.0f : fA * f;
        if (this.ai == null || (fhgVar = this.y) == null) {
            return f3;
        }
        int i = eokVar.v;
        int i2 = eokVar.w;
        float f4 = -3.4028235E38f;
        if (fhgVar.l) {
            float f5 = fhgVar.o;
            if (f5 != -3.4028235E38f && fhgVar.m == i && fhgVar.n == i2) {
                f4 = f5;
            } else {
                f4 = 1024.0f;
                if (!fhgVar.g(i, i2, 1024.0d)) {
                    float f6 = 0.0f;
                    while (true) {
                        float f7 = f4 - f6;
                        if (Math.abs(f7) <= 5.0f) {
                            break;
                        }
                        float f8 = (f7 / 2.0f) + f6;
                        boolean zG = fhgVar.g(i, i2, f8);
                        if (true == zG) {
                            f6 = f8;
                        }
                        if (true != zG) {
                            f4 = f8;
                        }
                    }
                    f4 = f6;
                }
                fhgVar.o = f4;
                fhgVar.m = i;
                fhgVar.n = i2;
            }
        }
        return f3 != -1.0f ? Math.max(f3, f4) : f4;
    }

    @Override // defpackage.fhk
    protected final void aB() {
        super.aB();
        this.R.clear();
        this.ah = 0;
        this.at = 0;
        this.ak = false;
        this.au = -9223372036854775807L;
        gao gaoVar = this.av;
        gaoVar.b = null;
        gaoVar.a();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:74:0x011f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0121  */
    /* JADX WARN: Code duplicated, block: B:84:0x00d0 A[ADDED_TO_REGION, EDGE_INSN: B:84:0x00d0->B:56:0x00d0 BREAK  A[LOOP:0: B:32:0x0088->B:55:0x00cd], REMOVE, SYNTHETIC] */
    @Override // defpackage.fhk
    protected final boolean aG(eww ewwVar) {
        boolean z;
        ByteBuffer byteBuffer;
        int iLimit;
        Object obj;
        euk eukVar;
        boolean z2 = false;
        if (!bp(ewwVar)) {
            boolean zBo = bo(ewwVar);
            fnd fndVar = this.Q;
            if (fndVar != null) {
                long jA = fndVar.a(ewwVar.f);
                if (jA == -9223372036854775807L || jA >= this.P) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            if ((zBo || z) && !ewwVar.gl(268435456)) {
                if (ewwVar.gl(67108864)) {
                    ewwVar.gj();
                } else {
                    fhg fhgVar = this.y;
                    fhgVar.getClass();
                    if (fhgVar.c.equals("video/av01") && (byteBuffer = ewwVar.d) != null) {
                        boolean z3 = zBo || this.at <= 0;
                        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                        byteBufferAsReadOnlyBuffer.flip();
                        gao gaoVar = this.av;
                        ByteBuffer byteBuffer2 = (ByteBuffer) gaoVar.a;
                        if (byteBuffer2.hasRemaining()) {
                            gaoVar.b(eac.n(byteBuffer2));
                            gaoVar.a();
                        }
                        List listN = eac.n(byteBufferAsReadOnlyBuffer);
                        gaoVar.b(listN);
                        int size = listN.size() - 1;
                        int i = 0;
                        while (size >= 0) {
                            aclr aclrVar = (aclr) listN.get(size);
                            int i2 = aclrVar.a;
                            if (i2 != 2 && i2 != 15) {
                                if (i2 == 3) {
                                    if (!z3) {
                                        break;
                                    }
                                    i2 = 3;
                                    if (i2 != 6) {
                                        eukVar = new euk((euf) obj, aclrVar);
                                        if (eukVar != null) {
                                            break;
                                            break;
                                        }
                                        break;
                                        break;
                                    }
                                    eukVar = new euk((euf) obj, aclrVar);
                                    if (eukVar != null) {
                                        break;
                                    }
                                    break;
                                    break;
                                }
                                if ((i2 != 6 && i2 != 3) || (obj = gaoVar.b) == null) {
                                    break;
                                }
                                try {
                                    eukVar = new euk((euf) obj, aclrVar);
                                } catch (eue unused) {
                                    eukVar = null;
                                }
                                if (eukVar != null || eukVar.a) {
                                    break;
                                }
                            }
                            if (((aclr) listN.get(size)).a == 6 || ((aclr) listN.get(size)).a == 3) {
                                i++;
                            }
                            size--;
                        }
                        if (i > 1 || size + 1 >= 8) {
                            iLimit = byteBufferAsReadOnlyBuffer.limit();
                        } else {
                            iLimit = size >= 0 ? ((ByteBuffer) ((aclr) listN.get(size)).b).limit() : byteBufferAsReadOnlyBuffer.position();
                        }
                        if (iLimit == 0) {
                            ewwVar.gj();
                        } else if (iLimit != byteBufferAsReadOnlyBuffer.limit()) {
                            yif yifVar = this.aw;
                            yifVar.getClass();
                            if (yifVar.b + iLimit < byteBufferAsReadOnlyBuffer.capacity() && !ewwVar.gl(1073741824)) {
                                ByteBuffer byteBuffer3 = ewwVar.d;
                                byteBuffer3.getClass();
                                byteBuffer3.position(iLimit);
                            }
                        }
                    }
                    if (z2) {
                        if (!zBo) {
                            this.at++;
                        }
                        this.R.add(Long.valueOf(ewwVar.f));
                    }
                }
                z2 = true;
                if (z2) {
                    if (!zBo) {
                        this.at++;
                    }
                    this.R.add(Long.valueOf(ewwVar.f));
                }
            }
        }
        return z2;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002a  */
    @Override // defpackage.fhk
    protected final boolean aH() {
        boolean z;
        if (!this.B) {
            return false;
        }
        eok eokVar = this.w;
        long j = this.j;
        if (j != -9223372036854775807L) {
            if (this.H + 1 + j <= Long.MAX_VALUE - (at() + j)) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = true;
        }
        return this.ai == null || this.ak || (eokVar != null && eokVar.r > 0) || z || as() != -9223372036854775807L;
    }

    @Override // defpackage.fhk
    protected final boolean aI(fhg fhgVar) {
        return bn(fhgVar);
    }

    @Override // defpackage.fhk
    protected final boolean aJ() {
        return this.V != null;
    }

    @Override // defpackage.fhk
    protected final boolean aK() {
        fhg fhgVar = this.y;
        if (this.V != null && fhgVar != null) {
            int i = epb.a;
            String str = fhgVar.b;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.aK();
    }

    @Override // defpackage.fhk
    protected void aN(eok eokVar) throws fak {
        fnm fnmVar = this.V;
        if (fnmVar == null || fnmVar.u()) {
            return;
        }
        try {
            fnmVar.x(eokVar);
        } catch (fnl e) {
            throw h(e, eokVar, false, 7000);
        }
    }

    protected final long aQ() {
        return -this.ar;
    }

    protected fmy aR(Context context, fnc fncVar) {
        fms fmsVar = new fms(context, fncVar);
        fmsVar.b();
        fmsVar.f = -this.P;
        fmsVar.e = gg();
        return fmsVar.a();
    }

    public final void aS() {
        this.ax.K(this.m);
        this.ab = true;
    }

    public void aT(List list) {
        if (list.equals(eql.a)) {
            fnm fnmVar = this.V;
            if (fnmVar == null || !fnmVar.u()) {
                return;
            }
            fnmVar.f();
            return;
        }
        this.Y = list;
        fnm fnmVar2 = this.V;
        if (fnmVar2 != null) {
            fnmVar2.n(list);
        }
    }

    protected final void aU(int i, int i2) {
        faa faaVar = this.F;
        faaVar.h += i;
        int i3 = i + i2;
        faaVar.g += i3;
        this.af += i3;
        int i4 = this.ag + i3;
        this.ag = i4;
        faaVar.i = Math.max(i4, faaVar.i);
        int i5 = this.L;
        if (i5 <= 0 || this.af < i5) {
            return;
        }
        bi();
    }

    protected final void aV(long j) {
        faa faaVar = this.F;
        faaVar.k += j;
        faaVar.l++;
        this.al += j;
        this.am++;
    }

    @Override // defpackage.fnb
    public final boolean aW(long j, long j2) {
        return j < -30000 && j2 > 100000;
    }

    @Override // defpackage.fnb
    public final boolean aY(long j, boolean z) {
        return j < -30000 && !z;
    }

    @Override // defpackage.fnb
    public final boolean aZ(long j, long j2, boolean z, boolean z2) throws Throwable {
        int iC;
        if (this.V != null && this.K) {
            j2 -= aQ();
        }
        if (j >= -500000 || z || (iC = c(j2)) == 0) {
            return false;
        }
        this.aj = j2;
        fnc fncVar = this.l;
        PriorityQueue priorityQueue = this.R;
        boolean zL = fncVar.l();
        Iterator it = priorityQueue.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            if (((Long) it.next()).longValue() < this.f || zL) {
                i2++;
            } else {
                i++;
            }
        }
        priorityQueue.clear();
        faa faaVar = this.F;
        if (z2) {
            int i3 = faaVar.d + iC;
            faaVar.d = i3;
            faaVar.f += this.ah;
            int i4 = i3 + i;
            faaVar.d = i4;
            faaVar.d = i4 + i2;
        } else {
            faaVar.j++;
            aU(iC + i, this.ah);
            this.F.d += i2;
        }
        aM();
        fnm fnmVar = this.V;
        if (fnmVar != null) {
            fnmVar.d(false);
        }
        return true;
    }

    @Override // defpackage.fhk
    protected final int aa(fhm fhmVar, eok eokVar) {
        boolean z;
        String str = eokVar.p;
        if (!eph.i(str)) {
            return 128;
        }
        Context context = this.r;
        int i = 0;
        boolean z2 = eokVar.t != null;
        List listBh = bh(context, fhmVar, eokVar, z2, false);
        if (z2 && listBh.isEmpty()) {
            listBh = bh(context, fhmVar, eokVar, false, false);
        }
        if (listBh.isEmpty()) {
            return 129;
        }
        if (!aL(eokVar)) {
            return 130;
        }
        fhg fhgVar = (fhg) listBh.get(0);
        boolean zD = fhgVar.d(context, eokVar);
        if (!zD) {
            int i2 = 1;
            while (true) {
                if (i2 >= listBh.size()) {
                    z = true;
                    break;
                }
                fhg fhgVar2 = (fhg) listBh.get(i2);
                if (fhgVar2.d(context, eokVar)) {
                    zD = true;
                    z = false;
                    fhgVar = fhgVar2;
                    break;
                }
                i2++;
            }
        } else {
            z = true;
            break;
        }
        int i3 = true != zD ? 3 : 4;
        int i4 = true != fhgVar.f(eokVar) ? 8 : 16;
        int i5 = true != fhgVar.h ? 0 : 64;
        int i6 = true != z ? 0 : 128;
        if ("video/dolby-vision".equals(str) && !fvt.H(context)) {
            i6 = 256;
        }
        if (zD) {
            List listBh2 = bh(context, fhmVar, eokVar, z2, true);
            if (!listBh2.isEmpty()) {
                fhg fhgVar3 = (fhg) fhs.h(context, listBh2, eokVar).get(0);
                if (fhgVar3.d(context, eokVar) && fhgVar3.f(eokVar)) {
                    i = 32;
                }
            }
        }
        return i6 | i3 | i4 | i | i5;
    }

    @Override // defpackage.fhk
    protected final long ab(long j, long j2, boolean z) {
        if (!eoi.b(7) || !z) {
            return erq.j(this);
        }
        if (this.c != 2) {
            return (X() || W()) ? 1000000L : 10000L;
        }
        if (this.au == -9223372036854775807L || this.V != null) {
            return 10000L;
        }
        if (W()) {
            return Math.max(10000L, (long) (((this.au - j) / this.v) / 2.0f));
        }
        fnc fncVar = this.l;
        long j3 = this.au;
        long jAu = au();
        fmh fmhVar = this.O;
        try {
            if (fncVar.a(j3, j, j2, jAu, false, false, fmhVar.a(), fmhVar.a, true, this.N) != 5) {
                return 0L;
            }
            long j4 = this.N.a;
            gg();
            return Math.max(0L, (j4 + (eto.y(SystemClock.elapsedRealtime()) - j2)) - 25000);
        } catch (fak e) {
            throw new IllegalStateException(e);
        }
    }

    @Override // defpackage.fhk
    protected final List ac(fhm fhmVar, eok eokVar, boolean z) {
        Context context = this.r;
        return fhs.h(context, bh(context, fhmVar, eokVar, z, false), eokVar);
    }

    @Override // defpackage.fhk
    protected final void ad(eww ewwVar) {
        ByteBuffer byteBuffer = ewwVar.g;
        if (byteBuffer == null || byteBuffer.remaining() < 7) {
            return;
        }
        byte b = byteBuffer.get();
        short s = byteBuffer.getShort();
        short s2 = byteBuffer.getShort();
        byte b2 = byteBuffer.get();
        byte b3 = byteBuffer.get();
        byteBuffer.position(0);
        if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && (b3 == 0 || b3 == 1)) {
            if (this.T) {
                byte[] bArr = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr);
                byteBuffer.position(0);
                fgv fgvVar = this.I;
                fgvVar.getClass();
                Bundle bundle = new Bundle();
                bundle.putByteArray("hdr10-plus-info", bArr);
                fgvVar.d(bundle);
                return;
            }
            return;
        }
        if (erz.h(byteBuffer)) {
            byteBuffer.position(erz.b);
            int iRemaining = byteBuffer.remaining();
            byte[] bArr2 = new byte[iRemaining];
            byteBuffer.get(bArr2);
            byteBuffer.position(0);
            boolean z = iRemaining > 0;
            this.U = z;
            if (z) {
                Bundle bundle2 = new Bundle();
                bundle2.putByteArray("hdr-st2094-50-info", bArr2);
                fgv fgvVar2 = this.I;
                fgvVar2.getClass();
                fgvVar2.d(bundle2);
            }
        }
    }

    @Override // defpackage.fhk
    protected final void ae(Exception exc) {
        est.c("MediaCodecVideoRenderer", "Video codec error", exc);
        juv juvVar = this.ax;
        Object obj = juvVar.b;
        if (obj != null) {
            ((Handler) obj).post(new ffs(juvVar, 19));
        }
    }

    @Override // defpackage.fhk
    protected final void af(ezy ezyVar) {
        juv juvVar = this.ax;
        Object obj = juvVar.b;
        if (obj != null) {
            ((Handler) obj).post(new fdz(juvVar, ezyVar, 13));
        }
    }

    @Override // defpackage.fhk
    protected final void ag(String str) {
        juv juvVar = this.ax;
        Object obj = juvVar.b;
        if (obj != null) {
            ((Handler) obj).post(new ffs(juvVar, 16));
        }
    }

    @Override // defpackage.fhk
    protected final void ah(eok eokVar, MediaFormat mediaFormat) {
        int integer;
        int integer2;
        fgv fgvVar = this.I;
        if (fgvVar != null) {
            fgvVar.e(this.ac);
        }
        mediaFormat.getClass();
        if (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) {
            integer = (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1;
            integer2 = (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1;
        } else {
            integer = mediaFormat.getInteger("width");
            integer2 = mediaFormat.getInteger("height");
        }
        float f = eokVar.C;
        int i = eokVar.A;
        if (i == 90 || i == 270) {
            f = 1.0f / f;
            int i2 = integer2;
            integer2 = integer;
            integer = i2;
        }
        this.n = new eqp(integer, integer2, f);
        fnm fnmVar = this.V;
        if (fnmVar == null || !this.as) {
            this.O.b(eokVar.z);
        } else {
            if (integer <= 0 || integer2 <= 0) {
                return;
            }
            eoj eojVar = new eoj(eokVar);
            eojVar.t = integer;
            eojVar.u = integer2;
            eojVar.A = f;
            eok eokVar2 = new eok(eojVar);
            int i3 = this.X;
            List list = this.Y;
            if (list == null) {
                list = yyw.a;
            }
            fnmVar.w(eokVar2, au(), i3, list);
            this.X = 2;
        }
        this.as = false;
    }

    @Override // defpackage.fhk
    protected final void aj() {
        fnm fnmVar = this.V;
        if (fnmVar != null) {
            fnmVar.p();
            if (this.ar == -9223372036854775807L) {
                this.ar = au();
            }
            this.V.i(aQ());
        } else {
            this.l.f(2);
        }
        this.as = true;
    }

    @Override // defpackage.fhk
    protected final void ak() {
        fnm fnmVar = this.V;
        if (fnmVar != null) {
            fnmVar.p();
        } else if (as() != -9223372036854775807L) {
            this.au = as();
        }
    }

    @Override // defpackage.fhk
    protected final fab am(fhg fhgVar, eok eokVar, eok eokVar2) {
        int i;
        int i2;
        fab fabVarB = fhgVar.b(eokVar, eokVar2);
        int i3 = fabVarB.e;
        yif yifVar = this.aw;
        yifVar.getClass();
        if (eokVar2.v > yifVar.c || eokVar2.w > yifVar.a) {
            i3 |= 256;
        }
        if (aP(fhgVar, eokVar2) > yifVar.b) {
            i3 |= 64;
        }
        String str = fhgVar.b;
        if (i3 != 0) {
            i2 = 0;
            i = i3;
        } else {
            i = 0;
            i2 = fabVarB.d;
        }
        return new fab(str, eokVar, eokVar2, i2, i);
    }

    @Override // defpackage.fhk
    protected final void an(String str, long j, long j2) {
        juv juvVar = this.ax;
        Object obj = juvVar.b;
        if (obj != null) {
            ((Handler) obj).post(new ffs(juvVar, 15));
        }
        this.S = aX(str);
        fhg fhgVar = this.y;
        fhgVar.getClass();
        boolean z = false;
        if ("video/x-vnd.on2.vp9".equals(fhgVar.c)) {
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : fhgVar.h()) {
                if (codecProfileLevel.profile == 16384) {
                    z = true;
                    break;
                }
            }
        }
        this.T = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007c, code lost:
    
        if (r20.as == false) goto L22;
     */
    @Override // defpackage.fhk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected boolean ao(long r21, long r23, defpackage.fgv r25, java.nio.ByteBuffer r26, int r27, int r28, int r29, long r30, boolean r32, boolean r33, defpackage.eok r34) {
        /*
            Method dump skipped, instruction units count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fmn.ao(long, long, fgv, java.nio.ByteBuffer, int, int, int, long, boolean, boolean, eok):boolean");
    }

    @Override // defpackage.fhk
    protected fab ap(ftz ftzVar) throws Throwable {
        fab fabVarAp = super.ap(ftzVar);
        this.U = false;
        ftzVar.b.getClass();
        juv juvVar = this.ax;
        Object obj = juvVar.b;
        if (obj != null) {
            ((Handler) obj).post(new gbh(juvVar, 1));
        }
        fnd fndVar = this.Q;
        if (fndVar != null) {
            fndVar.c();
        }
        return fabVarAp;
    }

    /* JADX WARN: Code duplicated, block: B:91:0x0162  */
    @Override // defpackage.fhk
    protected final goe aq(fhg fhgVar, eok eokVar, MediaCrypto mediaCrypto, float f) {
        Point pointA;
        int i;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        eok[] eokVarArr;
        int i2;
        int i3;
        int i4;
        byte[] bArr;
        int i5;
        int i6;
        int iAO;
        eok[] eokVarArrN = N();
        int length = eokVarArrN.length;
        int iAP = aP(fhgVar, eokVar);
        int iMax = eokVar.w;
        int iMax2 = eokVar.v;
        int i7 = -1;
        if (length != 1) {
            int iMax3 = iMax;
            int iMax4 = iMax2;
            int i8 = 0;
            boolean z = false;
            while (i8 < length) {
                eok eokVar2 = eokVarArrN[i8];
                enz enzVar = eokVar.F;
                if (enzVar != null) {
                    enz enzVar2 = eokVar2.F;
                    eokVarArr = eokVarArrN;
                    if (enzVar2 == null || (((i2 = enzVar2.c) == i7 || i2 == enzVar.c) && (((i3 = enzVar2.d) == -1 || i3 == enzVar.d) && (((i4 = enzVar2.e) == -1 || i4 == enzVar.e) && (((bArr = enzVar2.f) == null || Arrays.equals(bArr, enzVar.f)) && (((i5 = enzVar2.g) == -1 || i5 == enzVar.g) && ((i6 = enzVar2.h) == -1 || i6 == enzVar.h))))))) {
                        eoj eojVar = new eoj(eokVar2);
                        eojVar.D = enzVar;
                        eokVar2 = new eok(eojVar);
                    }
                } else {
                    eokVarArr = eokVarArrN;
                }
                if (fhgVar.b(eokVar, eokVar2).d != 0) {
                    int i9 = eokVar2.v;
                    i7 = -1;
                    z |= i9 == -1 || eokVar2.w == -1;
                    iMax4 = Math.max(iMax4, i9);
                    iMax3 = Math.max(iMax3, eokVar2.w);
                    iAP = Math.max(iAP, aP(fhgVar, eokVar2));
                } else {
                    i7 = -1;
                }
                i8++;
                eokVarArrN = eokVarArr;
            }
            if (z) {
                est.d("MediaCodecVideoRenderer", "Resolutions unknown. Codec max resolution: " + iMax4 + 'x' + iMax3);
                boolean z2 = iMax > iMax2;
                int i10 = z2 ? iMax : iMax2;
                if (true == z2) {
                    iMax = iMax2;
                }
                int[] iArr = o;
                int i11 = 0;
                while (true) {
                    if (i11 < 9) {
                        float f2 = i10;
                        float f3 = iMax;
                        int i12 = iArr[i11];
                        float f4 = i12;
                        if (i12 > i10 && (i = (int) (f4 * (f3 / f2))) > iMax) {
                            int i13 = true != z2 ? i12 : i;
                            if (true != z2) {
                                i12 = i;
                            }
                            MediaCodecInfo.CodecCapabilities codecCapabilities = fhgVar.e;
                            pointA = (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) ? null : fhg.a(videoCapabilities, i13, i12);
                            float f5 = eokVar.z;
                            if (pointA != null) {
                                if (fhgVar.g(pointA.x, pointA.y, f5)) {
                                    break;
                                }
                            }
                            i11++;
                            z2 = z2;
                        }
                    }
                    pointA = null;
                    break;
                }
                if (pointA != null) {
                    iMax2 = Math.max(iMax4, pointA.x);
                    iMax = Math.max(iMax3, pointA.y);
                    eoj eojVar2 = new eoj(eokVar);
                    eojVar2.t = iMax2;
                    eojVar2.u = iMax;
                    iAP = Math.max(iAP, aO(fhgVar, new eok(eojVar2)));
                    est.d("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + iMax2 + 'x' + iMax);
                } else {
                    iMax2 = iMax4;
                    iMax = iMax3;
                }
            } else {
                iMax2 = iMax4;
                iMax = iMax3;
            }
        } else if (iAP != -1 && (iAO = aO(fhgVar, eokVar)) != -1) {
            iAP = Math.min((int) (iAP * 1.5f), iAO);
        }
        String str = fhgVar.d;
        yif yifVar = new yif(iMax2, iMax, iAP, (byte[]) null);
        this.aw = yifVar;
        MediaFormat mediaFormatBf = bf(eokVar, str, yifVar, f, this.M);
        Surface surfaceBg = bg(fhgVar);
        if (this.V != null && !eto.ab(this.r)) {
            mediaFormatBf.setInteger("allow-frame-drop", 0);
        }
        return new goe(fhgVar, mediaFormatBf, eokVar, surfaceBg, mediaCrypto, null);
    }

    @Override // defpackage.fhk
    protected final int ar(eww ewwVar) {
        return ((eoi.b(6) || this.ai != null) && bo(ewwVar) && !bp(ewwVar)) ? 32 : 0;
    }

    @Override // defpackage.fhk
    protected final fhf av(Throwable th, fhg fhgVar) {
        return new fmi(th, fhgVar, this.m);
    }

    @Override // defpackage.fhk
    protected final void ay(long j) {
        super.ay(j);
        this.ah--;
    }

    /* JADX WARN: Code duplicated, block: B:88:0x0106 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0108  */
    /* JADX WARN: Code duplicated, block: B:91:0x010e  */
    @Override // defpackage.fhk
    protected final void az(eww ewwVar) {
        int iK;
        int i;
        int i2;
        enz enzVar;
        fhg fhgVar = this.y;
        fhgVar.getClass();
        ByteBuffer byteBuffer = ewwVar.d;
        if (byteBuffer != null) {
            String str = fhgVar.c;
            boolean zEquals = str.equals("video/av01");
            if (!byteBuffer.isReadOnly()) {
                eok eokVar = this.w;
                boolean z = (eokVar == null || (enzVar = eokVar.F) == null || enzVar.g <= 8) ? false : true;
                boolean zEquals2 = str.equals("video/hevc");
                if (this.U) {
                    if (zEquals) {
                        fvt.M(byteBuffer);
                        if (ewwVar.gl(1)) {
                            gao gaoVar = this.av;
                            int iPosition = byteBuffer.position();
                            int iLimit = byteBuffer.limit();
                            byteBuffer.limit(Math.min(iLimit, iPosition + 500));
                            ByteBuffer byteBuffer2 = (ByteBuffer) gaoVar.a;
                            byteBuffer2.clear();
                            byteBuffer2.put(byteBuffer);
                            byteBuffer2.flip();
                            byteBuffer.position(iPosition);
                            byteBuffer.limit(iLimit);
                        }
                    } else if (zEquals2) {
                        int iPosition2 = byteBuffer.position();
                        int iLimit2 = byteBuffer.limit();
                        if (iLimit2 - iPosition2 >= 4) {
                            while (iPosition2 < iLimit2) {
                                int iK2 = fvt.K(byteBuffer, iPosition2, iLimit2);
                                if (iK2 == iLimit2 || (iK = iK2 + 3) >= iLimit2 || (i = (byteBuffer.get(iK) & 126) >> 1) <= 31) {
                                    break;
                                }
                                if (i == 39) {
                                    int i3 = iK2 + 5;
                                    iK = fvt.K(byteBuffer, i3, iLimit2);
                                    int i4 = 0;
                                    while (i3 < iK) {
                                        int i5 = 0;
                                        while (true) {
                                            if (i3 >= iK) {
                                                i2 = -1;
                                                break;
                                            }
                                            i3++;
                                            int i6 = byteBuffer.get(i3) & 255;
                                            if (i6 == 3) {
                                                if (i4 >= 2) {
                                                    i4 = 0;
                                                } else {
                                                    i6 = 3;
                                                }
                                            }
                                            i4 = i6 == 0 ? i4 + 1 : 0;
                                            i5 += i6;
                                            if (i6 != 255) {
                                                i2 = i5 == 4 ? i3 : -1;
                                                i3 = i3;
                                                break;
                                            }
                                        }
                                        if (i3 >= iK) {
                                            if (i2 == -1) {
                                                break;
                                            }
                                            byteBuffer.put(i2, (byte) -2);
                                            break;
                                        }
                                        int i7 = 0;
                                        while (i3 < iK) {
                                            i3++;
                                            int i8 = byteBuffer.get(i3) & 255;
                                            if (i8 == 3) {
                                                if (i4 >= 2) {
                                                    i4 = 0;
                                                } else {
                                                    i8 = 3;
                                                }
                                            }
                                            i4 = i8 == 0 ? i4 + 1 : 0;
                                            i7 += i8;
                                            if (i8 != 255) {
                                                i3 = i3;
                                                break;
                                            }
                                        }
                                        if (i2 != -1) {
                                            byteBuffer.put(i2, (byte) -2);
                                        }
                                        int i9 = 0;
                                        while (i9 < i7 && i3 < iK) {
                                            int i10 = i3 + 1;
                                            int i11 = byteBuffer.get(i3) & 255;
                                            if (i11 != 3) {
                                                i4 = i11 == 0 ? i4 + 1 : 0;
                                                i9++;
                                                i3 = i10;
                                            } else if (i4 >= 2) {
                                                i9--;
                                            }
                                            i9++;
                                            i3 = i10;
                                        }
                                    }
                                }
                                iPosition2 = iK;
                            }
                        }
                    }
                } else if (z) {
                    if (zEquals) {
                        byte[] bArrL = fvt.L(byteBuffer);
                        if (bArrL != null) {
                            Bundle bundle = new Bundle();
                            bundle.putByteArray("hdr-st2094-50-info", bArrL);
                            fgv fgvVar = this.I;
                            fgvVar.getClass();
                            fgvVar.d(bundle);
                        }
                        if (ewwVar.gl(1)) {
                            gao gaoVar2 = this.av;
                            int iPosition3 = byteBuffer.position();
                            int iLimit3 = byteBuffer.limit();
                            byteBuffer.limit(Math.min(iLimit3, iPosition3 + 500));
                            ByteBuffer byteBuffer3 = (ByteBuffer) gaoVar2.a;
                            byteBuffer3.clear();
                            byteBuffer3.put(byteBuffer);
                            byteBuffer3.flip();
                            byteBuffer.position(iPosition3);
                            byteBuffer.limit(iLimit3);
                        }
                    }
                } else if (zEquals) {
                    if (ewwVar.gl(1)) {
                        gao gaoVar3 = this.av;
                        int iPosition4 = byteBuffer.position();
                        int iLimit4 = byteBuffer.limit();
                        byteBuffer.limit(Math.min(iLimit4, iPosition4 + 500));
                        ByteBuffer byteBuffer4 = (ByteBuffer) gaoVar3.a;
                        byteBuffer4.clear();
                        byteBuffer4.put(byteBuffer);
                        byteBuffer4.flip();
                        byteBuffer.position(iPosition4);
                        byteBuffer.limit(iLimit4);
                    }
                }
            } else if (zEquals) {
                if (ewwVar.gl(1)) {
                    gao gaoVar4 = this.av;
                    int iPosition5 = byteBuffer.position();
                    int iLimit5 = byteBuffer.limit();
                    byteBuffer.limit(Math.min(iLimit5, iPosition5 + 500));
                    ByteBuffer byteBuffer5 = (ByteBuffer) gaoVar4.a;
                    byteBuffer5.clear();
                    byteBuffer5.put(byteBuffer);
                    byteBuffer5.flip();
                    byteBuffer.position(iPosition5);
                    byteBuffer.limit(iLimit5);
                }
            }
        }
        this.at = 0;
        if ((ar(ewwVar) & 32) == 0) {
            this.ah++;
        }
    }

    protected void bb(fgv fgvVar, int i, long j, long j2) {
        Trace.beginSection("releaseOutputBuffer");
        fgvVar.a.releaseOutputBuffer(i, j2);
        Trace.endSection();
        this.F.e++;
        this.ag = 0;
        if (this.V == null) {
            eqp eqpVar = this.n;
            if (!eqpVar.equals(eqp.a) && !eqpVar.equals(this.an)) {
                this.an = eqpVar;
                this.ax.L(eqpVar);
            }
            if (!this.l.n() || this.m == null) {
                return;
            }
            aS();
        }
    }

    protected final void bc(fgv fgvVar, int i) {
        Trace.beginSection("dropVideoBuffer");
        fgvVar.i(i);
        Trace.endSection();
        aU(0, 1);
    }

    protected final void bd(fgv fgvVar, int i) {
        Trace.beginSection("skipVideoBuffer");
        fgvVar.i(i);
        Trace.endSection();
        this.F.f++;
    }

    protected MediaFormat bf(eok eokVar, String str, yif yifVar, float f, boolean z) {
        Pair pairA;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", eokVar.v);
        mediaFormat.setInteger("height", eokVar.w);
        eac.y(mediaFormat, eokVar.s);
        eac.A(mediaFormat, eokVar.z);
        eac.w(mediaFormat, "rotation-degrees", eokVar.A);
        eac.v(mediaFormat, eokVar.F);
        if ("video/dolby-vision".equals(eokVar.p) && (pairA = erz.a(eokVar)) != null) {
            eac.w(mediaFormat, "profile", ((Integer) pairA.first).intValue());
        }
        mediaFormat.setInteger("max-width", yifVar.c);
        mediaFormat.setInteger("max-height", yifVar.a);
        eac.w(mediaFormat, "max-input-size", yifVar.b);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (z) {
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        }
        mediaFormat.setInteger("importance", Math.max(0, -this.ao));
        aw(mediaFormat);
        return mediaFormat;
    }

    @Override // defpackage.ezx, defpackage.fcf
    public final void o() {
        fnm fnmVar = this.V;
        if (fnmVar == null) {
            this.l.b();
            return;
        }
        int i = this.X;
        if (i == 0 || i == 1) {
            this.X = 0;
        } else {
            fnmVar.b();
        }
    }

    @Override // defpackage.fhk, defpackage.ezx, defpackage.fcc
    public final void p(int i, Object obj) throws Throwable {
        if (i == 1) {
            bm(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            fmz fmzVar = (fmz) obj;
            this.aq = fmzVar;
            fnm fnmVar = this.V;
            if (fnmVar != null) {
                fnmVar.o(fmzVar);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (this.ap != iIntValue) {
                this.ap = iIntValue;
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            this.ac = iIntValue2;
            fgv fgvVar = this.I;
            if (fgvVar != null) {
                fgvVar.e(iIntValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int iIntValue3 = ((Integer) obj).intValue();
            this.ad = iIntValue3;
            fnm fnmVar2 = this.V;
            if (fnmVar2 != null) {
                fnmVar2.j(iIntValue3);
                return;
            } else {
                this.l.h(iIntValue3);
                return;
            }
        }
        if (i == 13) {
            obj.getClass();
            aT((List) obj);
            return;
        }
        if (i == 14) {
            obj.getClass();
            eta etaVar = (eta) obj;
            if (etaVar.b == 0 || etaVar.c == 0) {
                return;
            }
            this.aa = etaVar;
            fnm fnmVar3 = this.V;
            if (fnmVar3 != null) {
                Surface surface = this.m;
                surface.getClass();
                fnmVar3.l(surface, etaVar);
                return;
            }
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.ao = ((Integer) obj).intValue();
                fgv fgvVar2 = this.I;
                if (fgvVar2 != null) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.ao));
                    fgvVar2.d(bundle);
                }
                break;
            case 17:
                Surface surface2 = this.m;
                bm(null);
                obj.getClass();
                ((fmn) obj).p(1, surface2);
                break;
            case 18:
                boolean z = this.ai != null;
                fck fckVar = (fck) obj;
                this.ai = fckVar;
                if (z != (fckVar != null)) {
                    aD();
                }
                break;
            default:
                super.p(i, obj);
                break;
        }
    }

    @Override // defpackage.fhk, defpackage.ezx
    protected final void s() {
        this.an = null;
        this.ab = false;
        this.ak = aH();
        this.au = -9223372036854775807L;
        try {
            super.s();
        } finally {
            juv juvVar = this.ax;
            juvVar.J(this.F);
            juvVar.L(eqp.a);
        }
    }

    @Override // defpackage.fhk, defpackage.ezx
    protected final void t(boolean z, boolean z2) {
        fnm fnmVar;
        super.t(z, z2);
        R();
        juv juvVar = this.ax;
        Object obj = juvVar.b;
        if (obj != null) {
            ((Handler) obj).post(new ffs(juvVar, 20));
        }
        if (!this.W) {
            if (this.Y != null && this.V == null) {
                fmy fmyVarAR = aR(this.r, this.l);
                fmyVarAR.v = 1;
                SparseArray sparseArray = fmyVarAR.d;
                if (eto.V(sparseArray, 0)) {
                    fnmVar = (fnm) sparseArray.get(0);
                } else {
                    fmu fmuVar = new fmu(fmyVarAR, fmyVarAR.b);
                    fmyVarAR.h.add(fmuVar);
                    sparseArray.put(0, fmuVar);
                    fnmVar = fmuVar;
                }
                this.V = fnmVar;
            }
            this.W = true;
        }
        int i = !z2 ? 1 : 0;
        fnm fnmVar2 = this.V;
        if (fnmVar2 == null) {
            fnc fncVar = this.l;
            fncVar.b = gg();
            fncVar.f(i);
            return;
        }
        fnmVar2.k(new fmk(this), zuj.INSTANCE);
        fmz fmzVar = this.aq;
        if (fmzVar != null) {
            this.V.o(fmzVar);
        }
        if (this.m != null && !this.aa.equals(eta.a)) {
            this.V.l(this.m, this.aa);
        }
        this.V.j(this.ad);
        this.V.m(this.v);
        List list = this.Y;
        if (list != null) {
            this.V.n(list);
        }
        this.X = i;
    }

    @Override // defpackage.fhk, defpackage.ezx
    protected void u(long j, boolean z, boolean z2) throws Throwable {
        fnm fnmVar = this.V;
        if (fnmVar != null && !z) {
            fnmVar.d(true);
        }
        if (z2) {
            this.aj = j;
        }
        super.u(j, z, z2);
        if (this.V == null) {
            this.l.g();
        }
        fnd fndVar = this.Q;
        if (fndVar != null) {
            fndVar.c();
        }
        if (z) {
            fnm fnmVar2 = this.V;
            if (fnmVar2 != null) {
                fnmVar2.e(false);
            } else {
                this.l.c(false);
            }
        }
        this.ag = 0;
        this.au = -9223372036854775807L;
    }

    @Override // defpackage.ezx
    protected final void v() {
        fnm fnmVar = this.V;
        if (fnmVar == null || !this.K) {
            return;
        }
        fnmVar.g();
    }

    @Override // defpackage.fhk, defpackage.ezx
    protected final void w() {
        try {
            super.w();
        } finally {
            this.W = false;
            this.ar = -9223372036854775807L;
            this.au = -9223372036854775807L;
            this.U = false;
            bl();
        }
    }

    @Override // defpackage.ezx
    protected final void x() {
        this.af = 0;
        gg();
        this.ae = SystemClock.elapsedRealtime();
        this.al = 0L;
        this.am = 0;
        fnm fnmVar = this.V;
        if (fnmVar != null) {
            fnmVar.q();
        } else {
            this.l.d();
        }
    }

    @Override // defpackage.ezx
    protected final void y() {
        bi();
        if (this.am != 0) {
            juv juvVar = this.ax;
            Object obj = juvVar.b;
            if (obj != null) {
                ((Handler) obj).post(new ffs(juvVar, 18));
            }
            this.al = 0L;
            this.am = 0;
        }
        fnm fnmVar = this.V;
        if (fnmVar != null) {
            fnmVar.r();
        } else {
            this.l.e();
        }
        fnd fndVar = this.Q;
        if (fndVar != null) {
            fndVar.c();
        }
    }

    @Override // defpackage.fhk, defpackage.ezx
    protected void z(eok[] eokVarArr, long j, long j2, fiu fiuVar) {
        super.z(eokVarArr, j, j2, fiuVar);
        fnd fndVar = this.Q;
        if (fndVar != null) {
            fndVar.c();
        }
    }
}
