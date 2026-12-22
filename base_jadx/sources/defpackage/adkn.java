package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adkn implements adnq {
    public final adfn b;
    public Runnable c;
    public Runnable d;
    public Runnable e;
    public adnp f;
    private final Executor j;
    private final adck i = new adck(adck.c(adkn.class), null, adck.a.incrementAndGet());
    public final Object a = new Object();
    public Collection g = new LinkedHashSet();
    public volatile aarn h = new aarn(null, null);

    public adkn(Executor executor, adfn adfnVar) {
        this.j = executor;
        this.b = adfnVar;
    }

    private static String f(adcz adczVar) {
        if (adczVar != null) {
            if (adczVar.b != null) {
                return "subchannel returned by LB picker has no connected subchannel";
            }
            adfi adfiVar = adczVar.c;
            if (!adfiVar.g()) {
                String str = adfiVar.p;
                return "wait_for_ready RPC failed with status: " + adfiVar.o.toString() + (str == null ? "" : ": ".concat(str));
            }
            String str2 = adczVar.f;
            if (str2 != null) {
                return str2;
            }
        }
        return "client channel: waiting for picker";
    }

    private static String g(adcz adczVar) {
        if (adczVar != null) {
            if (adczVar.b != null) {
                return "subchannel_state_mismatch";
            }
            if (!adczVar.c.g()) {
                return "picker_failing_with_wait_for_ready";
            }
            String str = adczVar.e;
            if (str != null) {
                return str;
            }
        }
        return "connecting";
    }

    public final void a(addd adddVar) {
        Runnable runnable;
        synchronized (this.a) {
            this.h = new aarn(adddVar, (adfi) this.h.b);
            if (adddVar == null || !e()) {
                return;
            }
            ArrayList arrayList = new ArrayList(this.g);
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                adkm adkmVar = (adkm) arrayList.get(i);
                adda addaVar = adkmVar.a;
                adas adasVar = addaVar.a;
                adcz adczVarA = adddVar.a();
                if (adasVar.f() && adczVarA.c()) {
                    adkmVar.d = adczVarA.c;
                }
                adjq adjqVarC = adlp.c(adczVarA, adasVar.f());
                if (adjqVarC != null) {
                    adkmVar.q();
                    Executor executor = this.j;
                    Executor executor2 = adasVar.c;
                    adbn adbnVar = adkmVar.b;
                    adbn adbnVarA = adbnVar.a();
                    try {
                        adjn adjnVarB = adjqVarC.b(addaVar.c, addaVar.b, adasVar, adkmVar.c);
                        adbnVar.f(adbnVarA);
                        Runnable runnableP = adkmVar.p(adjnVarB);
                        if (runnableP != null) {
                            if (executor2 != null) {
                                executor = executor2;
                            }
                            executor.execute(runnableP);
                        }
                        arrayList2.add(adkmVar);
                    } catch (Throwable th) {
                        adkmVar.b.f(adbnVarA);
                        throw th;
                    }
                } else {
                    adkmVar.r(g(adczVarA), f(adczVarA));
                }
            }
            synchronized (this.a) {
                if (e()) {
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        this.g.remove((adkm) it.next());
                    }
                    if (this.g.isEmpty()) {
                        this.g = new LinkedHashSet();
                    }
                    if (!e()) {
                        adfn adfnVar = this.b;
                        adfnVar.b(this.d);
                        if (this.h.b != null && (runnable = this.e) != null) {
                            adfnVar.b(runnable);
                            this.e = null;
                        }
                    }
                    this.b.a();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a1, code lost:
    
        throw r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a2, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00a8, code lost:
    
        r7 = r0;
     */
    @Override // defpackage.adjq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.adjn b(defpackage.addy r7, defpackage.addu r8, defpackage.adas r9, defpackage.adax[] r10) throws java.lang.Throwable {
        /*
            r6 = this;
            adda r2 = new adda     // Catch: java.lang.Throwable -> La6
            adoc r0 = new adoc     // Catch: java.lang.Throwable -> La6
            r0.<init>()     // Catch: java.lang.Throwable -> La6
            r2.<init>(r7, r8, r9, r0)     // Catch: java.lang.Throwable -> La6
            aarn r7 = r6.h     // Catch: java.lang.Throwable -> La6
        Lc:
            java.lang.Object r8 = r7.b     // Catch: java.lang.Throwable -> La6
            if (r8 == 0) goto L18
            adkz r7 = new adkz     // Catch: java.lang.Throwable -> L38
            adfi r8 = (defpackage.adfi) r8     // Catch: java.lang.Throwable -> L38
            r7.<init>(r8, r10)     // Catch: java.lang.Throwable -> L38
            goto L36
        L18:
            java.lang.Object r8 = r7.a     // Catch: java.lang.Throwable -> La6
            if (r8 == 0) goto L3d
            addd r8 = (defpackage.addd) r8     // Catch: java.lang.Throwable -> L38
            adcz r8 = r8.a()     // Catch: java.lang.Throwable -> L38
            adas r9 = r2.a     // Catch: java.lang.Throwable -> L38
            boolean r0 = r9.f()     // Catch: java.lang.Throwable -> L38
            adjq r0 = defpackage.adlp.c(r8, r0)     // Catch: java.lang.Throwable -> L38
            if (r0 == 0) goto L3e
            addy r7 = r2.c     // Catch: java.lang.Throwable -> L38
            addu r8 = r2.b     // Catch: java.lang.Throwable -> L38
            adjn r7 = r0.b(r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L38
        L36:
            r1 = r6
            goto L8a
        L38:
            r0 = move-exception
            r7 = r0
            r1 = r6
            goto La9
        L3d:
            r8 = 0
        L3e:
            java.lang.Object r9 = r6.a     // Catch: java.lang.Throwable -> La6
            monitor-enter(r9)     // Catch: java.lang.Throwable -> La6
            aarn r0 = r6.h     // Catch: java.lang.Throwable -> L9d
            if (r7 != r0) goto L95
            java.lang.String r4 = g(r8)     // Catch: java.lang.Throwable -> L9d
            java.lang.String r5 = f(r8)     // Catch: java.lang.Throwable -> L9d
            adkm r0 = new adkm     // Catch: java.lang.Throwable -> L9d
            r1 = r6
            r3 = r10
            r0.<init>(r1, r2, r3, r4, r5)     // Catch: java.lang.Throwable -> La4
            adas r6 = r2.a     // Catch: java.lang.Throwable -> La4
            boolean r6 = r6.f()     // Catch: java.lang.Throwable -> La4
            if (r6 == 0) goto L68
            if (r8 == 0) goto L68
            boolean r6 = r8.c()     // Catch: java.lang.Throwable -> La4
            if (r6 == 0) goto L68
            adfi r6 = r8.c     // Catch: java.lang.Throwable -> La4
            r0.d = r6     // Catch: java.lang.Throwable -> La4
        L68:
            java.util.Collection r6 = r1.g     // Catch: java.lang.Throwable -> La4
            r6.add(r0)     // Catch: java.lang.Throwable -> La4
            monitor-enter(r9)     // Catch: java.lang.Throwable -> La4
            java.util.Collection r6 = r1.g     // Catch: java.lang.Throwable -> L92
            int r6 = r6.size()     // Catch: java.lang.Throwable -> L92
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L92
            r7 = 1
            if (r6 != r7) goto L7f
            adfn r6 = r1.b     // Catch: java.lang.Throwable -> La4
            java.lang.Runnable r7 = r1.c     // Catch: java.lang.Throwable -> La4
            r6.b(r7)     // Catch: java.lang.Throwable -> La4
        L7f:
            int r6 = r3.length     // Catch: java.lang.Throwable -> La4
            r7 = 0
        L81:
            if (r7 >= r6) goto L88
            r8 = r3[r7]     // Catch: java.lang.Throwable -> La4
            int r7 = r7 + 1
            goto L81
        L88:
            monitor-exit(r9)     // Catch: java.lang.Throwable -> La4
            r7 = r0
        L8a:
            adfn r6 = r1.b
            r6.a()
            return r7
        L90:
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L92
            throw r6     // Catch: java.lang.Throwable -> La4
        L92:
            r0 = move-exception
            r6 = r0
            goto L90
        L95:
            r1 = r6
            r3 = r10
            monitor-exit(r9)     // Catch: java.lang.Throwable -> La4
            r7 = r0
            r6 = r1
            r10 = r3
            goto Lc
        L9d:
            r0 = move-exception
            r1 = r6
        L9f:
            r6 = r0
            monitor-exit(r9)     // Catch: java.lang.Throwable -> La4
            throw r6     // Catch: java.lang.Throwable -> La2
        La2:
            r0 = move-exception
            goto La8
        La4:
            r0 = move-exception
            goto L9f
        La6:
            r0 = move-exception
            r1 = r6
        La8:
            r7 = r0
        La9:
            adfn r6 = r1.b
            r6.a()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.adkn.b(addy, addu, adas, adax[]):adjn");
    }

    @Override // defpackage.adcq
    public final adck c() {
        return this.i;
    }

    @Override // defpackage.adnq
    public final Runnable d(adnp adnpVar) {
        throw null;
    }

    public final boolean e() {
        boolean z;
        synchronized (this.a) {
            z = !this.g.isEmpty();
        }
        return z;
    }

    @Override // defpackage.adnq
    public final void q(adfi adfiVar) {
        Runnable runnable;
        synchronized (this.a) {
            if (this.h.b != null) {
                return;
            }
            this.h = new aarn((addd) this.h.a, adfiVar);
            adfn adfnVar = this.b;
            adfnVar.b(new adkl(this, 0));
            if (!e() && (runnable = this.e) != null) {
                adfnVar.b(runnable);
                this.e = null;
            }
            this.b.a();
        }
    }

    @Override // defpackage.adnq
    public final void r(adfi adfiVar) {
        Collection<adkm> collection;
        Runnable runnable;
        q(adfiVar);
        synchronized (this.a) {
            collection = this.g;
            runnable = this.e;
            this.e = null;
            if (!collection.isEmpty()) {
                this.g = Collections.EMPTY_LIST;
            }
        }
        if (runnable != null) {
            for (adkm adkmVar : collection) {
                Runnable runnableP = adkmVar.p(new adkz(adfiVar, adjo.b, adkmVar.c));
                if (runnableP != null) {
                    runnableP.run();
                }
            }
            this.b.execute(runnable);
        }
    }
}
