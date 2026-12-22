package defpackage;

import android.media.MediaFormat;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class oin {
    public static final omw a = new oim();
    public static final zbb b = zbb.g("oin");
    public final ymt c;
    public final ymt d;
    public final oio g;
    public final oio h;
    public final oio i;
    public final oio j;
    public final ojt m;
    private final okh n;
    private final boolean o;
    private final boolean p;
    private boolean q = false;
    private boolean r = false;
    public boolean k = false;
    public final Object e = new Object();
    public long f = -1;
    public final Set l = new HashSet();

    public oin(ojt ojtVar, okh okhVar, ymt ymtVar, ymt ymtVar2, uul uulVar, ksv ksvVar, vbh vbhVar, ScheduledExecutorService scheduledExecutorService) {
        this.m = ojtVar;
        this.n = okhVar;
        this.c = ymtVar;
        this.d = ymtVar2;
        this.o = ksvVar.n(krg.j);
        this.p = ksvVar.n(krg.s);
        this.g = new oiq(vbhVar, "Vid", scheduledExecutorService);
        this.h = new oiq(vbhVar, "Aud", scheduledExecutorService);
        this.i = new oiq(vbhVar, "Mtn", scheduledExecutorService);
        this.j = new oiq(vbhVar, "Dat", scheduledExecutorService);
        uulVar.e(new msd(this, 15));
    }

    public final void a() {
        synchronized (this.e) {
            this.g.c();
            this.h.c();
            this.i.c();
            this.j.c();
            for (oil oilVar : this.l) {
                yyo yyoVar = oilVar.b;
                if (yyoVar != null) {
                    String.format(Locale.US, "%s to %s", yyoVar.j() ? String.format(Locale.US, "<%d>", yyoVar.g()) : "n/a", yyoVar.k() ? String.format(Locale.US, "<%d>", yyoVar.h()) : "n/a");
                }
                boolean z = oilVar.e;
                boolean z2 = oilVar.c;
            }
        }
    }

    public final void b() {
        ojt ojtVar = this.m;
        if (ojtVar.f) {
            ((zaz) ojt.a.c().O(4352)).s("Trying to start after handler shutdown");
        } else {
            ojtVar.c.post(new oii(ojtVar, 7));
        }
        ymt ymtVar = this.c;
        if (ymtVar.h()) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v47, types: [oio] */
    /* JADX WARN: Type inference failed for: r5v49, types: [oio] */
    /* JADX WARN: Type inference failed for: r5v51, types: [java.lang.Object, wkk] */
    /* JADX WARN: Type inference failed for: r6v22, types: [oio] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, wkk] */
    /* JADX WARN: Type inference failed for: r7v3, types: [wkk] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, wkk] */
    /* JADX WARN: Type inference failed for: r7v9 */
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
    public final void c() {
        synchronized (this.e) {
            Set<oil> set = this.l;
            for (oil oilVar : set) {
                if (oilVar.b.k() && ((Long) oilVar.b.h()).longValue() < this.f) {
                    ((Long) oilVar.b.h()).longValue();
                }
            }
            for (oil oilVar2 : set) {
                if (!oilVar2.c && !oilVar2.f && (oilVar2.b.k() || oilVar2.e)) {
                    boolean z = oilVar2.e ? this.p : this.o;
                    rfe rfeVar = oilVar2.a;
                    abfb abfbVar = oilVar2.l;
                    ?? r7 = abfbVar.c;
                    ?? ojhVar = r7;
                    if (!z) {
                        ojhVar = new ojh(r7);
                    }
                    oilVar2.h = this.g.e(ojhVar, ((Long) oilVar2.b.g()).longValue());
                    oilVar2.j = this.i.e(abfbVar.b, ((Long) oilVar2.b.g()).longValue());
                    ?? r5 = abfbVar.a;
                    if (r5 != 0) {
                        oilVar2.i = this.h.e(r5, ((Long) oilVar2.b.g()).longValue());
                    }
                    oilVar2.c = true;
                }
            }
            for (oil oilVar3 : set) {
                if (oilVar3.c && !oilVar3.b.k() && !oilVar3.f && oilVar3.e) {
                    rfe rfeVar2 = oilVar3.a;
                    oip oipVar = oilVar3.h;
                    oipVar.getClass();
                    oipVar.a(this.f, false);
                    oip oipVar2 = oilVar3.j;
                    oipVar2.getClass();
                    oipVar2.a(this.f, false);
                    if (this.c.h()) {
                        oip oipVar3 = oilVar3.i;
                        oipVar3.getClass();
                        oipVar3.a(this.f, false);
                    }
                    if (this.d.h()) {
                        oip oipVar4 = oilVar3.k;
                    }
                }
            }
            for (oil oilVar4 : set) {
                if (oilVar4.c && oilVar4.b.k() && !oilVar4.f && !oilVar4.d) {
                    rfe rfeVar3 = oilVar4.a;
                    oilVar4.b.g();
                    oilVar4.b.h();
                    ((Long) oilVar4.b.h()).longValue();
                    ((Long) oilVar4.b.g()).longValue();
                    oip oipVar5 = oilVar4.h;
                    oipVar5.getClass();
                    oipVar5.a(((Long) oilVar4.b.h()).longValue(), true);
                    oip oipVar6 = oilVar4.j;
                    oipVar6.getClass();
                    oipVar6.a(((Long) oilVar4.b.h()).longValue(), true);
                    oip oipVar7 = oilVar4.i;
                    if (oipVar7 != null) {
                        if (oilVar4.e) {
                            oipVar7.a(((Long) oilVar4.b.h()).longValue(), true);
                        } else {
                            oipVar7.a(((Long) oilVar4.b.g()).longValue(), true);
                        }
                    }
                    oip oipVar8 = oilVar4.k;
                    oilVar4.d = true;
                }
            }
            ArrayList arrayList = new ArrayList();
            for (oil oilVar5 : set) {
                if (oilVar5.f || (oilVar5.d && oilVar5.b.k() && ((Long) oilVar5.b.h()).longValue() < this.f - 10000000)) {
                    arrayList.add(oilVar5);
                    rfe rfeVar4 = oilVar5.a;
                }
            }
            set.removeAll(arrayList);
        }
    }

    public final boolean d() {
        Object obj = this.e;
        synchronized (obj) {
            if (this.k) {
                ((zaz) b.b().O(4297)).s("Attempting to init encoder that is shut down!");
                return false;
            }
            if (!this.q) {
                while (this.r) {
                    try {
                        obj.wait();
                        if (!this.q) {
                            if (this.k) {
                                return false;
                            }
                        }
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        return false;
                    }
                }
                this.r = true;
                try {
                    this.m.h(this.g, this);
                    okh okhVar = this.n;
                    oio oioVar = this.i;
                    oioVar.a(new zvl(okhVar.f));
                    okhVar.n = oioVar;
                    okhVar.q = okhVar.p.P();
                    ymt ymtVar = this.c;
                    if (ymtVar.h()) {
                        ((oik) ymtVar.c()).c(this.h, this);
                    } else {
                        this.h.a(zek.aw());
                    }
                    ymt ymtVar2 = this.d;
                    if (ymtVar2.h()) {
                        oir oirVar = (oir) ymtVar2.c();
                        oio oioVar2 = this.j;
                        synchronized (oirVar.b) {
                            try {
                                if (oirVar.c) {
                                    ((zaz) oir.a.c().O(4312)).s("Cannot initialize closed DataStreamTrackSampler");
                                } else {
                                    MediaFormat mediaFormat = new MediaFormat();
                                    mediaFormat.setString("mime", jmh.DATA_STREAM.g);
                                    oioVar2.a(new zvl(mediaFormat));
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } else {
                        this.j.a(zek.aw());
                    }
                    Object obj2 = this.e;
                    synchronized (obj2) {
                        this.r = false;
                        if (!this.k) {
                            this.q = true;
                        }
                        obj2.notifyAll();
                    }
                } catch (Throwable th2) {
                    Object obj3 = this.e;
                    synchronized (obj3) {
                        this.r = false;
                        obj3.notifyAll();
                        throw th2;
                    }
                }
            }
            return true;
        }
    }

    public final xqp e(long j) {
        xqp xqpVar;
        synchronized (this.e) {
            int i = 0;
            for (oil oilVar : this.l) {
                if (!oilVar.f) {
                    boolean z = oilVar.e;
                    boolean z2 = z ? this.p : this.o;
                    yyo yyoVar = oilVar.b;
                    Long lValueOf = Long.valueOf(j);
                    if (yyoVar.a(lValueOf)) {
                        rfe rfeVar = oilVar.a;
                        xqpVar = xqp.m(z2);
                    } else {
                        if (oilVar.b.k()) {
                            if (yyo.d((Long) oilVar.b.h(), Long.valueOf(((Long) oilVar.b.h()).longValue() + (true != z ? 66666L : 666666L))).a(lValueOf)) {
                                rfe rfeVar2 = oilVar.a;
                                xqpVar = xqp.m(z2);
                            }
                        }
                        i |= ((((Long) oilVar.b.g()).longValue() > j ? 1 : (((Long) oilVar.b.g()).longValue() == j ? 0 : -1)) >>> 31) ^ 1;
                    }
                }
            }
            xqpVar = i != 0 ? new xqp(0) : new xqp((true == this.o ? 4 : 0) | 3);
        }
        return xqpVar;
    }
}
