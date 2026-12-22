package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.SystemClock;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fey {
    public ByteBuffer A;
    public int B;
    public boolean C;
    public boolean D;
    public boolean E;
    public boolean F;
    public int G;
    public boolean H;
    public enw I;
    public AudioDeviceInfo J;
    public int K;
    public long L;
    public boolean M;
    public boolean N;
    public long O;
    public long P;
    public Handler Q;
    public feq R;
    public adky S;
    public adky T;
    public final ksz U;
    public tpw V;
    public tpw W;
    public tpw X;
    private final fex Y;
    private long Z;
    public final Context a;
    private long aa;
    private ByteBuffer ab;
    public final fet b;
    public final ffh c;
    public final erl d;
    public final ffg e;
    public final yuu f;
    public final ArrayDeque g;
    public final fex h;
    public fdh i;
    public few j;
    public few k;
    public equ l;
    public fdy m;
    public env n = env.a;
    public epl o;
    public boolean p;
    public long q;
    public long r;
    public int s;
    public int t;
    public long u;
    public boolean v;
    public boolean w;
    public long x;
    public long y;
    public float z;

    public fey(fev fevVar) {
        this.a = fevVar.a.getApplicationContext();
        this.U = fevVar.f;
        this.m = fevVar.d;
        fet fetVar = new fet();
        this.b = fetVar;
        ffh ffhVar = new ffh();
        this.c = ffhVar;
        this.d = new erl();
        this.e = new ffg();
        this.f = yuu.m(ffhVar, fetVar);
        this.z = 1.0f;
        this.G = 0;
        this.I = new enw();
        epl eplVar = epl.a;
        this.T = new adky(eplVar, 0L, 0L);
        this.o = eplVar;
        this.p = false;
        this.g = new ArrayDeque();
        this.h = new fex(this);
        this.Y = new fex(this);
        this.K = b(fevVar.a.getDeviceId());
    }

    public static int b(int i) {
        if (i == 0 || i == -1) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0267  */
    /* JADX WARN: Code duplicated, block: B:102:0x026e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0274  */
    /* JADX WARN: Code duplicated, block: B:104:0x027d  */
    /* JADX WARN: Code duplicated, block: B:109:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:115:0x01d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0291 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x0051 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d3 A[PHI: r11
      0x00d3: PHI (r11v56 double) = (r11v55 double), (r11v67 double) binds: [B:42:0x00d1, B:34:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d9 A[PHI: r11
      0x00d9: PHI (r11v61 double) = (r11v55 double), (r11v67 double) binds: [B:42:0x00d1, B:34:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:55:0x016f A[PHI: r11
      0x016f: PHI (r11v26 float) = (r11v25 float), (r11v63 float) binds: [B:54:0x016d, B:39:0x00c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:57:0x0174 A[PHI: r11
      0x0174: PHI (r11v31 float) = (r11v25 float), (r11v63 float) binds: [B:54:0x016d, B:39:0x00c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x019b  */
    /* JADX WARN: Code duplicated, block: B:65:0x019e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x01a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x01a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:72:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:78:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:80:0x01bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01be  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:88:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:89:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:93:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:94:0x0202  */
    /* JADX WARN: Code duplicated, block: B:95:0x021a  */
    /* JADX WARN: Code duplicated, block: B:96:0x022d  */
    /* JADX WARN: Code duplicated, block: B:97:0x023a  */
    /* JADX WARN: Code duplicated, block: B:98:0x0251  */
    /* JADX WARN: Code duplicated, block: B:99:0x0264  */
    private final void v(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2;
        int i;
        int i2;
        int i3;
        int i4;
        float f;
        float f2;
        float f3;
        double d;
        float fA;
        float f4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        double dAm;
        double d2;
        xzh.av(this.ab == null);
        if (byteBuffer.hasRemaining()) {
            if (this.k.c()) {
                int iV = (int) eto.v(eto.y(20L), this.k.e.b);
                long jC = c();
                long j = iV;
                if (jC < j) {
                    few fewVar = this.k;
                    int i12 = fewVar.e.a;
                    int i13 = fewVar.d;
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(byteBuffer.remaining()).order(ByteOrder.nativeOrder());
                    int iPosition = byteBuffer.position();
                    int i14 = (int) jC;
                    while (byteBuffer.hasRemaining() && i14 < iV) {
                        if (i12 != 2) {
                            if (i12 == 3) {
                                i3 = ((byteBuffer.get() & 255) - 128) << 24;
                            } else if (i12 != 4) {
                                if (i12 != 21) {
                                    if (i12 == 22) {
                                        i8 = byteBuffer.get() & 255;
                                        i9 = (byteBuffer.get() & 255) << 8;
                                        i10 = (byteBuffer.get() & 255) << 16;
                                        i11 = (byteBuffer.get() & 255) << 24;
                                    } else if (i12 == 268435456) {
                                        i = (byteBuffer.get() & 255) << 24;
                                        i2 = (byteBuffer.get() & 255) << 16;
                                    } else if (i12 == 1342177280) {
                                        i5 = (byteBuffer.get() & 255) << 24;
                                        i6 = (byteBuffer.get() & 255) << 16;
                                        i7 = (byteBuffer.get() & 255) << 8;
                                    } else if (i12 != 1610612736) {
                                        if (i12 == 1879048192) {
                                            dAm = eto.am(byteBuffer.getDouble());
                                            if (dAm < 0.0d) {
                                                d2 = (-dAm) * (-2.147483648E9d);
                                            } else {
                                                d2 = dAm * 2.147483647E9d;
                                            }
                                        } else if (i12 == 1895825408) {
                                            fA = eto.a(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt())), -1.0f, 1.0f);
                                            if (fA < 0.0f) {
                                                f4 = (-fA) * (-2.1474836E9f);
                                            } else {
                                                f4 = fA * 2.1474836E9f;
                                            }
                                            i3 = (int) f4;
                                        } else {
                                            if (i12 != 1912602624) {
                                                throw new IllegalStateException();
                                            }
                                            dAm = eto.am(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong())));
                                            if (dAm < 0.0d) {
                                                d2 = (-dAm) * (-2.147483648E9d);
                                            } else {
                                                d2 = dAm * 2.147483647E9d;
                                            }
                                        }
                                        i3 = (int) d2;
                                    } else {
                                        i8 = (byteBuffer.get() & 255) << 24;
                                        i9 = (byteBuffer.get() & 255) << 16;
                                        i10 = (byteBuffer.get() & 255) << 8;
                                        i11 = byteBuffer.get() & 255;
                                    }
                                    i3 = i8 | i9 | i10 | i11;
                                } else {
                                    i5 = (byteBuffer.get() & 255) << 8;
                                    i6 = (byteBuffer.get() & 255) << 16;
                                    i7 = (byteBuffer.get() & 255) << 24;
                                }
                                i3 = i5 | i6 | i7;
                            } else {
                                fA = eto.a(byteBuffer.getFloat(), -1.0f, 1.0f);
                                if (fA < 0.0f) {
                                    f4 = (-fA) * (-2.1474836E9f);
                                } else {
                                    f4 = fA * 2.1474836E9f;
                                }
                                i3 = (int) f4;
                            }
                            i4 = (int) ((((long) i3) * ((long) i14)) / j);
                            if (i12 != 2) {
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 3) {
                                byteBufferOrder.put((byte) ((i4 >> 24) + 128));
                            } else if (i12 != 4) {
                                f = i4;
                                if (i4 < 0) {
                                    byteBufferOrder.putFloat((-f) / (-2.1474836E9f));
                                } else {
                                    byteBufferOrder.putFloat(f / 2.1474836E9f);
                                }
                            } else if (i12 != 21) {
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 22) {
                                byteBufferOrder.put((byte) i4);
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 268435456) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                            } else if (i12 != 1342177280) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                            } else if (i12 != 1610612736) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) i4);
                            } else if (i12 != 1879048192) {
                                if (i12 != 1895825408) {
                                    f2 = i4;
                                    if (i4 < 0) {
                                        f3 = (-f2) / (-2.1474836E9f);
                                    } else {
                                        f3 = f2 / 2.1474836E9f;
                                    }
                                    byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f3)));
                                } else {
                                    if (i12 == 1912602624) {
                                        throw new IllegalStateException();
                                    }
                                    if (i4 < 0) {
                                        d = (-i4) / (-2.147483648E9d);
                                    } else {
                                        d = ((double) i4) / 2.147483647E9d;
                                    }
                                    byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d)));
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putDouble((-i4) / (-2.147483648E9d));
                            } else {
                                byteBufferOrder.putDouble(((double) i4) / 2.147483647E9d);
                            }
                            if (byteBuffer.position() == iPosition + i13) {
                                i14++;
                                iPosition = byteBuffer.position();
                            }
                        } else {
                            i = (byteBuffer.get() & 255) << 16;
                            i2 = (byteBuffer.get() & 255) << 24;
                        }
                        i3 = i | i2;
                        i4 = (int) ((((long) i3) * ((long) i14)) / j);
                        if (i12 != 2) {
                            byteBufferOrder.put((byte) (i4 >> 16));
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 3) {
                            byteBufferOrder.put((byte) ((i4 >> 24) + 128));
                        } else if (i12 != 4) {
                            f = i4;
                            if (i4 < 0) {
                                byteBufferOrder.putFloat((-f) / (-2.1474836E9f));
                            } else {
                                byteBufferOrder.putFloat(f / 2.1474836E9f);
                            }
                        } else if (i12 != 21) {
                            byteBufferOrder.put((byte) (i4 >> 8));
                            byteBufferOrder.put((byte) (i4 >> 16));
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 22) {
                            byteBufferOrder.put((byte) i4);
                            byteBufferOrder.put((byte) (i4 >> 8));
                            byteBufferOrder.put((byte) (i4 >> 16));
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 268435456) {
                            byteBufferOrder.put((byte) (i4 >> 24));
                            byteBufferOrder.put((byte) (i4 >> 16));
                        } else if (i12 != 1342177280) {
                            byteBufferOrder.put((byte) (i4 >> 24));
                            byteBufferOrder.put((byte) (i4 >> 16));
                            byteBufferOrder.put((byte) (i4 >> 8));
                        } else if (i12 != 1610612736) {
                            byteBufferOrder.put((byte) (i4 >> 24));
                            byteBufferOrder.put((byte) (i4 >> 16));
                            byteBufferOrder.put((byte) (i4 >> 8));
                            byteBufferOrder.put((byte) i4);
                        } else if (i12 != 1879048192) {
                            if (i12 != 1895825408) {
                                f2 = i4;
                                if (i4 < 0) {
                                    f3 = (-f2) / (-2.1474836E9f);
                                } else {
                                    f3 = f2 / 2.1474836E9f;
                                }
                                byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f3)));
                            } else {
                                if (i12 == 1912602624) {
                                    throw new IllegalStateException();
                                }
                                if (i4 < 0) {
                                    d = (-i4) / (-2.147483648E9d);
                                } else {
                                    d = ((double) i4) / 2.147483647E9d;
                                }
                                byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d)));
                            }
                        } else if (i4 < 0) {
                            byteBufferOrder.putDouble((-i4) / (-2.147483648E9d));
                        } else {
                            byteBufferOrder.putDouble(((double) i4) / 2.147483647E9d);
                        }
                        if (byteBuffer.position() == iPosition + i13) {
                            i14++;
                            iPosition = byteBuffer.position();
                        }
                    }
                    byteBufferOrder.put(byteBuffer);
                    byteBufferOrder.flip();
                    byteBuffer2 = byteBufferOrder;
                } else {
                    byteBuffer2 = byteBuffer;
                }
            } else {
                byteBuffer2 = byteBuffer;
            }
            this.ab = byteBuffer2;
        }
    }

    private final void w(long j) {
        long j2;
        few fewVar = this.k;
        this.l = fewVar.f;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.y;
            if (fewVar.g != epw.a && this.k.h != null) {
                epu epuVar = new epu();
                few fewVar2 = this.k;
                fewVar2.g.m(fewVar2.h, epuVar);
            }
        }
        equ equVar = this.l;
        eqw eqwVar = new eqw();
        few fewVar3 = this.k;
        eqwVar.b = fewVar3.g;
        eqwVar.c = fewVar3.h;
        eqwVar.a = j2;
        equVar.c(eqwVar.a());
    }

    private final boolean x() {
        if (!this.k.c()) {
            return false;
        }
        int i = this.k.a.K;
        return true;
    }

    private final void y() throws Exception {
        tpw tpwVar;
        tpw tpwVar2;
        if (this.ab == null || this.Y.c()) {
            return;
        }
        int iRemaining = this.ab.remaining();
        boolean z = false;
        try {
            feq feqVar = this.R;
            ByteBuffer byteBuffer = this.ab;
            int i = this.B;
            boolean z2 = feqVar.i;
            if (!z2 && feqVar.o == 0) {
                feqVar.o = fvt.x(feqVar.e.a, byteBuffer);
            }
            esq esqVar = feqVar.k;
            if (esqVar.g()) {
                int underrunCount = feqVar.d.getUnderrunCount();
                int i2 = feqVar.p;
                feqVar.p = underrunCount;
                if (underrunCount > i2) {
                    esqVar.e(-1, new fct(10));
                }
            }
            int iRemaining2 = byteBuffer.remaining();
            fdx fdxVar = feqVar.e;
            int iWrite = feqVar.d.write(byteBuffer, byteBuffer.remaining(), 1);
            if (iWrite < 0) {
                boolean z3 = iWrite == -6 || iWrite == -32;
                if (z3 && (tpwVar2 = feqVar.q) != null) {
                    Object obj = tpwVar2.a;
                    if (((fer) obj).c != null) {
                        fdj fdjVar = fdj.a;
                        ((fer) obj).b = fdjVar;
                        ((fer) obj).c.b(fdjVar);
                    }
                }
                throw new fdp(iWrite, z3);
            }
            boolean z4 = iWrite == iRemaining2;
            if (z2) {
                feqVar.m += (long) iWrite;
            } else if (z4) {
                feqVar.n += ((long) feqVar.o) * ((long) i);
            }
            this.L = SystemClock.elapsedRealtime();
            this.Y.a();
            if (this.R.f()) {
                if (this.aa > 0) {
                    this.N = false;
                }
                if (this.F && (tpwVar = this.V) != null && !z4) {
                }
            }
            int iRemaining3 = iRemaining - this.ab.remaining();
            if (this.k.c()) {
                this.Z += (long) iRemaining3;
            }
            few fewVar = this.k;
            if (z4) {
                if (!fewVar.c()) {
                    xzh.av(this.ab == this.A);
                    this.aa += (((long) this.s) * ((long) this.B)) - this.u;
                    this.u = 0L;
                }
                this.ab = null;
                return;
            }
            if (fewVar.c() || iRemaining3 <= 0) {
                return;
            }
            xzh.av(this.t > 0);
            long jC = eto.C(this.t - this.ab.remaining(), ((long) this.s) * ((long) this.B), this.t, RoundingMode.CEILING);
            this.aa += jC - this.u;
            this.u = jC;
        } catch (fdp e) {
            boolean z5 = e.b;
            if (z5) {
                if (c() > 0) {
                    z = true;
                } else if (this.R.f()) {
                    g();
                    z = true;
                }
            }
            fef fefVar = new fef(e.a, this.k.a, z);
            tpw tpwVar3 = this.V;
            if (tpwVar3 != null) {
                tpwVar3.B(fefVar);
            }
            if (z5) {
                throw fefVar;
            }
            this.Y.b(fefVar);
        }
    }

    public final int a(eok eokVar) {
        boolean z;
        int i = eokVar.K;
        if (!eto.aa(i) || i == 2) {
            z = false;
        } else {
            eoj eojVar = new eoj(eokVar);
            eojVar.I = 2;
            eokVar = new eok(eojVar);
            z = true;
        }
        int i2 = this.m.a(u(eokVar)).d;
        if (i2 != 1) {
            if (i2 != 2) {
                return 0;
            }
            if (!z) {
                return 2;
            }
        }
        return 1;
    }

    public final long c() {
        if (!this.k.c()) {
            return this.aa;
        }
        long j = this.Z;
        long j2 = this.k.d;
        String str = eto.a;
        return ((j + j2) - 1) / j2;
    }

    public final void d(long j) {
        epl eplVar;
        boolean z;
        if (x()) {
            ksz kszVar = this.U;
            eplVar = this.o;
            float f = eplVar.b;
            erg ergVar = (erg) kszVar.b;
            ergVar.n(f);
            ergVar.m(eplVar.c);
        } else {
            eplVar = epl.a;
        }
        this.o = eplVar;
        if (x()) {
            ksz kszVar2 = this.U;
            z = this.p;
            ((ffe) kszVar2.c).e = z;
        } else {
            z = false;
        }
        this.p = z;
        this.g.add(new adky(eplVar, Math.max(0L, j), this.k.a(c())));
        w(j);
        tpw tpwVar = this.V;
        if (tpwVar != null) {
            boolean z2 = this.p;
            bja bjaVar = ((ffc) tpwVar.a).r;
            Object obj = bjaVar.b;
            if (obj != null) {
                ((Handler) obj).post(new gpj(bjaVar, z2, 1));
            }
        }
    }

    public final void e() {
        if (r()) {
            this.q = 0L;
            this.r = 0L;
            this.Z = 0L;
            this.aa = 0L;
            this.N = false;
            this.s = 0;
            this.t = 0;
            this.u = 0L;
            this.T = new adky(this.o, 0L, 0L);
            this.x = 0L;
            this.S = null;
            this.g.clear();
            this.A = null;
            this.B = 0;
            this.ab = null;
            this.D = false;
            this.C = false;
            this.E = false;
            this.c.g = 0L;
            w(-9223372036854775807L);
            this.W = null;
            few fewVar = this.j;
            if (fewVar != null) {
                this.k = fewVar;
                this.j = null;
            }
            feq feqVar = this.R;
            AudioTrack audioTrack = feqVar.h.c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 3) {
                feqVar.d.pause();
            }
            if (feqVar.f()) {
                fep fepVar = feqVar.j;
                fepVar.getClass();
                fepVar.c.d.unregisterStreamEventCallback(fepVar.b);
                fepVar.a.removeCallbacksAndMessages(null);
            }
            fel felVar = feqVar.g;
            if (felVar != null) {
                AudioRouting.OnRoutingChangedListener onRoutingChangedListener = felVar.c;
                onRoutingChangedListener.getClass();
                felVar.a.removeOnRoutingChangedListener(onRoutingChangedListener);
                felVar.c = null;
                feqVar.g = null;
            }
            AudioTrack audioTrack2 = feqVar.d;
            esq esqVar = feqVar.k;
            Handler handlerAq = eto.aq();
            boolean z = eoi.b(9) || audioTrack2.isOffloadedPlayback();
            synchronized (feq.a) {
                if (feq.b == null) {
                    feq.b = eto.S("ExoPlayer:AudioTrackReleaseThread");
                }
                feq.c++;
                feq.b.schedule(new fei(z, audioTrack2, handlerAq, esqVar, 0), 20L, TimeUnit.MILLISECONDS);
            }
            this.R = null;
        }
        this.Y.a();
        this.h.a();
        this.O = 0L;
        this.P = 0L;
        Handler handler = this.Q;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final void f() {
        this.v = true;
    }

    public final void g() {
        if (this.k.e.d) {
            this.M = true;
        }
    }

    public final void h() {
        this.F = true;
        if (r()) {
            feq feqVar = this.R;
            fes fesVar = feqVar.h;
            if (fesVar.q != -9223372036854775807L) {
                erx erxVar = fesVar.a;
                fesVar.q = eto.y(SystemClock.elapsedRealtime());
            }
            fesVar.i = fesVar.c();
            fesVar.x = true;
            fesVar.g.c(0);
            if (!feqVar.l || feqVar.f()) {
                feqVar.d.play();
            }
        }
    }

    public final void i() {
        if (this.D) {
            return;
        }
        this.D = true;
        if (this.R.f()) {
            this.E = false;
        }
        feq feqVar = this.R;
        if (feqVar.l) {
            return;
        }
        feqVar.l = true;
        fes fesVar = feqVar.h;
        long jD = feqVar.d();
        fesVar.s = fesVar.a();
        erx erxVar = fesVar.a;
        fesVar.q = eto.y(SystemClock.elapsedRealtime());
        fesVar.t = jD;
        feqVar.d.stop();
    }

    public final void j(long j) throws Exception {
        y();
        if (this.ab == null) {
            if (!this.l.h()) {
                ByteBuffer byteBuffer = this.A;
                if (byteBuffer != null) {
                    v(byteBuffer);
                    y();
                    return;
                }
                return;
            }
            while (!this.l.g()) {
                do {
                    ByteBuffer byteBufferB = this.l.b();
                    if (byteBufferB.hasRemaining()) {
                        v(byteBufferB);
                        y();
                    } else {
                        ByteBuffer byteBuffer2 = this.A;
                        if (byteBuffer2 == null || !byteBuffer2.hasRemaining()) {
                            return;
                        } else {
                            this.l.e(this.A);
                        }
                    }
                } while (this.ab == null);
                return;
            }
        }
    }

    public final void k() {
        few fewVar = this.k;
        if (fewVar != null) {
            few fewVar2 = this.j;
            if (fewVar2 != null) {
                this.k = fewVar2;
                this.j = null;
                fewVar = fewVar2;
            }
            try {
                this.k = this.k.b(this.m.b(u(fewVar.b)));
            } catch (fdq e) {
                throw new IllegalStateException(new fec(e, this.k.a));
            }
        }
        e();
    }

    public final void l() {
        e();
        int i = 0;
        while (true) {
            yuu yuuVar = this.f;
            if (i >= ((yyw) yuuVar).d) {
                break;
            }
            ((eqz) yuuVar.get(i)).h();
            i++;
        }
        this.d.h();
        this.e.h();
        equ equVar = this.l;
        if (equVar != null) {
            equVar.f();
        }
        this.F = false;
        this.M = false;
    }

    public final void m(epl eplVar) {
        adky adkyVar = new adky(eplVar, -9223372036854775807L, -9223372036854775807L);
        if (r()) {
            this.S = adkyVar;
        } else {
            this.T = adkyVar;
        }
    }

    public final void n() {
        if (r()) {
            feq feqVar = this.R;
            feqVar.d.setVolume(this.z);
        }
    }

    public final boolean o() throws Exception {
        ByteBuffer byteBuffer;
        if (this.l.h()) {
            this.l.d();
            j(Long.MIN_VALUE);
            if (this.l.g() && ((byteBuffer = this.ab) == null || !byteBuffer.hasRemaining())) {
                return true;
            }
        } else {
            y();
            if (this.ab == null) {
                return true;
            }
        }
        return false;
    }

    public final boolean p() {
        return this.m.e();
    }

    public final boolean q() {
        if (r() && (!this.R.f() || !this.E)) {
            long jC = c();
            long jC2 = this.R.c();
            feq feqVar = this.R;
            feqVar.getClass();
            if (jC > eto.v(jC2, feqVar.a())) {
                return true;
            }
        }
        return false;
    }

    public final boolean r() {
        return this.R != null;
    }

    public final boolean s(eok eokVar) {
        return a(eokVar) != 0;
    }

    public final feq t(fdx fdxVar) throws fed {
        try {
            return this.m.f(fdxVar);
        } catch (fdv e) {
            fed fedVar = new fed(fdxVar.b, fdxVar.c, fdxVar.a, fdxVar.e, this.k.a, fdxVar.d, e);
            tpw tpwVar = this.V;
            if (tpwVar != null) {
                tpwVar.B(fedVar);
            }
            throw fedVar;
        }
    }

    public final fds u(eok eokVar) {
        fdr fdrVar = new fdr(eokVar);
        fdrVar.b = this.n;
        fdrVar.c = this.J;
        fdrVar.d = this.G;
        fdrVar.f = -1;
        fdrVar.e = this.K;
        return new fds(fdrVar);
    }
}
