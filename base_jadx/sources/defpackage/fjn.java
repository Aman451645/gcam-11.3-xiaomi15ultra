package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fjn implements fis, fom, flt, flv, fju {
    public static final Map a;
    public static final eok b;
    private final flo A;
    private final boolean B;
    private final eok C;
    private final long D;
    private boolean H;
    private boolean I;
    private boolean J;
    private fjm K;
    private int M;
    private final acap N;
    public fir h;
    public fra i;
    public boolean k;
    public fpb l;
    public long m;
    public boolean n;
    public boolean p;
    public boolean q;
    public boolean r;
    public final fjq s;
    public final ivm u;
    public final acap v;
    private final Uri x;
    private final eux y;
    private final fga z;
    private final long L = Long.MIN_VALUE;
    public final fly c = new fly(new wjr(eto.R("ExoPlayer:Loader:ProgressiveMediaPeriod"), new ffj(3), 1));
    public final nje t = new nje();
    public final Runnable d = new ffs(this, 4);
    public final Runnable e = new ffs(this, 5);
    public final Handler f = eto.aq();
    private fjl[] G = new fjl[0];
    public fjv[] j = new fjv[0];
    private fjh[] F = new fjh[0];
    private final List E = new ArrayList();
    public final fjj g = new fjj();
    public int o = 1;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        a = DesugarCollections.unmodifiableMap(map);
        eoj eojVar = new eoj();
        eojVar.a = "icy";
        eojVar.d("application/x-icy");
        b = new eok(eojVar);
    }

    public fjn(Uri uri, eux euxVar, ivm ivmVar, fga fgaVar, acap acapVar, acap acapVar2, fjq fjqVar, flo floVar, boolean z, eok eokVar, long j) {
        this.x = uri;
        this.y = euxVar;
        this.z = fgaVar;
        this.N = acapVar;
        this.v = acapVar2;
        this.s = fjqVar;
        this.A = floVar;
        this.B = z;
        this.C = eokVar;
        this.u = ivmVar;
        this.D = j;
    }

    private static int C(int i) {
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        if (i != 3) {
            return i != 4 ? 0 : 2;
        }
        return 1;
    }

    private final void D() {
        xzh.av(this.k);
        this.K.getClass();
        this.l.getClass();
    }

    private final void E() {
        fjj fjjVar = this.g;
        boolean zF = fjjVar.f();
        long j = zF ? fjjVar.c : -9223372036854775807L;
        boolean z = this.k;
        long j2 = this.m;
        int iK = k();
        if (!z || !fjjVar.f() || j2 == -9223372036854775807L || fjjVar.c <= j2) {
            fjjVar.d = iK;
            fjjVar.c = -9223372036854775807L;
            fjjVar.a = 2;
        } else {
            fjjVar.c = -9223372036854775807L;
            fjjVar.a = 4;
        }
        if (fjjVar.e()) {
            return;
        }
        this.q = false;
        nje njeVar = this.t;
        njeVar.g();
        fji fjiVar = new fji(this, this.x, this.y, this.u, this, njeVar);
        if (this.k) {
            if (zF) {
                fpb fpbVar = this.l;
                fpbVar.getClass();
                fjiVar.b(fpbVar.b(j).a.c, j);
                for (fjv fjvVar : this.j) {
                    fjvVar.l = j;
                }
            } else {
                D();
                xzh.av(this.M > 0);
                long jMin = Long.MAX_VALUE;
                int i = 0;
                while (true) {
                    fjv[] fjvVarArr = this.j;
                    if (i >= fjvVarArr.length) {
                        xzh.av(jMin != Long.MAX_VALUE);
                        break;
                    }
                    fjm fjmVar = this.K;
                    if (((boolean[]) fjmVar.d)[i] && (((boolean[]) fjmVar.c)[i] || !fjmVar.a)) {
                        long jK = fjvVarArr[i].k();
                        if (jK == Long.MIN_VALUE) {
                            jMin = fjjVar.b;
                            break;
                        }
                        jMin = Math.min(jMin, jK);
                    }
                    i++;
                }
                fpb fpbVar2 = this.l;
                fpbVar2.getClass();
                fpc fpcVar = fpbVar2.b(jMin).a;
                fjiVar.b(fpcVar.c, fpcVar.b);
                for (fjv fjvVar2 : this.j) {
                    int i2 = fjvVar2.i;
                    if (i2 > 0) {
                        fjvVar2.r = false;
                        fjvVar2.t = fjvVar2.h[fjvVar2.g(i2 - 1)];
                        int i3 = 0;
                        for (int i4 = fjvVar2.i - 1; i4 >= 0; i4--) {
                            if (Math.abs(fjvVar2.h[fjvVar2.g(i4)] - fjvVar2.t) > 1000) {
                                break;
                            }
                            i3++;
                        }
                        fjvVar2.u = i3;
                        fjvVar2.s = true;
                    } else {
                        fjvVar2.s = false;
                        fjvVar2.u = 0;
                    }
                }
            }
        }
        fly flyVar = this.c;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        flyVar.b = null;
        new flu(flyVar, looperMyLooper, fjiVar, this, SystemClock.elapsedRealtime()).b(0L);
    }

    private final boolean F(int i, long j) {
        foz fozVarB;
        if (this.J) {
            return false;
        }
        D();
        eok eokVarA = ((fkg) this.K.b).b(i).a(0);
        if (fjv.u(eokVarA.p, eokVarA.k) || !this.l.d()) {
            return false;
        }
        int i2 = this.G[i].a;
        fpb fpbVar = this.l;
        if (fpbVar instanceof fpj) {
            fpj fpjVar = (fpj) fpbVar;
            fozVarB = fpjVar.f(i2) ? fpjVar.e(j, i2) : this.l.b(j);
        } else {
            fozVarB = fpbVar.b(j);
        }
        return fozVarB.a.b < j;
    }

    public final boolean A() {
        return false;
    }

    @Override // defpackage.flt
    public final /* bridge */ /* synthetic */ void B(fji fjiVar, long j, long j2, boolean z) {
        evt evtVar = fjiVar.c;
        fik fikVar = new fik(fjiVar.a, fjiVar.h, j);
        fikVar.d = evtVar.b;
        fikVar.e = evtVar.c;
        fikVar.f = j2;
        fikVar.g = evtVar.a;
        this.v.c(new fil(fikVar), new fiq(this.o, -1, null, eto.E(fjiVar.g), eto.E(this.m)));
        fjj fjjVar = this.g;
        boolean zA = A();
        if (!z) {
            int i = fjjVar.a;
            int i2 = 1;
            if (i == 7) {
                if (zA && !fjjVar.f()) {
                    i2 = 8;
                }
                fjjVar.a = i2;
            } else if (i == 3) {
                fjjVar.a = 1;
            }
        }
        if (z) {
            return;
        }
        if (fjjVar.c()) {
            t();
        } else if (fjjVar.f()) {
            for (fjv fjvVar : this.j) {
                fjvVar.r(false);
            }
        }
        if (this.M <= 0 || fjjVar.e()) {
            return;
        }
        fir firVar = this.h;
        firVar.getClass();
        firVar.c(this);
    }

    @Override // defpackage.fis, defpackage.fjy
    public final long a() {
        long jP;
        D();
        fjj fjjVar = this.g;
        if (fjjVar.e() || this.M == 0) {
            return Long.MIN_VALUE;
        }
        if (fjjVar.f()) {
            return fjjVar.c;
        }
        if (this.I) {
            int length = this.j.length;
            jP = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                fjm fjmVar = this.K;
                if (((boolean[]) fjmVar.c)[i] && ((boolean[]) fjmVar.d)[i] && !this.j[i].v()) {
                    jP = Math.min(jP, this.j[i].k());
                }
            }
        } else {
            jP = Long.MAX_VALUE;
        }
        if (jP == Long.MAX_VALUE) {
            jP = p(false);
        }
        return jP == Long.MIN_VALUE ? fjjVar.b : jP;
    }

    @Override // defpackage.fis, defpackage.fjy
    public final long b() {
        return a();
    }

    @Override // defpackage.fis, defpackage.fjy
    public final boolean e() {
        fjj fjjVar = this.g;
        return (fjjVar.a == 2 || fjjVar.b()) && this.t.f();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    @Override // defpackage.fis
    public final long f(long j, fcl fclVar) {
        D();
        if (!this.l.d()) {
            return 0L;
        }
        foz fozVarB = this.l.b(j);
        fpc fpcVar = fozVarB.a;
        fpc fpcVar2 = fozVarB.b;
        long j2 = fclVar.d;
        if (j2 == 0) {
            if (fclVar.e == 0) {
                return j;
            }
            j2 = 0;
        }
        String str = eto.a;
        long j3 = j - j2;
        long j4 = Long.MAX_VALUE;
        long j5 = ((((j2 ^ j) > 0L ? 1 : ((j2 ^ j) == 0L ? 0 : -1)) ^ (-1)) | (((j ^ j3) > 0L ? 1 : ((j ^ j3) == 0L ? 0 : -1)) ^ (-1))) < 0 ? j3 : ((j3 >>> 63) ^ 1) + Long.MAX_VALUE;
        if (j5 != Long.MIN_VALUE) {
            if (j5 == Long.MAX_VALUE) {
                if (j3 != Long.MAX_VALUE) {
                    j5 = Long.MIN_VALUE;
                } else {
                    j5 = Long.MAX_VALUE;
                }
            }
        } else if (j3 == Long.MIN_VALUE) {
            j3 = Long.MIN_VALUE;
            if (j5 == Long.MAX_VALUE) {
                if (j3 != Long.MAX_VALUE) {
                    j5 = Long.MIN_VALUE;
                } else {
                    j5 = Long.MAX_VALUE;
                }
            }
        } else {
            j5 = Long.MIN_VALUE;
        }
        long j6 = fclVar.e;
        long jBh = zek.bh(j, j6);
        if (jBh != Long.MIN_VALUE || j + j6 == Long.MIN_VALUE) {
            if (jBh == Long.MAX_VALUE) {
                int i = ((j6 + j) > Long.MAX_VALUE ? 1 : ((j6 + j) == Long.MAX_VALUE ? 0 : -1));
            } else {
                j4 = jBh;
            }
        }
        long j7 = fpcVar.b;
        boolean z = j5 <= j7 && j7 <= j4;
        long j8 = fpcVar2.b;
        boolean z2 = j5 <= j8 && j8 <= j4;
        if (z) {
            return (!z2 || Math.abs(j7 - j) <= Math.abs(j8 - j)) ? j7 : j8;
        }
        return !z2 ? j5 : j8;
    }

    @Override // defpackage.fis
    public final long g() {
        fjj fjjVar = this.g;
        int iK = k();
        if (!fjjVar.h && fjjVar.f) {
            fjjVar.f = false;
        } else {
            if (!fjjVar.e || (!fjjVar.e() && iK <= fjjVar.d)) {
                return -9223372036854775807L;
            }
            fjjVar.e = false;
        }
        return fjjVar.b;
    }

    @Override // defpackage.fis, defpackage.fjy
    public final void gh(long j) {
        if (this.M <= 0 || !A()) {
            return;
        }
        this.g.a();
        t();
    }

    @Override // defpackage.fis, defpackage.fjy
    public final boolean gi(fbp fbpVar) {
        boolean z = this.k || this.C != null;
        fjj fjjVar = this.g;
        int i = this.M;
        int i2 = fjjVar.a;
        if (i2 != 1 && i2 != 2) {
            return false;
        }
        if (z && i <= 0) {
            return false;
        }
        if (this.c.a == null) {
            E();
            return true;
        }
        if (!this.q) {
            return false;
        }
        this.q = false;
        return this.t.g();
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d6 A[LOOP:2: B:62:0x00d4->B:63:0x00d6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ef A[LOOP:3: B:66:0x00ed->B:67:0x00ef, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:61:0x00d1, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:65:0x00e4, please report this as an issue */
    @Override // defpackage.fis
    public final long h(long j) {
        boolean z;
        int i;
        int i2;
        Iterator it = this.E.iterator();
        while (it.hasNext()) {
            ((fjf) it.next()).d();
        }
        D();
        Object obj = this.K.c;
        long j2 = true != this.l.d() ? 0L : j;
        fjj fjjVar = this.g;
        boolean zF = fjjVar.f();
        long j3 = fjjVar.b;
        int i3 = this.o;
        if (fjjVar.f() || i3 == 7 || (!fjjVar.e() && (i2 = fjjVar.a) != 1 && i2 != 2 && i2 != 7 && i2 != 5)) {
            z = false;
            break;
        }
        int length = this.j.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                z = true;
                break;
            }
            fjv fjvVar = this.j[i4];
            if (this.F[i4].e()) {
                if (!this.J) {
                    long j4 = fjvVar.j();
                    if (j4 == Long.MIN_VALUE || j2 > j4 || fjvVar.j != 0 || j3 != j2) {
                        if (!fjvVar.x(j2, fjjVar.e()) && (((boolean[]) obj)[i4] || !this.I)) {
                            z = false;
                            break;
                        }
                    } else {
                        fjvVar.A(0);
                    }
                } else {
                    fjvVar.A(fjvVar.j);
                }
            }
            i4++;
        }
        fjjVar.e = false;
        fjjVar.b = j2;
        if (fjjVar.f()) {
            fjjVar.c = j2;
            if (!z) {
                if (!zF) {
                    if (fjjVar.b()) {
                        for (fjv fjvVar2 : this.j) {
                            fjvVar2.o();
                        }
                        this.c.a();
                    } else {
                        this.c.b();
                        for (fjv fjvVar3 : this.j) {
                            fjvVar3.r(false);
                        }
                    }
                }
            }
        } else if (!z) {
            fjjVar.c = j2;
            fjjVar.f = false;
            int i5 = fjjVar.a;
            if (i5 == 2 || i5 == 3 || i5 == 7) {
                fjjVar.a = 3;
            } else {
                fjjVar.a = 1;
            }
            if (!zF) {
                if (fjjVar.b()) {
                    while (i < r2) {
                        fjvVar2.o();
                    }
                    this.c.a();
                } else {
                    this.c.b();
                    while (i < r1) {
                        fjvVar3.r(false);
                    }
                }
            }
        }
        return j2;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0213  */
    /* JADX WARN: Code duplicated, block: B:117:0x0233  */
    /* JADX WARN: Code duplicated, block: B:119:0x023d  */
    /* JADX WARN: Code duplicated, block: B:131:0x025a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0267  */
    /* JADX WARN: Code duplicated, block: B:137:0x0273  */
    /* JADX WARN: Code duplicated, block: B:139:0x0279  */
    /* JADX WARN: Code duplicated, block: B:141:0x027f A[LOOP:8: B:140:0x027d->B:141:0x027f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:143:0x028d  */
    /* JADX WARN: Code duplicated, block: B:145:0x0298 A[LOOP:9: B:144:0x0296->B:145:0x0298, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:146:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:148:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:151:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:153:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:155:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:174:0x022a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x026f A[EDGE_INSN: B:181:0x026f->B:135:0x026f BREAK  A[LOOP:7: B:129:0x0255->B:134:0x026c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x026c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x02bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x02bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:139:0x0279, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:143:0x028d, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v5, types: [int] */
    @Override // defpackage.fis
    public final long i(fli[] fliVarArr, boolean[] zArr, fjw[] fjwVarArr, boolean[] zArr2, long j) {
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        fkg fkgVar;
        boolean z4;
        int i2;
        fjw fjwVar;
        int i3;
        int i4;
        boolean[] zArr3;
        int length;
        boolean[] zArr4;
        int i5;
        int i6;
        fjh[] fjhVarArr;
        fjh fjhVar;
        boolean z5;
        Object obj;
        Object obj2;
        boolean z6;
        fli fliVar;
        boolean z7;
        fli[] fliVarArr2 = fliVarArr;
        D();
        fjm fjmVar = this.K;
        Object obj3 = fjmVar.b;
        Object obj4 = fjmVar.d;
        int i7 = this.M;
        boolean z8 = false;
        int i8 = 0;
        while (true) {
            z = true;
            if (i8 >= fliVarArr2.length) {
                z2 = false;
                break;
            }
            fli fliVar2 = fliVarArr2[i8];
            if (fliVar2 != null) {
                fkg fkgVar2 = (fkg) obj3;
                if (Objects.equals(fkgVar2.b(fkgVar2.a(fliVar2.c())).a(0).p, "application/x-itut-t35")) {
                    z2 = true;
                    break;
                }
            }
            i8++;
        }
        int i9 = 0;
        while (i9 < fliVarArr2.length) {
            fjw fjwVar2 = fjwVarArr[i9];
            if (fjwVar2 == null || !(fliVarArr2[i9] == null || !zArr[i9] || (z2 && (fjwVar2 instanceof fjf)))) {
                z7 = z8;
            } else {
                if (fjwVar2 instanceof fjf) {
                    fjf fjfVar = (fjf) fjwVar2;
                    this.E.remove(fjfVar);
                    int i10 = ((fjk) fjfVar.a).a;
                    boolean[] zArr5 = (boolean[]) obj4;
                    xzh.av(zArr5[i10]);
                    z7 = z8;
                    this.M--;
                    zArr5[i10] = z7;
                    int i11 = ((fjk) fjfVar.b).a;
                    xzh.av(zArr5[i11]);
                    this.M--;
                    zArr5[i11] = z7;
                } else {
                    z7 = z8;
                    int i12 = ((fjk) fjwVar2).a;
                    boolean[] zArr6 = (boolean[]) obj4;
                    xzh.av(zArr6[i12]);
                    this.M--;
                    zArr6[i12] = z7;
                }
                fjwVarArr[i9] = null;
            }
            i9++;
            z8 = z7;
        }
        boolean z9 = z8;
        fjj fjjVar = this.g;
        boolean z10 = (!fjjVar.g ? !(j == 0 || this.J) : i7 == 0) ? z9 : true;
        boolean z11 = z9;
        boolean z12 = z11;
        ?? r10 = z11;
        while (r10 < fliVarArr2.length) {
            if (fjwVarArr[r10] != null || (fliVar = fliVarArr2[r10]) == null) {
                obj = obj4;
                obj2 = obj3;
                z6 = z10;
            } else {
                xzh.av(fliVar.h() == z ? z : z9);
                xzh.av(fliVar.e(z9 ? 1 : 0) == 0 ? z : false);
                boolean z13 = z;
                fkg fkgVar3 = (fkg) obj3;
                int iA = fkgVar3.a(fliVar.c());
                boolean[] zArr7 = (boolean[]) obj4;
                xzh.av(!zArr7[iA]);
                this.M++;
                zArr7[iA] = z13;
                boolean zF = F(iA, j);
                obj = obj4;
                obj2 = obj3;
                z12 = (z12 ? 1 : 0) | (F(iA, 0L) ? 1 : 0);
                fjw fjkVar = new fjk(this, iA, zF);
                if (z2 || !eph.i(fliVar.b().p)) {
                    z6 = z10;
                    break;
                }
                int i13 = 0;
                while (true) {
                    if (i13 >= fkgVar3.b) {
                        z6 = z10;
                        break;
                    }
                    z6 = z10;
                    eok eokVarA = fkgVar3.b(i13).a(0);
                    byte[] bArr = erz.a;
                    if (Objects.equals(eokVarA.p, "application/x-itut-t35")) {
                        Iterator it = eokVarA.s.iterator();
                        while (it.hasNext()) {
                            byte[] bArr2 = (byte[]) it.next();
                            Iterator it2 = it;
                            if (erz.i(bArr2, bArr2.length)) {
                                xzh.av(!zArr7[i13]);
                                this.M++;
                                zArr7[i13] = z13;
                                fjf fjfVar2 = new fjf(fjkVar, new fjk(this, i13, false), fliVar.b());
                                this.E.add(fjfVar2);
                                fjkVar = fjfVar2;
                                break;
                            }
                            it = it2;
                        }
                    }
                    i13++;
                    z10 = z6;
                }
                fjwVarArr[r10] = fjkVar;
                zArr2[r10] = z13;
                if (this.B && !this.F[iA].e()) {
                    z10 = z6 | fjjVar.g;
                } else if (!z6) {
                    fjv fjvVar = this.j[iA];
                    z10 = (fjvVar.e() == 0 || fjvVar.x(j, z13)) ? false : true;
                }
                fliVarArr2 = fliVarArr;
                obj3 = obj2;
                obj4 = obj;
                z = true;
                z9 = false;
                r10++;
                z12 = z12;
            }
            z10 = z6;
            fliVarArr2 = fliVarArr;
            obj3 = obj2;
            obj4 = obj;
            z = true;
            z9 = false;
            r10++;
            z12 = z12;
        }
        Object obj5 = obj4;
        Object obj6 = obj3;
        boolean z14 = z10;
        if (this.M == 0) {
            fjjVar.e = false;
            fjjVar.f = false;
            int i14 = fjjVar.a;
            if (i14 == 2 || i14 == 3 || i14 == 7) {
                fjjVar.a = 3;
            } else {
                z3 = true;
                fjjVar.a = 1;
            }
            fjjVar.g = z3;
            i = 0;
            while (true) {
                fkgVar = (fkg) obj6;
                if (i < fkgVar.b) {
                    z4 = false;
                    break;
                }
                if (!((boolean[]) obj5)[i] && ((boolean[]) this.K.c)[i]) {
                    z4 = true;
                    break;
                }
                i++;
            }
            this.K.a = z4;
            if (this.B) {
                zArr3 = (boolean[]) obj5;
                length = zArr3.length;
                zArr4 = new boolean[length];
                for (i5 = 0; i5 < length; i5++) {
                    int i15 = fkgVar.b(i5).c;
                    zArr4[i5] = (i15 == 2 && i15 != 4) || zArr3[i5];
                }
                i6 = 0;
                while (true) {
                    fjhVarArr = this.F;
                    if (i6 < fjhVarArr.length) {
                        break;
                    }
                    fjhVar = fjhVarArr[i6];
                    z5 = zArr4[i6];
                    fjhVar.b.set(!z5);
                    if (!z5) {
                        fjhVar.a.o();
                    }
                    i6++;
                }
            }
            if (this.M == 0) {
                if (z14) {
                    return j;
                }
                long jH = h(j);
                for (i2 = 0; i2 < fjwVarArr.length; i2++) {
                    fjwVar = fjwVarArr[i2];
                    if (fjwVar != null) {
                        zArr2[i2] = true;
                        if (fjwVar instanceof fjf) {
                            ((fjf) fjwVar).d();
                        }
                    }
                }
                return jH;
            }
            if (fjjVar.b()) {
                for (fjv fjvVar2 : this.j) {
                    fjvVar2.o();
                }
                this.c.a();
                return j;
            }
            this.c.b();
            for (fjv fjvVar3 : this.j) {
                fjvVar3.r(false);
            }
            return j;
        }
        if (fjjVar.f || !fjjVar.g) {
            fjjVar.f = z12;
        }
        z3 = true;
        fjjVar.g = z3;
        i = 0;
        while (true) {
            fkgVar = (fkg) obj6;
            if (i < fkgVar.b) {
                z4 = false;
                break;
            }
            if (!((boolean[]) obj5)[i]) {
            }
            i++;
        }
        this.K.a = z4;
        if (this.B) {
            zArr3 = (boolean[]) obj5;
            length = zArr3.length;
            zArr4 = new boolean[length];
            while (i5 < length) {
                int i16 = fkgVar.b(i5).c;
                zArr4[i5] = (i16 == 2 && i16 != 4) || zArr3[i5];
            }
            i6 = 0;
            while (true) {
                fjhVarArr = this.F;
                if (i6 < fjhVarArr.length) {
                    break;
                    break;
                }
                fjhVar = fjhVarArr[i6];
                z5 = zArr4[i6];
                fjhVar.b.set(!z5);
                if (!z5) {
                    fjhVar.a.o();
                }
                i6++;
            }
        }
        if (this.M == 0) {
            if (z14) {
                return j;
            }
            long jH2 = h(j);
            while (i2 < fjwVarArr.length) {
                fjwVar = fjwVarArr[i2];
                if (fjwVar != null) {
                    zArr2[i2] = true;
                    if (fjwVar instanceof fjf) {
                        ((fjf) fjwVar).d();
                    }
                }
            }
            return jH2;
        }
        if (fjjVar.b()) {
            while (i4 < r2) {
                fjvVar2.o();
            }
            this.c.a();
            return j;
        }
        this.c.b();
        while (i3 < r1) {
            fjvVar3.r(false);
        }
        return j;
    }

    @Override // defpackage.fis
    public final fkg j() {
        D();
        return (fkg) this.K.b;
    }

    public final int k() {
        int i = 0;
        for (fjv fjvVar : this.j) {
            i += fjvVar.i();
        }
        return i;
    }

    @Override // defpackage.fis
    public final void l() throws IOException {
        x();
        if (this.g.e() && !this.k) {
            throw new epj("Loading finished before preparation is complete.", null, true, 1);
        }
    }

    @Override // defpackage.fis
    public final void m(fir firVar, long j) {
        this.h = firVar;
        eok eokVar = this.C;
        if (eokVar == null) {
            E();
            return;
        }
        this.g.c = j;
        r(0, 3).p(eokVar);
        z(new fov(new long[]{0}, new long[]{0}, -9223372036854775807L));
        s();
    }

    @Override // defpackage.fis
    public final void n() {
        this.g.h = true;
    }

    @Override // defpackage.fis
    public final void o(long j) {
        if (this.J) {
            return;
        }
        D();
        if (this.g.f()) {
            return;
        }
        Object obj = this.K.d;
        int length = this.j.length;
        for (int i = 0; i < length; i++) {
            fjv fjvVar = this.j[i];
            fjvVar.a.d(fjvVar.y(j, ((boolean[]) obj)[i]));
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public final long p(boolean z) {
        int i = 0;
        long jMax = Long.MIN_VALUE;
        while (true) {
            fjv[] fjvVarArr = this.j;
            if (i >= fjvVarArr.length) {
                return jMax;
            }
            if (z) {
                jMax = Math.max(jMax, fjvVarArr[i].k());
            } else {
                fjm fjmVar = this.K;
                fjmVar.getClass();
                if (((boolean[]) fjmVar.d)[i]) {
                    jMax = Math.max(jMax, fjvVarArr[i].k());
                }
            }
            i++;
        }
    }

    public final fpl q(fjl fjlVar) {
        int length = this.j.length;
        for (int i = 0; i < length; i++) {
            if (fjlVar.equals(this.G[i])) {
                return this.j[i];
            }
        }
        if (this.H) {
            est.d("ProgressiveMediaPeriod", "Extractor added new track (id=" + fjlVar.a + ") after finishing tracks.");
            return new foh();
        }
        fjv fjvVar = new fjv(this.A, this.z, this.N);
        fjh fjhVar = new fjh(fjvVar);
        fjvVar.c = this;
        int i2 = length + 1;
        fjl[] fjlVarArr = (fjl[]) Arrays.copyOf(this.G, i2);
        fjlVarArr[length] = fjlVar;
        String str = eto.a;
        this.G = fjlVarArr;
        fjv[] fjvVarArr = (fjv[]) Arrays.copyOf(this.j, i2);
        fjvVarArr[length] = fjvVar;
        this.j = fjvVarArr;
        fjh[] fjhVarArr = (fjh[]) Arrays.copyOf(this.F, i2);
        fjhVarArr[length] = fjhVar;
        this.F = fjhVarArr;
        return fjhVar;
    }

    @Override // defpackage.fom
    public final fpl r(int i, int i2) {
        return q(new fjl(i, false));
    }

    @Override // defpackage.fom
    public final void s() {
        this.H = true;
        this.f.post(this.d);
    }

    /* JADX WARN: Type inference failed for: r9v2, types: [esc, java.lang.Object] */
    public final void t() {
        long j;
        fjj fjjVar = this.g;
        if (fjjVar.a == 7) {
            this.c.a();
            return;
        }
        if (fjjVar.c()) {
            for (fjv fjvVar : this.j) {
                long jL = fjvVar.l();
                long j2 = jL != Long.MIN_VALUE ? 1 + jL : Long.MIN_VALUE;
                if (fjvVar.i != 0) {
                    xzh.ai(j2 > fjvVar.l());
                    int i = fjvVar.i;
                    int iG = fjvVar.g(i - 1);
                    while (true) {
                        if (i <= fjvVar.k || fjvVar.h[iG] < j2) {
                            break;
                        }
                        i--;
                        iG--;
                        if (iG == -1) {
                            iG = fjvVar.e - 1;
                        }
                    }
                    int i2 = fjvVar.j + i;
                    fjs fjsVar = fjvVar.a;
                    int i3 = fjvVar.i() - i2;
                    xzh.ai(i3 >= 0 && i3 <= fjvVar.i - fjvVar.k);
                    int i4 = fjvVar.i - i3;
                    fjvVar.i = i4;
                    fjvVar.n = Math.max(fjvVar.m, fjvVar.m(i4));
                    fjvVar.q = i3 == 0 && fjvVar.q;
                    int i5 = fjvVar.o;
                    if (i5 != -1 && i2 < i5) {
                        fjvVar.o = -1;
                    }
                    int i6 = fjvVar.p;
                    if (i6 != -1 && i2 < i6) {
                        fjvVar.p = -1;
                    }
                    aexg aexgVar = fjvVar.v;
                    SparseArray sparseArray = (SparseArray) aexgVar.c;
                    for (int size = sparseArray.size() - 1; size >= 0 && i2 < sparseArray.keyAt(size); size--) {
                        aexgVar.b.a(sparseArray.valueAt(size));
                        sparseArray.removeAt(size);
                    }
                    aexgVar.a = sparseArray.size() > 0 ? Math.min(aexgVar.a, sparseArray.size() - 1) : -1;
                    int i7 = fjvVar.i;
                    if (i7 != 0) {
                        int iG2 = fjvVar.g(i7 - 1);
                        j = fjvVar.f[iG2] + ((long) fjvVar.g[iG2]);
                    } else {
                        j = 0;
                    }
                    fjsVar.e(j);
                }
            }
        }
    }

    public final void u() {
        int i;
        if (this.r || this.k || !this.H || this.l == null) {
            return;
        }
        for (fjv fjvVar : this.j) {
            if (fjvVar.n() == null) {
                return;
            }
        }
        this.t.e();
        this.q = true;
        int length = this.j.length;
        int i2 = 0;
        int i3 = -1;
        for (int i4 = 0; i4 < length; i4++) {
            eok eokVarN = this.j[i4].n();
            eokVarN.getClass();
            int iB = eph.b(eokVarN.p);
            if (C(iB) > C(i3)) {
                i2 = i4;
                i3 = iB;
            }
        }
        epx[] epxVarArr = new epx[length];
        boolean[] zArr = new boolean[length];
        for (int i5 = 0; i5 < length; i5++) {
            eok eokVarN2 = this.j[i5].n();
            eokVarN2.getClass();
            String str = eokVarN2.p;
            boolean zF = eph.f(str);
            boolean z = zF || eph.i(str);
            zArr[i5] = z;
            this.I |= z;
            this.J = this.D != -9223372036854775807L && length == 1 && eph.g(str);
            fra fraVar = this.i;
            if (fraVar != null) {
                if (zF || this.G[i5].b) {
                    epf epfVar = eokVarN2.l;
                    epf epfVar2 = epfVar == null ? new epf(-9223372036854775807L, fraVar) : epfVar.e(fraVar);
                    eoj eojVar = new eoj(eokVarN2);
                    eojVar.k = epfVar2;
                    eokVarN2 = new eok(eojVar);
                }
                if (zF && eokVarN2.h == -1 && eokVarN2.i == -1 && (i = fraVar.a) != -1) {
                    eoj eojVar2 = new eoj(eokVarN2);
                    eojVar2.h = i;
                    eokVarN2 = new eok(eojVar2);
                }
            }
            eok eokVarB = eokVarN2.b(this.z.a(eokVarN2));
            if (i5 != i2) {
                eoj eojVar3 = new eoj(eokVarB);
                eojVar3.l = Integer.toString(i2);
                eokVarB = new eok(eojVar3);
            }
            epxVarArr[i5] = new epx(Integer.toString(i5), eokVarB);
            this.j[i5].s(Long.MIN_VALUE);
        }
        this.K = new fjm(new fkg(epxVarArr), zArr);
        if (this.J && this.m == -9223372036854775807L) {
            this.m = this.D;
            this.l = new fjg(this, this.l);
        }
        this.s.t(this.m, this.l, this.n);
        this.k = true;
        fir firVar = this.h;
        firVar.getClass();
        firVar.d(this);
    }

    public final void v(int i) {
        D();
        fjm fjmVar = this.K;
        boolean[] zArr = (boolean[]) fjmVar.e;
        if (zArr[i]) {
            return;
        }
        eok eokVarA = ((fkg) fjmVar.b).b(i).a(0);
        this.v.b(new fiq(1, eph.b(eokVarA.p), eokVarA, eto.E(this.g.b), -9223372036854775807L));
        zArr[i] = true;
    }

    public final void w(int i) {
        D();
        fjj fjjVar = this.g;
        if (fjjVar.d()) {
            if ((!this.I || ((boolean[]) this.K.c)[i]) && !this.j[i].w(false)) {
                fjjVar.c = 0L;
                fjjVar.e = true;
                fjjVar.b = 0L;
                fjjVar.d = 0;
                fjjVar.a = 1;
                for (fjv fjvVar : this.j) {
                    fjvVar.r(false);
                }
                fir firVar = this.h;
                firVar.getClass();
                firVar.c(this);
            }
        }
    }

    final void x() throws IOException {
        IOException iOException;
        int iN = fvt.N(this.o);
        fly flyVar = this.c;
        IOException iOException2 = flyVar.b;
        if (iOException2 != null) {
            throw iOException2;
        }
        flu fluVar = flyVar.a;
        if (fluVar != null && (iOException = fluVar.a) != null && fluVar.b > iN) {
            throw iOException;
        }
    }

    @Override // defpackage.fom
    public final void y(fpb fpbVar) {
        this.f.post(new fdz(this, fpbVar, 7, null));
    }

    public final void z(fpb fpbVar) {
        this.l = this.i == null ? fpbVar : new fpa(-9223372036854775807L, 0L);
        this.m = fpbVar.a();
        boolean z = false;
        if (!this.p && fpbVar.a() == -9223372036854775807L) {
            z = true;
        }
        this.n = z;
        this.o = true == z ? 7 : 1;
        if (this.k) {
            this.s.t(this.m, fpbVar, z);
        } else {
            u();
        }
    }
}
