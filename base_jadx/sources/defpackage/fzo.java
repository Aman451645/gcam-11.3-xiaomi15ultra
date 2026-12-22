package defpackage;

import android.graphics.Bitmap;
import android.view.Surface;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fzo implements gbk {
    public final eqv a;
    public final Queue b;
    public final Queue c;
    public final Queue d;
    public final AtomicLong e;
    public equ f;
    public equ g;
    public boolean h;
    private final gca i;
    private boolean j;
    private boolean k;
    private long l;
    private boolean m;
    private boolean n;

    public fzo(eqv eqvVar, gan ganVar, eok eokVar) throws eqy {
        eqv eqvVar2 = new eqv(eokVar);
        xzh.aj(fzm.f(eqvVar2), eqvVar2);
        this.b = new ConcurrentLinkedQueue();
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());
        for (int i = 0; i < 10; i++) {
            eww ewwVar = new eww(2);
            ewwVar.d = byteBufferOrder;
            this.b.add(ewwVar);
        }
        this.c = new ConcurrentLinkedQueue();
        this.d = new ConcurrentLinkedQueue();
        gca gcaVar = new gca();
        this.i = gcaVar;
        equ equVar = new equ(ganVar.j);
        this.f = equVar;
        eqv eqvVarA = equVar.a(eqvVar2);
        equ equVar2 = this.f;
        eqx eqxVar = eqx.a;
        equVar2.c(eqxVar);
        epf epfVar = eokVar.l;
        equ equVarQ = q(ganVar, eqvVarA, eqvVar, gcaVar);
        this.g = equVarQ;
        equVarQ.c(eqxVar);
        eqv eqvVar3 = this.g.a;
        this.a = eqvVar3;
        xzh.aj(eqvVar3.d == 2, eqvVar3);
        this.e = new AtomicLong(-9223372036854775807L);
        this.l = -9223372036854775807L;
    }

    private final void n(eww ewwVar) {
        ewwVar.gj();
        ewwVar.f = 0L;
        this.b.add(ewwVar);
    }

    private static void o(equ equVar, ynq ynqVar, ynq ynqVar2) {
        ByteBuffer byteBuffer;
        do {
            byteBuffer = (ByteBuffer) ynqVar.iF();
            if (!byteBuffer.hasRemaining()) {
                if (((Boolean) ynqVar2.iF()).booleanValue()) {
                    equVar.d();
                    return;
                }
                return;
            }
            equVar.e(byteBuffer);
        } while (!byteBuffer.hasRemaining());
    }

    private final boolean p() {
        if (this.j) {
            return !this.c.isEmpty() || (this.g.h() && !this.g.g()) || (this.f.h() && !this.f.g());
        }
        return false;
    }

    private static equ q(gan ganVar, eqv eqvVar, eqv eqvVar2, gca gcaVar) throws eqy {
        int i;
        yup yupVar = new yup(4);
        yupVar.h(gcaVar);
        boolean z = ganVar.d;
        yupVar.j(ganVar.g.b);
        int i2 = eqvVar2.b;
        if (i2 != -1) {
            erg ergVar = new erg(false);
            ergVar.l(i2);
            yupVar.h(ergVar);
        }
        int i3 = eqvVar2.c;
        if (i3 == 1) {
            erb erbVar = new erb();
            erbVar.p(adij.b(1, i3));
            erbVar.p(adij.b(2, i3));
            yupVar.h(erbVar);
        } else if (i3 == 2) {
            i3 = 2;
            erb erbVar2 = new erb();
            erbVar2.p(adij.b(1, i3));
            erbVar2.p(adij.b(2, i3));
            yupVar.h(erbVar2);
        }
        equ equVar = new equ(yupVar.g());
        eqv eqvVarA = equVar.a(eqvVar);
        if ((i2 == -1 || i2 == eqvVarA.b) && ((i3 == -1 || i3 == eqvVarA.c) && ((i = eqvVar2.d) == -1 || i == eqvVarA.d))) {
            return equVar;
        }
        throw new eqy("Audio can not be modified to match downstream format", eqvVar);
    }

    @Override // defpackage.gbu
    public final /* synthetic */ int a() {
        return fvt.aC();
    }

    @Override // defpackage.gbu
    public final /* synthetic */ Surface b() {
        return fvt.aB();
    }

    @Override // defpackage.gbu
    public final eww c() {
        xzh.av(!this.h);
        if (this.d.isEmpty()) {
            return (eww) this.b.peek();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:40:0x00fd  */
    public final ByteBuffer d() {
        ByteBuffer byteBufferB;
        eqv eqvVar;
        boolean z;
        boolean z2;
        xzh.av(!this.h);
        if (this.j) {
            if (this.f.h()) {
                o(this.f, new fal(this, 15), new fal(this, 16));
            }
            if (this.g.h()) {
                o(this.g, new fal(this, 13), new fal(this, 14));
                byteBufferB = this.g.b();
            } else {
                byteBufferB = e();
            }
        } else {
            byteBufferB = eqz.a;
        }
        if (byteBufferB.hasRemaining()) {
            hashCode();
            byteBufferB.remaining();
            int i = exf.a;
            return byteBufferB;
        }
        if (!p()) {
            Queue queue = this.d;
            if (!queue.isEmpty()) {
                fzn fznVar = (fzn) queue.poll();
                fznVar.getClass();
                this.m = fznVar.d;
                eok eokVar = fznVar.c;
                long j = -9223372036854775807L;
                if (eokVar != null) {
                    this.l = fznVar.b;
                    eqvVar = new eqv(eokVar);
                    z = false;
                } else {
                    gan ganVar = fznVar.a;
                    if (ganVar.g.b.isEmpty()) {
                        this.l = ganVar.a(fznVar.b);
                    } else {
                        this.l = fznVar.b;
                    }
                    eqvVar = this.a;
                    this.e.compareAndSet(-9223372036854775807L, 0L);
                    z = true;
                }
                gca gcaVar = this.i;
                long j2 = this.l;
                if (j2 < 0) {
                    if (j2 != -9223372036854775807L) {
                        j = j2;
                        z2 = false;
                    }
                    xzh.ai(z2);
                    gcaVar.b = j;
                    if (this.j) {
                        gan ganVar2 = fznVar.a;
                        equ equVar = new equ(ganVar2.j);
                        this.f = equVar;
                        this.g = q(ganVar2, equVar.a(eqvVar), this.a, gcaVar);
                    }
                    eqw eqwVar = new eqw();
                    eqwVar.a = 0L;
                    eqx eqxVarA = eqwVar.a();
                    this.f.c(eqxVarA);
                    this.g.c(eqxVarA);
                    this.k = false;
                    this.j = true;
                    if (z) {
                        this.f.f();
                        this.g.d();
                    }
                } else {
                    j = j2;
                }
                z2 = true;
                xzh.ai(z2);
                gcaVar.b = j;
                if (this.j) {
                    gan ganVar3 = fznVar.a;
                    equ equVar2 = new equ(ganVar3.j);
                    this.f = equVar2;
                    this.g = q(ganVar3, equVar2.a(eqvVar), this.a, gcaVar);
                }
                eqw eqwVar2 = new eqw();
                eqwVar2.a = 0L;
                eqx eqxVarA2 = eqwVar2.a();
                this.f.c(eqxVarA2);
                this.g.c(eqxVarA2);
                this.k = false;
                this.j = true;
                if (z) {
                    this.f.f();
                    this.g.d();
                }
            }
        }
        if (!this.n && i()) {
            hashCode();
            int i2 = exf.a;
            this.n = true;
        }
        return eqz.a;
    }

    public final ByteBuffer e() {
        return this.f.h() ? this.f.b() : f();
    }

    public final ByteBuffer f() {
        while (true) {
            Queue queue = this.c;
            eww ewwVar = (eww) queue.peek();
            if (ewwVar == null) {
                return eqz.a;
            }
            boolean zGl = ewwVar.gl(4);
            this.k = zGl;
            if (zGl) {
                n((eww) queue.remove());
                return eqz.a;
            }
            ByteBuffer byteBuffer = ewwVar.d;
            byteBuffer.getClass();
            if (byteBuffer.hasRemaining()) {
                return byteBuffer;
            }
            n((eww) queue.remove());
        }
    }

    @Override // defpackage.gbu
    public final /* synthetic */ void g() {
        fvt.aF();
    }

    public final boolean h() {
        return this.k || !this.d.isEmpty();
    }

    public final boolean i() {
        if (this.h) {
            return true;
        }
        if (p() || !this.d.isEmpty()) {
            return false;
        }
        return this.l != -9223372036854775807L ? this.m : this.k;
    }

    @Override // defpackage.gbs
    public final void j(gan ganVar, long j, eok eokVar, boolean z) {
        xzh.av(!this.h);
        if (eokVar == null) {
            xzh.aw(j != -9223372036854775807L, "Could not generate silent audio because duration is unknown.");
        } else {
            xzh.av(eph.f(eokVar.p));
            eqv eqvVar = new eqv(eokVar);
            xzh.aw(fzm.f(eqvVar), eqvVar);
        }
        this.d.add(new fzn(ganVar, j, eokVar, z));
    }

    @Override // defpackage.gbu
    public final /* synthetic */ int k(Bitmap bitmap, esb esbVar) {
        return fvt.aD();
    }

    @Override // defpackage.gbu
    public final void l() {
        xzh.av(!this.h);
        xzh.av(this.d.isEmpty());
        eww ewwVar = (eww) this.b.remove();
        this.c.add(ewwVar);
        this.e.compareAndSet(-9223372036854775807L, ewwVar.f);
        hashCode();
        long j = ewwVar.f;
        int i = exf.a;
    }

    @Override // defpackage.gbu
    public final /* synthetic */ boolean m() {
        return fvt.aE();
    }
}
