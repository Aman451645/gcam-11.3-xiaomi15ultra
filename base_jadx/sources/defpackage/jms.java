package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.SystemClock;
import com.google.android.apps.camera.moments.MomentsUtils;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jms implements uxy, uyb {
    private static final zbb c = zbb.g("jms");
    private final uwc e;
    private final jsc g;
    private final vav h;
    private final jfs i;
    private final vbr j;
    private boolean l;
    private long m;
    private long n;
    private final List d = new ArrayList();
    public final AtomicLong a = new AtomicLong(-1);
    private boolean k = false;
    public boolean b = true;
    private final Object p = new Object();
    private final String f = "application/microvideo-image-meta";
    private jmr o = jmr.a;

    public jms(uwc uwcVar, jsc jscVar, jfs jfsVar, vbr vbrVar) {
        this.e = uwcVar;
        this.g = jscVar;
        this.h = uwcVar.gB(new jco(this, 10), zuj.INSTANCE);
        this.i = jfsVar;
        this.j = vbrVar;
    }

    private final long m(long j) {
        n();
        return j + this.m;
    }

    private final void n() {
        if (this.l) {
            return;
        }
        this.m = (SystemClock.elapsedRealtimeNanos() / 1000) - (SystemClock.uptimeMillis() * 1000);
        this.l = true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final void o() {
        long j;
        ArrayList<qtn> arrayList;
        vbr vbrVar = this.j;
        vbrVar.f("SKYA#FrozenLake");
        jsc jscVar = this.g;
        synchronized (jscVar) {
            List<qtn> list = jscVar.b;
            if (list.isEmpty()) {
                ((zaz) jsc.a.c().O(995)).s("Empty per-second score list; no top shots selected");
                arrayList = new ArrayList();
                j = 1000;
            } else {
                ArrayList<qtn> arrayList2 = new ArrayList();
                long jLongValue = 0;
                int i = 0;
                long jLongValue2 = 0;
                int i2 = 0;
                for (qtn qtnVar : list) {
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    long j2 = qtnVar.a / 1000;
                    while (true) {
                        List list2 = jscVar.d;
                        if (i >= list2.size() || ((Long) list2.get(i)).longValue() >= j2) {
                            break;
                        }
                        jLongValue = ((Long) list2.get(i)).longValue();
                        i++;
                    }
                    int i3 = i2;
                    while (true) {
                        List list3 = jscVar.e;
                        if (i3 >= list3.size() || ((Long) list3.get(i3)).longValue() >= j2) {
                            break;
                        }
                        jLongValue2 = ((Long) list3.get(i3)).longValue();
                        i3++;
                    }
                    if (jLongValue <= jLongValue2) {
                        arrayList2.add(qtnVar);
                    }
                    i2 = i3;
                }
                j = 1000;
                ArrayList arrayList3 = new ArrayList();
                for (int i4 = 0; i4 < 5; i4++) {
                    float f = 0.0f;
                    qtn qtnVar2 = null;
                    for (qtn qtnVar3 : arrayList2) {
                        float f2 = qtnVar3.b + jscVar.c.a(qtnVar3, arrayList3, true).a;
                        if (qtnVar2 == null) {
                            qtnVar2 = null;
                        } else if (f2 > f) {
                        }
                        if (!arrayList3.contains(qtnVar3)) {
                            qtnVar2 = qtnVar3;
                            f = f2;
                        }
                    }
                    if (qtnVar2 != null) {
                        arrayList3.add(qtnVar2);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                int size = arrayList3.size();
                for (int i5 = 0; i5 < size; i5++) {
                    oyn oynVar = new oyn((qtn) arrayList3.get(i5), 1);
                    if (MomentsUtils.b(oynVar, jscVar.c, arrayList4)) {
                        arrayList4.add(oynVar.a);
                    }
                }
                arrayList = arrayList4;
            }
        }
        if (arrayList.isEmpty()) {
            vbrVar.g();
            return;
        }
        if (this.k) {
            vbrVar.g();
            return;
        }
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", this.f);
        AtomicLong atomicLong = this.a;
        long j3 = atomicLong.get();
        abok abokVarN = abtj.DEFAULT_INSTANCE.n();
        abokVarN.n();
        abtj abtjVar = (abtj) abokVarN.b;
        abtjVar.a |= 4;
        abtjVar.d = false;
        abokVarN.n();
        abtj abtjVar2 = (abtj) abokVarN.b;
        abtjVar2.a |= 1;
        abtjVar2.b = j3;
        abokVarN.n();
        abtj abtjVar3 = (abtj) abokVarN.b;
        abtjVar3.a |= 2;
        abtjVar3.c = 0L;
        abok abokVarN2 = abtm.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        abtm abtmVar = (abtm) abokVarN2.b;
        abtmVar.a |= 2;
        abtmVar.d = 3;
        for (qtn qtnVar4 : arrayList) {
            abok abokVarN3 = abtl.DEFAULT_INSTANCE.n();
            long j4 = qtnVar4.a / j;
            n();
            long j5 = j4 - this.m;
            abokVarN3.n();
            abtl abtlVar = (abtl) abokVarN3.b;
            abtlVar.a |= 1;
            abtlVar.b = j5;
            float f3 = qtnVar4.b;
            abokVarN3.n();
            abtl abtlVar2 = (abtl) abokVarN3.b;
            abtlVar2.a |= 2;
            abtlVar2.c = f3;
            abokVarN2.Z((abtl) abokVarN3.k());
        }
        abtm abtmVar2 = (abtm) abokVarN2.k();
        abokVarN.n();
        abtj abtjVar4 = (abtj) abokVarN.b;
        abtmVar2.getClass();
        abtjVar4.f = abtmVar2;
        abtjVar4.a |= 16;
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(((abtj) abokVarN.k()).i());
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        bufferInfo.size = byteBufferWrap.remaining();
        boolean z = false;
        bufferInfo.offset = 0;
        bufferInfo.presentationTimeUs = atomicLong.get();
        for (uya uyaVar : this.d) {
            ymt ymtVarC = uyaVar.c(33, mediaFormat);
            if (ymtVarC.h()) {
                uyaVar.n(byteBufferWrap, bufferInfo, ((Integer) ymtVarC.c()).intValue());
                byteBufferWrap.rewind();
                z = true;
            }
        }
        if (z) {
            this.n++;
            this.k = true;
        }
        vbrVar.g();
    }

    @Override // defpackage.uxy
    public final String b() {
        return this.f;
    }

    @Override // defpackage.uxr
    public final void c(uya uyaVar) {
        synchronized (this.p) {
            if (this.o == jmr.a) {
                this.d.add(uyaVar);
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.p) {
            jmr jmrVar = this.o;
            jmr jmrVar2 = jmr.d;
            if (jmrVar == jmrVar2) {
                return;
            }
            this.h.close();
            this.o = jmrVar2;
        }
    }

    @Override // defpackage.uxy
    public final void d(uxx uxxVar, long j) {
    }

    @Override // defpackage.uxr
    public final void e(long j) {
        this.g.b(m(j));
    }

    @Override // defpackage.uxr
    public final void f(long j) {
        this.g.c(m(j));
    }

    @Override // defpackage.uxt
    public final void g(uxs uxsVar) {
    }

    @Override // defpackage.uxr
    public final void gO(uxt uxtVar) {
    }

    @Override // defpackage.uxr
    public final void gP() {
        synchronized (this.p) {
            if (this.o != jmr.a) {
                ((zaz) c.b().O(915)).v("Trying to start with state %s", this.o);
                return;
            }
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((uya) it.next()).d(this);
            }
            this.o = jmr.b;
        }
    }

    @Override // defpackage.uxr
    public final void gQ(long j) {
        synchronized (this.p) {
            if (this.o != jmr.b) {
                ((zaz) c.b().O(918)).v("Trying to stop with state %s", this.o);
                return;
            }
            this.o = jmr.c;
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((uya) it.next()).h(this);
            }
            if (this.a.get() == -1) {
                ((zaz) c.b().O(917)).s("No video frame is received yet.");
            } else {
                o();
            }
        }
    }

    @Override // defpackage.uxr
    public final /* synthetic */ void gR() {
    }

    @Override // defpackage.uyb
    public final void h() {
    }

    @Override // defpackage.uyb
    public final void i() {
        synchronized (this.p) {
            if (this.i.i()) {
                o();
            }
        }
    }

    @Override // defpackage.uyb
    public final void j(boolean z) {
    }

    @Override // defpackage.uyb
    public final void k() {
        synchronized (this.p) {
            this.a.set(((Long) this.e.d()).longValue());
            this.g.a();
            this.k = false;
        }
    }

    @Override // defpackage.uyb
    public final void l(long j, long j2) {
    }

    @Override // defpackage.uxt
    public final /* synthetic */ void p(long j, int i) {
    }

    @Override // defpackage.uxt
    public final /* synthetic */ void r(long j) {
    }
}
