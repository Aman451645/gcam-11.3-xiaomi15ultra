package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class flu extends Handler implements Runnable {
    public IOException a;
    public int b;
    final /* synthetic */ fly c;
    private final long d;
    private flt e;
    private Thread f;
    private boolean g;
    private volatile boolean h;
    private final fji i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public flu(fly flyVar, Looper looper, fji fjiVar, flt fltVar, long j) {
        super(looper);
        this.c = flyVar;
        this.i = fjiVar;
        this.e = fltVar;
        this.d = j;
    }

    private final void c() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.d;
        flt fltVar = this.e;
        fltVar.getClass();
        fji fjiVar = this.i;
        int i = this.b;
        evt evtVar = fjiVar.c;
        fik fikVar = new fik(fjiVar.a, fjiVar.h, jElapsedRealtime);
        if (i != 0) {
            fikVar.d = evtVar.b;
            fikVar.e = evtVar.c;
            fikVar.f = j;
            fikVar.g = evtVar.a;
        } else {
            i = 0;
        }
        fjn fjnVar = (fjn) fltVar;
        acap acapVar = fjnVar.v;
        fil filVar = new fil(fikVar);
        int i2 = fjnVar.o;
        long j2 = fjiVar.g;
        acapVar.f(filVar, new fiq(i2, -1, null, eto.E(j2), eto.E(fjnVar.m)), i);
        this.a = null;
        fly flyVar = this.c;
        flu fluVar = flyVar.a;
        fluVar.getClass();
        flyVar.c.execute(fluVar);
    }

    private final void d() {
        this.c.a = null;
    }

    public final void a(boolean z) {
        this.h = z;
        this.a = null;
        if (hasMessages(1)) {
            this.g = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                this.g = true;
                this.i.e = true;
                Thread thread = this.f;
                if (thread != null) {
                    thread.interrupt();
                }
            }
        }
        if (z) {
            d();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            flt fltVar = this.e;
            fltVar.getClass();
            fltVar.B(this.i, jElapsedRealtime, jElapsedRealtime - this.d, true);
            this.e = null;
        }
    }

    public final void b(long j) {
        fly flyVar = this.c;
        xzh.av(flyVar.a == null);
        flyVar.a = this;
        if (j > 0) {
            sendEmptyMessageDelayed(1, j);
        } else {
            c();
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ed A[LOOP:0: B:49:0x00eb->B:50:0x00ed, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:56:0x0106  */
    /* JADX WARN: Instruction removed from duplicated block: B:48:0x00e7, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [fjy, flt, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        aclt acltVar;
        int i;
        int i2;
        fpb fpbVar;
        if (this.h) {
            return;
        }
        if (message.what == 1) {
            c();
            return;
        }
        if (message.what == 4) {
            throw ((Error) message.obj);
        }
        d();
        long j = this.d;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = jElapsedRealtime - j;
        ?? r7 = this.e;
        r7.getClass();
        if (this.g) {
            r7.B(this.i, jElapsedRealtime, j2, false);
            return;
        }
        int i3 = message.what;
        if (i3 == 2) {
            try {
                fji fjiVar = this.i;
                if (((fjn) r7).m == -9223372036854775807L && ((fjn) r7).l != null) {
                    long jP = ((fjn) r7).p(true);
                    long j3 = jP != Long.MIN_VALUE ? jP + 10000 : 0L;
                    ((fjn) r7).m = j3;
                    ((fjn) r7).s.t(j3, ((fjn) r7).l, ((fjn) r7).n);
                }
                evt evtVar = fjiVar.c;
                fik fikVar = new fik(fjiVar.a, fjiVar.h, jElapsedRealtime);
                fikVar.d = evtVar.b;
                fikVar.e = evtVar.c;
                fikVar.f = j2;
                fikVar.g = evtVar.a;
                ((fjn) r7).v.d(new fil(fikVar), new fiq(((fjn) r7).o, -1, null, eto.E(fjiVar.g), eto.E(((fjn) r7).m)));
                fjj fjjVar = ((fjn) r7).g;
                fjjVar.c = -9223372036854775807L;
                fjjVar.a = 4;
                if (((fjn) r7).A()) {
                    fjjVar.a();
                    ((fjn) r7).t();
                }
                fir firVar = ((fjn) r7).h;
                firVar.getClass();
                firVar.c(r7);
                return;
            } catch (RuntimeException e) {
                est.c("LoadTask", "Unexpected exception handling load completed", e);
                this.c.b = new flx(e);
                return;
            }
        }
        if (i3 == 3) {
            IOException iOException = (IOException) message.obj;
            this.a = iOException;
            int i4 = this.b + 1;
            this.b = i4;
            fji fjiVar2 = this.i;
            evt evtVar2 = fjiVar2.c;
            long j4 = -9223372036854775807L;
            fik fikVar2 = new fik(fjiVar2.a, fjiVar2.h, jElapsedRealtime);
            fikVar2.d = evtVar2.b;
            fikVar2.e = evtVar2.c;
            fikVar2.f = j2;
            fikVar2.g = evtVar2.a;
            fil filVar = new fil(fikVar2);
            long j5 = fjiVar2.g;
            String str = eto.a;
            fjn fjnVar = (fjn) r7;
            int iK = fjnVar.k();
            fjj fjjVar2 = fjnVar.g;
            int i5 = fjjVar2.d;
            int iN = fvt.N(fjnVar.o);
            int i6 = iK > i5 ? 1 : i4;
            long jQ = i6 > iN ? -9223372036854775807L : fvt.Q(new aclr(iOException, i6));
            if (jQ == -9223372036854775807L) {
                acltVar = fly.e;
                fjjVar2.a = 6;
                j4 = -9223372036854775807L;
            } else {
                boolean z = fjnVar.p || !((fpbVar = fjnVar.l) == null || fpbVar.a() == -9223372036854775807L);
                boolean z2 = fjnVar.k;
                if (z) {
                    fjjVar2.d = iK;
                    fjjVar2.a = 2;
                } else {
                    if (!z2 || fjjVar2.g()) {
                        fjjVar2.e = z2;
                        fjjVar2.b = 0L;
                        fjjVar2.d = 0;
                        fjjVar2.a = 2;
                    } else {
                        fjjVar2.a = 5;
                    }
                    if (fjjVar2.d()) {
                        acltVar = fly.d;
                    } else {
                        if (!z) {
                            for (fjv fjvVar : fjnVar.j) {
                                fjvVar.r(false);
                            }
                            fjiVar2.b(0L, 0L);
                        }
                        if (iK > i5) {
                            i = 1;
                        } else {
                            i = 0;
                        }
                        acltVar = new aclt(i, jQ);
                    }
                }
                if (fjjVar2.d()) {
                    if (!z) {
                        while (i2 < r10) {
                            fjvVar.r(false);
                        }
                        fjiVar2.b(0L, 0L);
                    }
                    if (iK > i5) {
                        i = 1;
                    } else {
                        i = 0;
                    }
                    acltVar = new aclt(i, jQ);
                } else {
                    acltVar = fly.d;
                }
            }
            int i7 = acltVar.b;
            fjnVar.v.e(filVar, new fiq(fjnVar.o, -1, null, eto.E(fjiVar2.g), eto.E(fjnVar.m)), iOException, !(i7 == 0 || i7 == 1));
            if (i7 == 3) {
                this.c.b = this.a;
                return;
            }
            if (i7 != 2) {
                if (i7 == 1) {
                    this.b = 1;
                }
                long jMin = acltVar.a;
                if (jMin == j4) {
                    jMin = Math.min((this.b - 1) * 1000, 5000);
                }
                b(jMin);
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0205 */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r11v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v1, types: [fok, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r28v0, types: [flu] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v14, types: [fol, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v20, types: [int] */
    /* JADX WARN: Type inference failed for: r8v21, types: [fok, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v39 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v42 */
    /* JADX WARN: Type inference failed for: r8v47 */
    /* JADX WARN: Type inference failed for: r8v48 */
    /* JADX WARN: Type inference failed for: r8v49 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v51 */
    /* JADX WARN: Type inference failed for: r8v52 */
    /* JADX WARN: Type inference failed for: r8v53 */
    /* JADX WARN: Type inference failed for: r8v54 */
    /* JADX WARN: Type inference failed for: r8v55 */
    /* JADX WARN: Type inference failed for: r8v56 */
    /* JADX WARN: Type inference failed for: r8v57 */
    /* JADX WARN: Type inference failed for: r8v58 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.flu.run():void");
    }
}
