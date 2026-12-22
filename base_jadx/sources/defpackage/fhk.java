package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.util.Pair;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fhk extends ezx {
    public boolean A;
    public boolean B;
    public long C;
    public boolean D;
    public fak E;
    public faa F;
    public long G;
    public long H;
    public fgv I;
    public tpw J;
    private final ArrayDeque K;
    private final ffd L;
    private eok M;
    private ffv N;
    private ffv O;
    private MediaCrypto P;
    private float Q;
    private boolean R;
    private float S;
    private ArrayDeque T;
    private fhi U;
    private boolean V;
    private long W;
    private boolean X;
    private int Y;
    private int Z;
    private ByteBuffer aa;
    private boolean ab;
    private boolean ac;
    private boolean ad;
    private boolean ae;
    private boolean af;
    private int ag;
    private int ah;
    private int ai;
    private boolean aj;
    private long ak;
    private boolean al;
    private boolean am;
    private fhj an;
    private boolean ao;
    private boolean ap;
    private long aq;
    private ezy ar;
    private ezy as;
    private yvx at;
    private final Context l;
    private final fhd m;
    private final fhm n;
    private final eww o;
    private final eww p;
    private final fha q;
    private final MediaCodec.BufferInfo r;
    public final eww s;
    public final AtomicInteger t;
    public eok u;
    public float v;
    public eok w;
    public MediaFormat x;
    public fhg y;
    public long z;

    public fhk(Context context, int i, fhd fhdVar, fhm fhmVar) {
        super(i);
        this.l = context.getApplicationContext();
        this.m = fhdVar;
        fhmVar.getClass();
        this.n = fhmVar;
        this.t = new AtomicInteger();
        this.o = new eww(0);
        this.s = new eww(0);
        this.p = new eww(2);
        fha fhaVar = new fha();
        this.q = fhaVar;
        this.r = new MediaCodec.BufferInfo();
        this.v = 1.0f;
        this.Q = 1.0f;
        this.K = new ArrayDeque();
        this.an = fhj.a;
        fhaVar.d(0);
        fhaVar.d.order(ByteOrder.nativeOrder());
        this.L = new ffd();
        this.S = -1.0f;
        this.ag = 0;
        this.Y = -1;
        this.Z = -1;
        this.z = -9223372036854775807L;
        this.C = -9223372036854775807L;
        this.ak = -9223372036854775807L;
        this.G = -9223372036854775807L;
        this.W = -9223372036854775807L;
        this.ah = 0;
        this.ai = 0;
        this.F = new faa();
        this.ap = false;
        this.H = 0L;
        this.aq = -9223372036854775807L;
        this.at = yzf.a;
        ezy ezyVar = ezy.a;
        this.ar = ezyVar;
        this.as = ezyVar;
    }

    protected static boolean aL(eok eokVar) {
        int i = eokVar.Q;
        return i == 0 || i == 2;
    }

    private final long aO() {
        return aP().a() ? this.ak : this.C;
    }

    private final fhj aP() {
        ArrayDeque arrayDeque = this.K;
        return !arrayDeque.isEmpty() ? (fhj) arrayDeque.getLast() : this.an;
    }

    private final void aQ() {
        this.A = false;
        aV();
    }

    private final void aR() throws Throwable {
        if (!this.B) {
            aU();
        } else {
            this.ah = 1;
            this.ai = 3;
        }
    }

    private final void aS() {
        try {
            fgv fgvVar = this.I;
            fgvVar.getClass();
            fgvVar.c.a();
            fgvVar.a.flush();
            fgz fgzVar = fgvVar.b;
            synchronized (fgzVar.a) {
                fgzVar.g++;
                Handler handler = fgzVar.c;
                String str = eto.a;
                handler.post(new ffs(fgzVar, 2));
            }
            fgvVar.a.start();
            aB();
        } catch (Throwable th) {
            aB();
            throw th;
        }
    }

    private final void aT() throws Throwable {
        int i = this.ai;
        if (i == 1) {
            aS();
            return;
        }
        if (i == 2) {
            aS();
            bd();
        } else if (i == 3) {
            aU();
        } else {
            this.D = true;
            ak();
        }
    }

    private final void aU() throws Throwable {
        aA();
        ax();
    }

    private final void aV() {
        aW();
        this.ae = false;
        this.q.gj();
        this.p.gj();
        this.ad = false;
        ffd ffdVar = this.L;
        ffdVar.c = eqz.a;
        ffdVar.e = 0;
        ffdVar.d = 2;
    }

    private final void aW() {
        this.C = -9223372036854775807L;
        this.ak = -9223372036854775807L;
        aP().h = -9223372036854775807L;
        this.G = -9223372036854775807L;
    }

    private final void aX() {
        this.Y = -1;
        this.s.d = null;
    }

    private final void aY() {
        this.Z = -1;
        this.aa = null;
    }

    private final void aZ(ffv ffvVar) {
        fvt.P(this.N, ffvVar);
        this.N = ffvVar;
    }

    private final void ba(fhj fhjVar) {
        this.an = fhjVar;
        long j = fhjVar.d;
        if (j != -9223372036854775807L) {
            this.ao = true;
            ai(j);
        }
    }

    private final void bb(ffv ffvVar) {
        fvt.P(this.O, ffvVar);
        this.O = ffvVar;
    }

    private final void bc(eok eokVar) {
        if (this.I == null || this.ai == 3 || this.c == 0) {
            return;
        }
        float f = this.Q;
        eokVar.getClass();
        float fZ = Z(f, eokVar, N());
        float f2 = this.S;
        if (f2 == fZ || fZ == -1.0f) {
            return;
        }
        if (f2 != -1.0f || fZ > 0.0f) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", fZ);
            fgv fgvVar = this.I;
            fgvVar.getClass();
            fgvVar.d(bundle);
            this.S = fZ;
        }
    }

    private final void bd() throws fak {
        ffv ffvVar = this.O;
        ffvVar.getClass();
        fge fgeVarM = ffvVar.m();
        if (fgeVarM instanceof fge) {
            try {
                MediaCrypto mediaCrypto = this.P;
                mediaCrypto.getClass();
                mediaCrypto.setMediaDrmSession(fgeVarM.c);
            } catch (MediaCryptoException e) {
                throw h(e, this.u, false, 6006);
            }
        }
        aZ(this.O);
        this.ah = 0;
        this.ai = 0;
    }

    private final boolean be() throws fak {
        if (!this.B) {
            bd();
            return true;
        }
        this.ah = 1;
        if (aK()) {
            this.ai = 3;
            return false;
        }
        this.ai = 2;
        return true;
    }

    private final boolean bf() {
        if (this.I != null) {
            if (aK()) {
                aA();
                return true;
            }
            if (aH()) {
                aS();
            } else if (this.B) {
                this.ap = true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0036 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0038  */
    /* JADX WARN: Code duplicated, block: B:26:0x0040 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:? A[RETURN, SYNTHETIC] */
    private final boolean bg() throws fak {
        xzh.av(this.P == null);
        ffv ffvVar = this.N;
        fge fgeVarM = ffvVar.m();
        int i = epb.a;
        if (fge.a && (fgeVarM instanceof fge)) {
            int iA = ffvVar.a();
            if (iA == 1) {
                ffu ffuVarB = ffvVar.b();
                ffuVarB.getClass();
                throw h(ffuVarB, this.u, false, ffuVarB.a);
            }
            if (iA == 4) {
                if (fgeVarM == null) {
                    this.P = new MediaCrypto(fgeVarM.b, fgeVarM.c);
                    return true;
                }
                if (ffvVar.b() != null) {
                    return true;
                }
            }
        } else {
            if (fgeVarM == null) {
                try {
                    this.P = new MediaCrypto(fgeVarM.b, fgeVarM.c);
                    return true;
                } catch (MediaCryptoException e) {
                    throw h(e, this.u, false, 6006);
                }
            }
            if (ffvVar.b() != null) {
                return true;
            }
        }
        return false;
    }

    private final boolean bh(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        eok eokVar = this.M;
        return (eokVar != null && Objects.equals(eokVar.p, "audio/opus") && li.B(j, j2)) ? false : true;
    }

    private final boolean bi(int i) throws Throwable {
        ftz ftzVarT = T();
        eww ewwVar = this.o;
        ewwVar.gj();
        int iS = S(ftzVarT, ewwVar, i | 4);
        if (iS == -5) {
            ap(ftzVarT);
            return true;
        }
        if (iS == -4 && ewwVar.gl(4)) {
            this.al = true;
            aT();
        }
        return false;
    }

    @Override // defpackage.ezx, defpackage.fcf
    public void F(float f, float f2) {
        this.v = f;
        this.Q = f2;
        bc(this.w);
    }

    @Override // defpackage.ezx
    protected final void Q() {
        aP().e = this.j;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x01c2 A[Catch: IllegalStateException -> 0x01e6, CryptoException -> 0x01e9, TRY_ENTER, TRY_LEAVE, TryCatch #21 {CryptoException -> 0x01e9, IllegalStateException -> 0x01e6, blocks: (B:32:0x0081, B:43:0x0093, B:45:0x0099, B:53:0x00c1, B:55:0x00c7, B:60:0x00d8, B:65:0x00f6, B:70:0x0108, B:72:0x0119, B:74:0x0123, B:75:0x0141, B:84:0x0164, B:92:0x0192, B:94:0x0198, B:96:0x019f, B:102:0x01c2, B:110:0x01d9), top: B:516:0x0081 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:107:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:110:0x01d9 A[Catch: IllegalStateException -> 0x01e6, CryptoException -> 0x01e9, TRY_ENTER, TRY_LEAVE, TryCatch #21 {CryptoException -> 0x01e9, IllegalStateException -> 0x01e6, blocks: (B:32:0x0081, B:43:0x0093, B:45:0x0099, B:53:0x00c1, B:55:0x00c7, B:60:0x00d8, B:65:0x00f6, B:70:0x0108, B:72:0x0119, B:74:0x0123, B:75:0x0141, B:84:0x0164, B:92:0x0192, B:94:0x0198, B:96:0x019f, B:102:0x01c2, B:110:0x01d9), top: B:516:0x0081 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x01ec A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TRY_ENTER, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x01f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x01f9 A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x022a A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0236  */
    /* JADX WARN: Code duplicated, block: B:126:0x0242 A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x0247  */
    /* JADX WARN: Code duplicated, block: B:130:0x026f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0273 A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x027a A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0286 A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, LOOP:3: B:136:0x0284->B:137:0x0286, LOOP_END, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x029e A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x02bd A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x02fe A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x030e A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:149:0x0314 A[LOOP:1: B:48:0x00b4->B:149:0x0314, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x0325 A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:157:0x032e A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0072  */
    /* JADX WARN: Code duplicated, block: B:287:0x053c A[Catch: IllegalStateException -> 0x081f, CryptoException -> 0x0822, TryCatch #18 {CryptoException -> 0x0822, IllegalStateException -> 0x081f, blocks: (B:266:0x0519, B:285:0x0534, B:287:0x053c, B:289:0x0544, B:293:0x0558, B:295:0x055c, B:297:0x0560, B:302:0x056f, B:304:0x0579, B:309:0x0586, B:273:0x0524), top: B:521:0x0519 }] */
    /* JADX WARN: Code duplicated, block: B:292:0x0557  */
    /* JADX WARN: Code duplicated, block: B:295:0x055c A[Catch: IllegalStateException -> 0x081f, CryptoException -> 0x0822, TryCatch #18 {CryptoException -> 0x0822, IllegalStateException -> 0x081f, blocks: (B:266:0x0519, B:285:0x0534, B:287:0x053c, B:289:0x0544, B:293:0x0558, B:295:0x055c, B:297:0x0560, B:302:0x056f, B:304:0x0579, B:309:0x0586, B:273:0x0524), top: B:521:0x0519 }] */
    /* JADX WARN: Code duplicated, block: B:301:0x056e  */
    /* JADX WARN: Code duplicated, block: B:304:0x0579 A[Catch: IllegalStateException -> 0x081f, CryptoException -> 0x0822, TryCatch #18 {CryptoException -> 0x0822, IllegalStateException -> 0x081f, blocks: (B:266:0x0519, B:285:0x0534, B:287:0x053c, B:289:0x0544, B:293:0x0558, B:295:0x055c, B:297:0x0560, B:302:0x056f, B:304:0x0579, B:309:0x0586, B:273:0x0524), top: B:521:0x0519 }] */
    /* JADX WARN: Code duplicated, block: B:308:0x0585  */
    /* JADX WARN: Code duplicated, block: B:315:0x05a8 A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:317:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:318:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:320:0x05b8 A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:327:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:367:0x0660 A[Catch: IllegalStateException -> 0x080e, CryptoException -> 0x088d, LOOP:7: B:365:0x0653->B:367:0x0660, LOOP_END, TryCatch #1 {IllegalStateException -> 0x080e, blocks: (B:25:0x006e, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505), top: B:499:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x008e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[Catch: IllegalStateException -> 0x01e6, CryptoException -> 0x01e9, TRY_ENTER, TryCatch #21 {CryptoException -> 0x01e9, IllegalStateException -> 0x01e6, blocks: (B:32:0x0081, B:43:0x0093, B:45:0x0099, B:53:0x00c1, B:55:0x00c7, B:60:0x00d8, B:65:0x00f6, B:70:0x0108, B:72:0x0119, B:74:0x0123, B:75:0x0141, B:84:0x0164, B:92:0x0192, B:94:0x0198, B:96:0x019f, B:102:0x01c2, B:110:0x01d9), top: B:516:0x0081 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0099 A[Catch: IllegalStateException -> 0x01e6, CryptoException -> 0x01e9, TRY_LEAVE, TryCatch #21 {CryptoException -> 0x01e9, IllegalStateException -> 0x01e6, blocks: (B:32:0x0081, B:43:0x0093, B:45:0x0099, B:53:0x00c1, B:55:0x00c7, B:60:0x00d8, B:65:0x00f6, B:70:0x0108, B:72:0x0119, B:74:0x0123, B:75:0x0141, B:84:0x0164, B:92:0x0192, B:94:0x0198, B:96:0x019f, B:102:0x01c2, B:110:0x01d9), top: B:516:0x0081 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a5 A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TRY_ENTER, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:518:0x0077 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00be  */
    /* JADX WARN: Code duplicated, block: B:526:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:527:0x0336 A[EDGE_INSN: B:527:0x0336->B:161:0x0336 BREAK  A[LOOP:0: B:17:0x0028->B:162:0x033d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:529:0x033d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:530:0x033d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:533:0x0318 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:534:0x0318 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:535:0x031c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:536:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:537:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:0x0495 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:543:0x05cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x00c7 A[Catch: IllegalStateException -> 0x01e6, CryptoException -> 0x01e9, EDGE_INSN: B:55:0x00c7->B:152:0x031f BREAK  A[LOOP:1: B:48:0x00b4->B:149:0x0314], TRY_LEAVE, TryCatch #21 {CryptoException -> 0x01e9, IllegalStateException -> 0x01e6, blocks: (B:32:0x0081, B:43:0x0093, B:45:0x0099, B:53:0x00c1, B:55:0x00c7, B:60:0x00d8, B:65:0x00f6, B:70:0x0108, B:72:0x0119, B:74:0x0123, B:75:0x0141, B:84:0x0164, B:92:0x0192, B:94:0x0198, B:96:0x019f, B:102:0x01c2, B:110:0x01d9), top: B:516:0x0081 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:594:0x0677 A[EDGE_INSN: B:594:0x0677->B:368:0x0677 BREAK  A[LOOP:7: B:365:0x0653->B:367:0x0660], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00e4 A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TRY_ENTER, TRY_LEAVE, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fc A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TRY_ENTER, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0108 A[Catch: IllegalStateException -> 0x01e6, CryptoException -> 0x01e9, TRY_ENTER, TryCatch #21 {CryptoException -> 0x01e9, IllegalStateException -> 0x01e6, blocks: (B:32:0x0081, B:43:0x0093, B:45:0x0099, B:53:0x00c1, B:55:0x00c7, B:60:0x00d8, B:65:0x00f6, B:70:0x0108, B:72:0x0119, B:74:0x0123, B:75:0x0141, B:84:0x0164, B:92:0x0192, B:94:0x0198, B:96:0x019f, B:102:0x01c2, B:110:0x01d9), top: B:516:0x0081 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0119 A[Catch: IllegalStateException -> 0x01e6, CryptoException -> 0x01e9, TryCatch #21 {CryptoException -> 0x01e9, IllegalStateException -> 0x01e6, blocks: (B:32:0x0081, B:43:0x0093, B:45:0x0099, B:53:0x00c1, B:55:0x00c7, B:60:0x00d8, B:65:0x00f6, B:70:0x0108, B:72:0x0119, B:74:0x0123, B:75:0x0141, B:84:0x0164, B:92:0x0192, B:94:0x0198, B:96:0x019f, B:102:0x01c2, B:110:0x01d9), top: B:516:0x0081 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x014a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0152 A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0164 A[Catch: IllegalStateException -> 0x01e6, CryptoException -> 0x01e9, TRY_ENTER, TRY_LEAVE, TryCatch #21 {CryptoException -> 0x01e9, IllegalStateException -> 0x01e6, blocks: (B:32:0x0081, B:43:0x0093, B:45:0x0099, B:53:0x00c1, B:55:0x00c7, B:60:0x00d8, B:65:0x00f6, B:70:0x0108, B:72:0x0119, B:74:0x0123, B:75:0x0141, B:84:0x0164, B:92:0x0192, B:94:0x0198, B:96:0x019f, B:102:0x01c2, B:110:0x01d9), top: B:516:0x0081 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0175 A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x018d A[Catch: IllegalStateException -> 0x083f, CryptoException -> 0x088d, TRY_LEAVE, TryCatch #4 {CryptoException -> 0x088d, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0014, B:13:0x001a, B:16:0x0023, B:17:0x0028, B:19:0x0036, B:21:0x0061, B:161:0x0336, B:22:0x0069, B:25:0x006e, B:28:0x0073, B:41:0x008f, B:47:0x00a5, B:48:0x00b4, B:152:0x031f, B:154:0x0325, B:155:0x0328, B:157:0x032e, B:159:0x0332, B:58:0x00d2, B:62:0x00e4, B:68:0x0104, B:78:0x014b, B:80:0x0152, B:82:0x015c, B:85:0x016b, B:87:0x0175, B:89:0x018d, B:99:0x01a7, B:108:0x01d1, B:117:0x01f1, B:120:0x01f9, B:122:0x022f, B:124:0x0237, B:126:0x0242, B:128:0x0248, B:132:0x0273, B:134:0x027f, B:133:0x027a, B:137:0x0286, B:138:0x0290, B:140:0x029e, B:142:0x02d8, B:141:0x02bd, B:121:0x022a, B:116:0x01ec, B:143:0x02f8, B:145:0x02fe, B:150:0x0318, B:147:0x030e, B:67:0x00fc, B:151:0x031c, B:163:0x0341, B:165:0x0347, B:166:0x0352, B:188:0x03c4, B:190:0x03d5, B:191:0x03e2, B:193:0x03e8, B:195:0x03f4, B:204:0x0406, B:206:0x040c, B:207:0x0411, B:208:0x0427, B:209:0x042f, B:210:0x043b, B:211:0x0447, B:212:0x0453, B:214:0x0460, B:215:0x0465, B:217:0x0468, B:218:0x046c, B:220:0x0471, B:222:0x0475, B:224:0x0479, B:225:0x047c, B:227:0x0482, B:229:0x0490, B:328:0x05d5, B:330:0x05e8, B:332:0x05ed, B:334:0x05f1, B:336:0x05f5, B:337:0x05fe, B:347:0x061d, B:349:0x0621, B:352:0x0630, B:355:0x0633, B:358:0x0638, B:360:0x063c, B:361:0x064a, B:362:0x064e, B:365:0x0653, B:367:0x0660, B:368:0x0677, B:369:0x0679, B:370:0x0688, B:236:0x049f, B:243:0x04b7, B:245:0x04bf, B:249:0x04d4, B:252:0x04f1, B:254:0x04f5, B:256:0x04f9, B:258:0x0505, B:313:0x05a2, B:315:0x05a8, B:320:0x05b8, B:323:0x05be, B:324:0x05c7, B:326:0x05cc), top: B:504:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0192 A[Catch: IllegalStateException -> 0x01e6, CryptoException -> 0x01e9, TRY_ENTER, TryCatch #21 {CryptoException -> 0x01e9, IllegalStateException -> 0x01e6, blocks: (B:32:0x0081, B:43:0x0093, B:45:0x0099, B:53:0x00c1, B:55:0x00c7, B:60:0x00d8, B:65:0x00f6, B:70:0x0108, B:72:0x0119, B:74:0x0123, B:75:0x0141, B:84:0x0164, B:92:0x0192, B:94:0x0198, B:96:0x019f, B:102:0x01c2, B:110:0x01d9), top: B:516:0x0081 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x01a6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14, types: [int] */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r13v10, types: [java.nio.ByteBuffer] */
    /* JADX WARN: Type inference failed for: r34v0, types: [ezx, fhk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v74, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v75 */
    /* JADX WARN: Type inference failed for: r3v85, types: [int] */
    /* JADX WARN: Type inference failed for: r3v96 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32, types: [int] */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* JADX WARN: Type inference failed for: r9v25, types: [java.util.List] */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:365:0x0653
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.fcf
    public void V(long r35, long r37) {
        /*
            Method dump skipped, instruction units count: 2210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fhk.V(long, long):void");
    }

    @Override // defpackage.fcf
    public boolean W() {
        throw null;
    }

    @Override // defpackage.fcf
    public boolean X() {
        throw null;
    }

    @Override // defpackage.fcg
    public final int Y(eok eokVar) throws fak {
        try {
            return aa(this.n, eokVar);
        } catch (fhq e) {
            throw h(e, eokVar, false, 4002);
        }
    }

    protected float Z(float f, eok eokVar, eok[] eokVarArr) {
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0040, code lost:
    
        r3.P = null;
        aZ(null);
        aC();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0048, code lost:
    
        throw r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected final void aA() {
        /*
            r3 = this;
            r0 = 0
            fgv r1 = r3.I     // Catch: java.lang.Throwable -> L2c
            if (r1 == 0) goto L1a
            r1.c()     // Catch: java.lang.Throwable -> L2c
            faa r1 = r3.F     // Catch: java.lang.Throwable -> L2c
            int r2 = r1.b     // Catch: java.lang.Throwable -> L2c
            int r2 = r2 + 1
            r1.b = r2     // Catch: java.lang.Throwable -> L2c
            fhg r1 = r3.y     // Catch: java.lang.Throwable -> L2c
            r1.getClass()     // Catch: java.lang.Throwable -> L2c
            java.lang.String r1 = r1.b     // Catch: java.lang.Throwable -> L2c
            r3.ag(r1)     // Catch: java.lang.Throwable -> L2c
        L1a:
            r3.I = r0
            android.media.MediaCrypto r1 = r3.P     // Catch: java.lang.Throwable -> L3f
            if (r1 == 0) goto L23
            r1.release()     // Catch: java.lang.Throwable -> L3f
        L23:
            r3.P = r0
            r3.aZ(r0)
            r3.aC()
            return
        L2c:
            r1 = move-exception
            r3.I = r0
            android.media.MediaCrypto r2 = r3.P     // Catch: java.lang.Throwable -> L3f
            if (r2 == 0) goto L36
            r2.release()     // Catch: java.lang.Throwable -> L3f
        L36:
            r3.P = r0
            r3.aZ(r0)
            r3.aC()
            throw r1
        L3f:
            r1 = move-exception
            r3.P = r0
            r3.aZ(r0)
            r3.aC()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fhk.aA():void");
    }

    protected void aB() {
        aX();
        aY();
        aW();
        this.z = -9223372036854775807L;
        this.aj = false;
        this.W = -9223372036854775807L;
        this.B = false;
        this.ac = false;
        this.ab = false;
        this.ah = 0;
        this.ai = 0;
        this.ag = this.af ? 1 : 0;
        this.ap = false;
        this.H = 0L;
        this.aq = -9223372036854775807L;
    }

    protected final void aC() {
        aB();
        this.E = null;
        this.T = null;
        this.y = null;
        this.w = null;
        this.x = null;
        this.R = false;
        this.S = -1.0f;
        this.V = false;
        this.X = false;
        this.af = false;
        this.ag = 0;
    }

    public final void aD() {
        bc(this.w);
    }

    public final boolean aE() {
        return this.Z >= 0;
    }

    protected final boolean aF(eok eokVar) {
        return this.O == null && al(eokVar);
    }

    protected boolean aG(eww ewwVar) {
        return false;
    }

    protected boolean aH() {
        return this.B;
    }

    protected boolean aI(fhg fhgVar) {
        return true;
    }

    protected boolean aJ() {
        return false;
    }

    protected boolean aK() {
        int i = this.ai;
        if (i == 3) {
            return true;
        }
        if (i == 2) {
            try {
                bd();
            } catch (fak e) {
                est.e("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
                return true;
            }
        }
        return false;
    }

    protected final void aM() throws Throwable {
        if (bf()) {
            ax();
        }
    }

    protected void aN(eok eokVar) {
    }

    protected abstract int aa(fhm fhmVar, eok eokVar);

    protected long ab(long j, long j2, boolean z) {
        throw null;
    }

    protected abstract List ac(fhm fhmVar, eok eokVar, boolean z);

    protected void ad(eww ewwVar) {
        throw null;
    }

    protected void ae(Exception exc) {
        throw null;
    }

    protected abstract void af(ezy ezyVar);

    protected void ag(String str) {
        throw null;
    }

    protected void ah(eok eokVar, MediaFormat mediaFormat) {
        throw null;
    }

    protected void ai(long j) {
    }

    protected void aj() {
    }

    protected void ak() {
        throw null;
    }

    protected boolean al(eok eokVar) {
        return false;
    }

    protected fab am(fhg fhgVar, eok eokVar, eok eokVar2) {
        throw null;
    }

    protected void an(String str, long j, long j2) {
        throw null;
    }

    protected abstract boolean ao(long j, long j2, fgv fgvVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, eok eokVar);

    /* JADX WARN: Code duplicated, block: B:100:0x0175  */
    /* JADX WARN: Code duplicated, block: B:102:0x0179  */
    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0063  */
    /* JADX WARN: Code duplicated, block: B:34:0x0072  */
    /* JADX WARN: Code duplicated, block: B:36:0x007a  */
    /* JADX WARN: Code duplicated, block: B:73:0x012a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x012c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x012e  */
    /* JADX WARN: Code duplicated, block: B:80:0x013c  */
    /* JADX WARN: Code duplicated, block: B:85:0x014e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0155  */
    /* JADX WARN: Code duplicated, block: B:90:0x015c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0160  */
    /* JADX WARN: Code duplicated, block: B:94:0x0168  */
    /* JADX WARN: Code duplicated, block: B:95:0x016a  */
    /* JADX WARN: Code duplicated, block: B:96:0x016c  */
    /* JADX WARN: Code duplicated, block: B:97:0x016f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v2, types: [ffv, java.lang.Object] */
    protected fab ap(ftz ftzVar) throws Throwable {
        ffv ffvVar;
        ffv ffvVar2;
        fab fabVarAm;
        int i;
        int i2;
        fab fabVar;
        fge fgeVarM;
        fge fgeVarM2;
        String str;
        Pair pairA;
        this.am = true;
        Object eokVar = ftzVar.b;
        eokVar.getClass();
        eok eokVar2 = (eok) eokVar;
        String str2 = eokVar2.p;
        if (str2 == null) {
            throw h(new IllegalArgumentException("Sample MIME type is null."), eokVar2, false, 4005);
        }
        if (Objects.equals(str2, "video/av01") || Objects.equals(str2, "video/x-vnd.on2.vp9") || Objects.equals(str2, "audio/eac3") || Objects.equals(str2, "audio/eac3-joc")) {
            if (!eokVar2.s.isEmpty()) {
                eoj eojVar = new eoj(eokVar2);
                eojVar.q = null;
                eokVar = new eok(eojVar);
            }
        } else if (Objects.equals(str2, "video/dolby-vision")) {
            byte[] bArr = erz.a;
            if (!Objects.equals(str2, "video/dolby-vision") || (pairA = erz.a(eokVar2)) == null) {
                str = null;
            } else {
                int iIntValue = ((Integer) pairA.first).intValue();
                if (iIntValue == 16 || iIntValue == 32 || iIntValue == 256) {
                    str = "video/hevc";
                } else if (iIntValue == 512) {
                    str = "video/avc";
                } else if (iIntValue != 1024) {
                    str = null;
                } else {
                    str = "video/av01";
                }
            }
            if (Objects.equals(str, "video/av01")) {
                if (!eokVar2.s.isEmpty()) {
                    eoj eojVar2 = new eoj(eokVar2);
                    eojVar2.q = null;
                    eokVar = new eok(eojVar2);
                }
            }
        }
        bb(ftzVar.a);
        eok eokVar3 = (eok) eokVar;
        this.u = eokVar3;
        if (this.A) {
            this.ae = true;
            return null;
        }
        fgv fgvVar = this.I;
        if (fgvVar == null) {
            this.T = null;
            ax();
            return null;
        }
        fhg fhgVar = this.y;
        fhgVar.getClass();
        eok eokVar4 = this.w;
        eokVar4.getClass();
        ffv ffvVar3 = this.N;
        ffv ffvVar4 = this.O;
        if (ffvVar3 == ffvVar4) {
            ffvVar = this.O;
            ffvVar2 = this.N;
            boolean z = aP().g;
            fabVarAm = am(fhgVar, eokVar4, eokVar3);
            i = fabVarAm.d;
            if (i != 0) {
                if (i != 1) {
                    bc(eokVar3);
                    this.w = eokVar3;
                    if (ffvVar != ffvVar2) {
                        if (!be()) {
                            i2 = 2;
                        }
                    } else if (this.B) {
                        this.ah = 1;
                        if (aK()) {
                            this.ai = 3;
                            i2 = 2;
                        } else {
                            this.ai = 1;
                        }
                    }
                } else if (i != 2) {
                    bc(eokVar3);
                    this.w = eokVar3;
                    if (ffvVar == ffvVar2 && !be()) {
                        i2 = 2;
                    }
                } else {
                    bc(eokVar3);
                    this.af = true;
                    this.ag = 1;
                    this.w = eokVar3;
                    if (ffvVar == ffvVar2 && !be()) {
                        i2 = 2;
                    }
                }
                if (i != 0) {
                    return fabVarAm;
                }
                if (this.I != fgvVar && this.ai != 3) {
                    return fabVarAm;
                }
                fabVar = new fab(fhgVar.b, eokVar4, eokVar3, 0, i2);
            } else {
                aR();
            }
            i2 = 0;
            if (i != 0) {
                return fabVarAm;
            }
            if (this.I != fgvVar) {
            }
            fabVar = new fab(fhgVar.b, eokVar4, eokVar3, 0, i2);
        } else {
            if (ffvVar4 != null && ffvVar3 != null && (fgeVarM = ffvVar4.m()) != null && (fgeVarM2 = ffvVar3.m()) != null && fgeVarM.getClass().equals(fgeVarM2.getClass()) && ffvVar4.c().equals(ffvVar3.c())) {
                UUID uuid = eny.e;
                if (!uuid.equals(ffvVar3.c()) && !uuid.equals(ffvVar4.c())) {
                    if (!fhgVar.g) {
                        if (ffvVar4.a() != 2) {
                            if (ffvVar4.a() == 3 || ffvVar4.a() == 4) {
                                String str3 = eokVar3.p;
                                str3.getClass();
                                if (!ffvVar4.l(str3)) {
                                }
                            }
                        }
                    }
                    ffvVar = this.O;
                    ffvVar2 = this.N;
                    boolean z2 = aP().g;
                    fabVarAm = am(fhgVar, eokVar4, eokVar3);
                    i = fabVarAm.d;
                    if (i != 0) {
                        if (i != 1) {
                            bc(eokVar3);
                            this.w = eokVar3;
                            if (ffvVar != ffvVar2) {
                                if (!be()) {
                                    i2 = 2;
                                }
                            } else if (this.B) {
                                this.ah = 1;
                                if (aK()) {
                                    this.ai = 3;
                                    i2 = 2;
                                } else {
                                    this.ai = 1;
                                }
                            }
                        } else if (i != 2) {
                            bc(eokVar3);
                            this.w = eokVar3;
                            if (ffvVar == ffvVar2) {
                            }
                        } else {
                            bc(eokVar3);
                            this.af = true;
                            this.ag = 1;
                            this.w = eokVar3;
                            if (ffvVar == ffvVar2) {
                            }
                        }
                        if (i != 0) {
                            return fabVarAm;
                        }
                        if (this.I != fgvVar) {
                        }
                        fabVar = new fab(fhgVar.b, eokVar4, eokVar3, 0, i2);
                    } else {
                        aR();
                    }
                    i2 = 0;
                    if (i != 0) {
                        return fabVarAm;
                    }
                    if (this.I != fgvVar) {
                    }
                    fabVar = new fab(fhgVar.b, eokVar4, eokVar3, 0, i2);
                }
            }
            aR();
            fabVar = new fab(fhgVar.b, eokVar4, eokVar3, 0, 128);
        }
        return fabVar;
    }

    protected abstract goe aq(fhg fhgVar, eok eokVar, MediaCrypto mediaCrypto, float f);

    protected int ar(eww ewwVar) {
        return 0;
    }

    protected final long as() {
        return this.an.h;
    }

    protected final long at() {
        return this.an.d;
    }

    protected final long au() {
        return this.an.c;
    }

    protected fhf av(Throwable th, fhg fhgVar) {
        return new fhf(th, fhgVar);
    }

    protected final void aw(MediaFormat mediaFormat) {
        for (Map.Entry entry : this.ar.b.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value == null) {
                mediaFormat.setString(str, null);
            } else if (value instanceof Integer) {
                mediaFormat.setInteger(str, ((Integer) value).intValue());
            } else if (value instanceof Long) {
                mediaFormat.setLong(str, ((Long) value).longValue());
            } else if (value instanceof Float) {
                mediaFormat.setFloat(str, ((Float) value).floatValue());
            } else if (value instanceof String) {
                mediaFormat.setString(str, (String) value);
            } else if (value instanceof ByteBuffer) {
                mediaFormat.setByteBuffer(str, (ByteBuffer) value);
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x02f1 */
    /* JADX WARN: Code duplicated, block: B:34:0x0076  */
    /* JADX WARN: Code duplicated, block: B:91:0x0240 A[Catch: Exception -> 0x02f3, all -> 0x031c, PHI: r9
      0x0240: PHI (r9v40 ??) = (r9v51 ??), (r9v52 ??) binds: [B:88:0x0236, B:90:0x023e] A[DONT_GENERATE, DONT_INLINE], TryCatch #5 {Exception -> 0x02f3, blocks: (B:81:0x01e4, B:85:0x01ef, B:87:0x0234, B:89:0x0238, B:91:0x0240, B:92:0x024b), top: B:189:0x01e4 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r26v0, types: [ezx, fhk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.util.ArrayDeque] */
    /* JADX WARN: Type inference failed for: r2v34, types: [android.media.MediaCrypto] */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43, types: [fhg] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [fhg] */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX WARN: Type inference failed for: r9v51 */
    /* JADX WARN: Type inference failed for: r9v52 */
    /* JADX WARN: Type inference failed for: r9v53 */
    /* JADX WARN: Type inference failed for: r9v54 */
    /* JADX WARN: Type inference failed for: r9v55 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected final void ax() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 987
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fhk.ax():void");
    }

    protected void ay(long j) {
        this.G = Math.max(j, this.G);
        while (true) {
            ArrayDeque arrayDeque = this.K;
            if (arrayDeque.isEmpty() || j < ((fhj) arrayDeque.peek()).b) {
                return;
            }
            fhj fhjVar = (fhj) arrayDeque.poll();
            fhjVar.getClass();
            ba(fhjVar);
            aj();
        }
    }

    protected void az(eww ewwVar) {
    }

    @Override // defpackage.ezx, defpackage.fcf
    public final long e(long j, long j2) {
        return ab(j, j2, this.X);
    }

    @Override // defpackage.ezx, defpackage.fcg
    public final int gd() {
        return 8;
    }

    @Override // defpackage.ezx, defpackage.fcc
    public void p(int i, Object obj) {
        if (i == 11) {
            tpw tpwVar = (tpw) obj;
            tpwVar.getClass();
            this.J = tpwVar;
            return;
        }
        if (i != 21) {
            if (i == 22) {
                obj.getClass();
                yvx yvxVar = (yvx) obj;
                if (this.at.equals(yvxVar)) {
                    return;
                }
                HashSet hashSet = new HashSet(yvxVar);
                HashSet hashSet2 = new HashSet();
                zap it = this.at.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (!hashSet.remove(str)) {
                        hashSet2.add(str);
                    }
                }
                fgv fgvVar = this.I;
                if (fgvVar != null) {
                    if (!hashSet2.isEmpty()) {
                        fgvVar.a.unsubscribeFromVendorParameters(new ArrayList(hashSet2));
                    }
                    if (!hashSet.isEmpty()) {
                        fgvVar.f(new ArrayList(hashSet));
                    }
                }
                this.at = yvxVar;
                return;
            }
            return;
        }
        obj.getClass();
        ezy ezyVar = (ezy) obj;
        this.ar = ezyVar;
        fgv fgvVar2 = this.I;
        if (fgvVar2 != null) {
            Bundle bundle = new Bundle();
            for (Map.Entry entry : ezyVar.b.entrySet()) {
                String str2 = (String) entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    if (value instanceof Integer) {
                        bundle.putInt(str2, ((Integer) value).intValue());
                    } else if (value instanceof Long) {
                        bundle.putLong(str2, ((Long) value).longValue());
                    } else if (value instanceof Float) {
                        bundle.putFloat(str2, ((Float) value).floatValue());
                    } else if (value instanceof String) {
                        bundle.putString(str2, (String) value);
                    } else if (value instanceof ByteBuffer) {
                        ByteBuffer byteBuffer = (ByteBuffer) value;
                        byte[] bArr = new byte[byteBuffer.remaining()];
                        byteBuffer.duplicate().get(bArr);
                        bundle.putByteArray(str2, bArr);
                    }
                }
            }
            fgvVar2.d(bundle);
        }
    }

    @Override // defpackage.ezx
    protected void s() {
        this.u = null;
        ba(fhj.a);
        this.K.clear();
        if (this.A) {
            aQ();
        } else {
            bf();
        }
    }

    @Override // defpackage.ezx
    protected void t(boolean z, boolean z2) {
        this.F = new faa();
    }

    @Override // defpackage.ezx
    protected void u(long j, boolean z, boolean z2) throws Throwable {
        ArrayDeque arrayDeque = this.K;
        if (!arrayDeque.isEmpty()) {
            this.an = (fhj) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z2) {
            this.al = false;
            this.D = false;
            if (this.A) {
                aV();
            } else {
                aM();
            }
            gcf gcfVar = this.an.i;
            if (gcfVar.d() > 0) {
                this.am = true;
            }
            gcfVar.h();
            this.an.g = false;
        }
    }

    @Override // defpackage.ezx
    protected void w() {
        try {
            aQ();
            aA();
        } finally {
            bb(null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004f, code lost:
    
        if (r2 >= r0) goto L17;
     */
    @Override // defpackage.ezx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void z(defpackage.eok[] r13, long r14, long r16, defpackage.fiu r18) {
        /*
            r12 = this;
            long r7 = r12.j
            fjw r13 = r12.d
            r13.getClass()
            int r9 = r13.a()
            fhj r13 = r12.an
            long r0 = r13.d
            r10 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r13 != 0) goto L39
            fhj r0 = new fhj
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r12.ba(r0)
            boolean r13 = r12.aJ()
            if (r13 != 0) goto L35
            r13 = 2
            boolean r13 = defpackage.eoi.b(r13)
            if (r13 == 0) goto L7a
        L35:
            r12.aj()
            goto L7a
        L39:
            java.util.ArrayDeque r13 = r12.K
            boolean r0 = r13.isEmpty()
            if (r0 == 0) goto L6d
            long r0 = r12.C
            int r2 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r2 == 0) goto L51
            long r2 = r12.G
            int r4 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r4 == 0) goto L6d
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L6d
        L51:
            fhj r0 = new fhj
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r12.ba(r0)
            fhj r13 = r12.an
            long r0 = r13.d
            int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r13 == 0) goto L7a
            r12.aj()
            goto L7a
        L6d:
            fhj r0 = new fhj
            long r1 = r12.C
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r13.add(r0)
        L7a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fhk.z(eok[], long, long, fiu):void");
    }
}
