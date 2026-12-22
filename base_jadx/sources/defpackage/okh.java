package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.util.Pair;
import android.util.Size;
import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class okh implements mia {
    public static final zbb a = zbb.g("okh");
    private final pjc C;
    private final rrw D;
    public final Executor b;
    public final mtc c;
    public final mhz d;
    public final Size e;
    public final MediaFormat f;
    public volatile wkk n;
    public final jwa p;
    private final qtr r;
    private final ymt s;
    private final ymt t;
    private final okc u;
    public final AtomicLong g = new AtomicLong(-1);
    public final AtomicLong h = new AtomicLong(-1);
    public final AtomicLong i = new AtomicLong(-1);
    public final AtomicLong j = new AtomicLong(-1);
    private final AtomicLong v = new AtomicLong(-1);
    private final AtomicLong w = new AtomicLong(-1);
    public final AtomicLong k = new AtomicLong(0);
    public final AtomicLong l = new AtomicLong(0);
    public final AtomicLong m = new AtomicLong(0);
    private final AtomicLong x = new AtomicLong(0);
    private final AtomicLong y = new AtomicLong(0);
    private final AtomicLong z = new AtomicLong(0);
    private final AtomicLong A = new AtomicLong(0);
    public final vgi o = new vgi((byte[]) null);
    public tpw q = null;
    private qsz B = null;

    public okh(mtc mtcVar, jwa jwaVar, mhz mhzVar, ymt ymtVar, ymt ymtVar2, Executor executor, Size size, qtr qtrVar, rrw rrwVar, okc okcVar, pjc pjcVar, MediaFormat mediaFormat) {
        this.c = mtcVar;
        this.p = jwaVar;
        this.s = ymtVar;
        this.t = ymtVar2;
        this.b = executor;
        this.r = qtrVar;
        this.D = rrwVar;
        this.d = mhzVar;
        this.e = size;
        this.u = okcVar;
        this.C = pjcVar;
        this.f = mediaFormat;
        kqh kqhVar = krg.a;
    }

    public final void b(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z || jCurrentTimeMillis - this.z.get() > 1000) {
            this.i.get();
            this.h.get();
            this.k.get();
            this.l.get();
            this.g.get();
            this.x.get();
            this.j.get();
            this.m.get();
            this.A.get();
            this.y.get();
            this.v.get();
            this.w.get();
            this.o.p();
            this.z.set(jCurrentTimeMillis);
        }
    }

    /* JADX WARN: Type inference failed for: r1v16, types: [zaz, zbp] */
    public final void c() {
        okf okfVar;
        List<wnp> listB;
        while (true) {
            vgi vgiVar = this.o;
            if (vgiVar.p() <= 0) {
                return;
            }
            Object obj = vgiVar.a;
            synchronized (obj) {
                oke okeVar = (oke) ((ablo) obj).s();
                okfVar = null;
                if (okeVar != null && okeVar.c()) {
                    oke okeVar2 = (oke) ((ablo) obj).u();
                    if (okeVar2 != null && okeVar2.c()) {
                        okfVar = okeVar2.a;
                    }
                }
            }
            if (okfVar == null) {
                return;
            }
            boolean z = oie.a;
            zwb zwbVar = okfVar.f;
            if (zwbVar.isDone()) {
                listB = (List) zek.aH(zwbVar);
            } else {
                qsz qszVar = this.B;
                if (qszVar != null) {
                    listB = this.c.b(qszVar, (qsz) zek.aH(okfVar.c));
                } else {
                    continue;
                }
            }
            ymt ymtVar = this.s;
            long j = okfVar.b;
            onl.r(ymtVar, j);
            onl.q(this.t, j);
            qtn qtnVarB = this.r.b(j);
            if (qtnVarB != null) {
                this.D.B(qtnVarB.a);
                this.D.C(qtnVarB.a);
            }
            okc okcVar = this.u;
            boolean zBooleanValue = ((Boolean) okcVar.b.get()).booleanValue();
            vat vatVarA = okcVar.c.a(false);
            boolean z2 = vatVarA == vat.CLOCKWISE_90 || vatVarA == vat.CLOCKWISE_270;
            ArrayList arrayList = new ArrayList(listB.size());
            for (wnp wnpVar : listB) {
                if (zBooleanValue) {
                    arrayList.add(wnpVar.e(z2 ? wnp.b : wnp.a));
                } else {
                    arrayList.add(wnpVar);
                }
            }
            boolean z3 = oie.a;
            boolean z4 = oie.a;
            zwb zwbVar2 = okfVar.d;
            if (!zwbVar2.isDone()) {
                throw new IllegalStateException();
            }
            if (!okfVar.c.isDone()) {
                throw new IllegalStateException();
            }
            try {
                abok abokVarN = abtg.DEFAULT_INSTANCE.n();
                float[] fArr = new float[arrayList.size() * 9];
                Iterator it = arrayList.iterator();
                int i = 0;
                while (it.hasNext()) {
                    float[] fArrG = ((wnp) it.next()).g();
                    int i2 = 0;
                    while (i2 < 9) {
                        fArr[i] = fArrG[i2];
                        i2++;
                        i++;
                    }
                }
                List listBa = zek.ba(fArr);
                abokVarN.n();
                abtg abtgVar = (abtg) abokVarN.b;
                abou abouVar = abtgVar.b;
                if (!abouVar.c()) {
                    abtgVar.b = abouVar.e(abouVar.size() << 1);
                }
                abnb.e(listBa, abtgVar.b);
                Size size = okfVar.a;
                int width = size.getWidth();
                abokVarN.n();
                abtg abtgVar2 = (abtg) abokVarN.b;
                abtgVar2.a |= 1;
                abtgVar2.c = width;
                int height = size.getHeight();
                abokVarN.n();
                abtg abtgVar3 = (abtg) abokVarN.b;
                abtgVar3.a |= 2;
                abtgVar3.d = height;
                long jConvert = DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(j));
                abokVarN.n();
                abtg abtgVar4 = (abtg) abokVarN.b;
                abtgVar4.a |= 4;
                abtgVar4.e = jConvert;
                int i3 = 1 != (((MediaCodec.BufferInfo) zek.aH(zwbVar2)).flags & 1) ? 2 : 3;
                abokVarN.n();
                abtg abtgVar5 = (abtg) abokVarN.b;
                abtgVar5.f = i3 - 1;
                abtgVar5.a |= 8;
                if (okfVar.h - 1 != 1) {
                    abokVarN.n();
                    abtg abtgVar6 = (abtg) abokVarN.b;
                    abtgVar6.g = 1;
                    abtgVar6.a |= 64;
                } else {
                    abokVarN.n();
                    abtg abtgVar7 = (abtg) abokVarN.b;
                    abtgVar7.g = 2;
                    abtgVar7.a |= 64;
                }
                ljy.i();
                byte[] bArrI = ((abtg) abokVarN.k()).i();
                long jConvert2 = DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(j));
                int i4 = ((MediaCodec.BufferInfo) zek.aH(zwbVar2)).flags;
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                bufferInfo.set(0, bArrI.length, jConvert2, i4);
                Pair pairCreate = Pair.create(ByteBuffer.wrap(bArrI), bufferInfo);
                if (this.n != null) {
                    this.n.b((ByteBuffer) pairCreate.first, (MediaCodec.BufferInfo) pairCreate.second);
                    this.A.incrementAndGet();
                    this.v.set(j);
                } else {
                    this.y.incrementAndGet();
                    this.w.set(j);
                }
            } catch (IOException e) {
                ((zaz) ((zaz) a.b().i(e)).O((char) 4366)).s("Cannot serialize gyro data.");
            }
            this.B = (qsz) zek.aH(okfVar.c);
        }
    }

    @Override // defpackage.mia
    public final void hs(qsz qszVar) {
        if (this.B == null) {
            this.B = qszVar;
        }
        AtomicLong atomicLong = this.g;
        long j = qszVar.e;
        atomicLong.set(j);
        this.x.incrementAndGet();
        b(false);
        long jConvert = DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(j));
        vgi vgiVar = this.o;
        if (vgiVar.p() > 0) {
            vgiVar.q(jConvert, new okg(qszVar, 1));
        }
        Iterator it = ((ablo) vgiVar.a).v().iterator();
        while (it.hasNext()) {
            okf okfVar = ((oke) it.next()).a;
            if (j <= okfVar.b) {
                break;
            } else if (!okfVar.g) {
                okfVar.g = true;
            }
        }
        this.b.execute(new oii(this, 11));
    }
}
