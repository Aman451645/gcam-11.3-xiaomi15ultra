package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class chm {
    public Set a;
    public final cdg b;
    public cdg c;
    public final cdg d;
    public final cdg e;
    public ArrayList f;
    public acl g;
    public acl h;
    public acj i;
    private ckg j;
    private acl k;

    public chm() {
        cdg cdgVar = new cdg(new cca[16]);
        this.b = cdgVar;
        acl aclVar = acm.a;
        this.h = new acl(6);
        this.c = cdgVar;
        this.d = new cdg(new Object[16]);
        this.e = new cdg(new adwy[16]);
    }

    private static final boolean j(cca ccaVar, cdg cdgVar) {
        Object[] objArr = cdgVar.a;
        int i = cdgVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            cbz cbzVarA = ((cca) objArr[i2]).a();
            if (cbzVarA instanceof chh) {
                cdg cdgVar2 = ((chh) cbzVarA).a;
                if (cdgVar2.m(ccaVar) || j(ccaVar, cdgVar2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        this.a = null;
        this.j = null;
        cdg cdgVar = this.b;
        cdgVar.g();
        this.h.d();
        this.c = cdgVar;
        this.d.g();
        this.e.g();
        this.k = null;
        this.i = null;
        this.f = null;
    }

    public final void b() {
        Set set = this.a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            abz abzVar = new abz((aca) set, 0);
            while (abzVar.hasNext()) {
                cbz cbzVar = (cbz) abzVar.next();
                abzVar.remove();
                cbzVar.gr();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x004e */
    /* JADX WARN: Bottom block not found for handler: all -> 0x0080 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r6 = this;
            java.util.Set r0 = r6.a
            if (r0 == 0) goto L85
            r1 = 0
            r6.g = r1
            cdg r1 = r6.d
            int r2 = r1.b
            if (r2 == 0) goto L53
            java.lang.String r2 = "Compose:onForgotten"
            android.os.Trace.beginSection(r2)
            acl r2 = r6.k     // Catch: java.lang.Throwable -> L4e
            int r3 = r1.b     // Catch: java.lang.Throwable -> L4e
            goto L45
        L17:
            if (r3 < 0) goto L4a
            java.lang.Object[] r4 = r1.a     // Catch: java.lang.Throwable -> L4e
            r4 = r4[r3]     // Catch: java.lang.Throwable -> L4e
            boolean r5 = r4 instanceof defpackage.cca     // Catch: java.lang.Throwable -> L48
            if (r5 == 0) goto L2e
            r5 = r4
            cca r5 = (defpackage.cca) r5     // Catch: java.lang.Throwable -> L48
            cbz r5 = r5.a()     // Catch: java.lang.Throwable -> L48
            r0.remove(r5)     // Catch: java.lang.Throwable -> L48
            r5.fA()     // Catch: java.lang.Throwable -> L48
        L2e:
            boolean r5 = r4 instanceof defpackage.byu     // Catch: java.lang.Throwable -> L48
            if (r5 == 0) goto L45
            if (r2 == 0) goto L40
            boolean r5 = r2.a(r4)     // Catch: java.lang.Throwable -> L48
            if (r5 == 0) goto L40
            byu r4 = (defpackage.byu) r4     // Catch: java.lang.Throwable -> L48
            r4.c()     // Catch: java.lang.Throwable -> L48
            goto L45
        L40:
            byu r4 = (defpackage.byu) r4     // Catch: java.lang.Throwable -> L48
            r4.b()     // Catch: java.lang.Throwable -> L48
        L45:
            int r3 = r3 + (-1)
            goto L17
        L48:
            r6 = move-exception
            throw r6     // Catch: java.lang.Throwable -> L4e
        L4a:
            android.os.Trace.endSection()
            goto L53
        L4e:
            r6 = move-exception
            android.os.Trace.endSection()
            throw r6
        L53:
            cdg r0 = r6.b
            int r1 = r0.b
            if (r1 == 0) goto L85
            java.lang.String r1 = "Compose:onRemembered"
            android.os.Trace.beginSection(r1)
            java.util.Set r6 = r6.a     // Catch: java.lang.Throwable -> L80
            if (r6 == 0) goto L7c
            java.lang.Object[] r1 = r0.a     // Catch: java.lang.Throwable -> L80
            int r0 = r0.b     // Catch: java.lang.Throwable -> L80
            r2 = 0
        L67:
            if (r2 >= r0) goto L7c
            r3 = r1[r2]     // Catch: java.lang.Throwable -> L80
            cca r3 = (defpackage.cca) r3     // Catch: java.lang.Throwable -> L80
            cbz r3 = r3.a()     // Catch: java.lang.Throwable -> L80
            r6.remove(r3)     // Catch: java.lang.Throwable -> L80
            r3.c()     // Catch: java.lang.Throwable -> L7a
            int r2 = r2 + 1
            goto L67
        L7a:
            r6 = move-exception
            throw r6     // Catch: java.lang.Throwable -> L80
        L7c:
            android.os.Trace.endSection()
            goto L85
        L80:
            r6 = move-exception
            android.os.Trace.endSection()
            throw r6
        L85:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.chm.c():void");
    }

    public final void d() {
        cdg cdgVar = this.e;
        if (cdgVar.b != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = cdgVar.a;
                int i = cdgVar.b;
                for (int i2 = 0; i2 < i; i2++) {
                    ((adwy) objArr[i2]).a();
                }
                cdgVar.g();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e(cca ccaVar) {
        if (!this.h.a(ccaVar)) {
            acl aclVar = this.g;
            if (aclVar == null || !aclVar.a(ccaVar)) {
                f(ccaVar);
                return;
            }
            return;
        }
        this.h.l(ccaVar);
        if (!this.c.m(ccaVar)) {
            cdg cdgVar = this.b;
            if (!cdgVar.m(ccaVar)) {
                j(ccaVar, cdgVar);
            }
        }
        Set set = this.a;
        if (set != null) {
            set.add(ccaVar.a());
        }
    }

    public final void f(Object obj) {
        this.d.n(obj);
    }

    public final void g(byu byuVar) {
        acl aclVar = this.k;
        if (aclVar == null) {
            acl aclVar2 = acm.a;
            aclVar = new acl(6);
            this.k = aclVar;
        }
        aclVar.h(byuVar);
        f(byuVar);
    }

    public final void h(cca ccaVar) {
        this.c.n(ccaVar);
        this.h.j(ccaVar);
    }

    public final void i(Set set, ckg ckgVar) {
        a();
        this.a = set;
        this.j = null;
    }
}
