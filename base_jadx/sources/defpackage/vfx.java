package defpackage;

import java.util.ArrayList;
import java.util.Random;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfx {
    public final Object a;

    public vfx(ymt ymtVar) {
        this.a = (vse) ymtVar.f();
    }

    public static zvp i(unm unmVar) {
        zvp zvpVarEm = ufz.em(unmVar);
        obc obcVar = new obc(5);
        zuj zujVar = zuj.INSTANCE;
        int i = zte.d;
        ztc ztcVar = new ztc(zvpVarEm, tzx.class, obcVar);
        zvpVarEm.c(ztcVar, zek.ar(zujVar, ztcVar));
        return ztcVar;
    }

    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.List] */
    /*  JADX ERROR: JadxOverflowException in pass: LoopRegionVisitor
        jadx.core.utils.exceptions.JadxOverflowException: LoopRegionVisitor.assignOnlyInLoop endless recursion
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final synchronized java.lang.Object m(defpackage.vfc r12, defpackage.vao r13) {
        /*
            r11 = this;
            monitor-enter(r11)
            r0 = 0
            r1 = 1
            if (r12 == 0) goto L4c
            java.lang.Object r2 = r13.a()     // Catch: java.lang.Throwable -> L97
            java.lang.Object r3 = r11.a     // Catch: java.lang.Throwable -> L97
            yf r4 = new yf     // Catch: java.lang.Throwable -> L97
            r5 = 16
            r4.<init>(r5)     // Catch: java.lang.Throwable -> L97
            java.util.Collections.sort(r3, r4)     // Catch: java.lang.Throwable -> L97
            r4 = r1
        L16:
            if (r2 != 0) goto L93
            if (r4 == 0) goto L93
            r4 = r3
            java.util.ArrayList r4 = (java.util.ArrayList) r4     // Catch: java.lang.Throwable -> L97
            int r4 = r4.size()     // Catch: java.lang.Throwable -> L97
            r5 = r0
            r6 = r5
        L23:
            if (r6 >= r4) goto L4a
            r7 = r3
            java.util.ArrayList r7 = (java.util.ArrayList) r7     // Catch: java.lang.Throwable -> L97
            java.lang.Object r7 = r7.get(r6)     // Catch: java.lang.Throwable -> L97
            vfn r7 = (defpackage.vfn) r7     // Catch: java.lang.Throwable -> L97
            vgo r8 = r7.i()     // Catch: java.lang.Throwable -> L97
            yvx r8 = r8.c     // Catch: java.lang.Throwable -> L97
            boolean r8 = r8.contains(r12)     // Catch: java.lang.Throwable -> L97
            if (r8 == 0) goto L47
            boolean r7 = r7.u()     // Catch: java.lang.Throwable -> L97
            if (r7 == 0) goto L47
            java.lang.Object r2 = r13.a()     // Catch: java.lang.Throwable -> L97
            if (r2 != 0) goto L93
            r5 = r1
        L47:
            int r6 = r6 + 1
            goto L23
        L4a:
            r4 = r5
            goto L16
        L4c:
            java.lang.Object r12 = r13.a()     // Catch: java.lang.Throwable -> L97
            r2 = r12
            r12 = r1
        L52:
            if (r2 != 0) goto L93
            if (r12 == 0) goto L93
            java.lang.Object r12 = r11.a     // Catch: java.lang.Throwable -> L97
            dii r3 = defpackage.dii.e     // Catch: java.lang.Throwable -> L97
            java.util.Collections.sort(r12, r3)     // Catch: java.lang.Throwable -> L97
            r3 = r12
            java.util.ArrayList r3 = (java.util.ArrayList) r3     // Catch: java.lang.Throwable -> L97
            int r3 = r3.size()     // Catch: java.lang.Throwable -> L97
            r5 = r0
            r4 = r2
            r2 = r5
        L67:
            if (r5 >= r3) goto L90
            r6 = r12
            java.util.ArrayList r6 = (java.util.ArrayList) r6     // Catch: java.lang.Throwable -> L97
            java.lang.Object r6 = r6.get(r5)     // Catch: java.lang.Throwable -> L97
            vfn r6 = (defpackage.vfn) r6     // Catch: java.lang.Throwable -> L97
            long r7 = r6.r()     // Catch: java.lang.Throwable -> L97
            r9 = 0
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 <= 0) goto L8d
            boolean r6 = r6.u()     // Catch: java.lang.Throwable -> L97
            if (r6 == 0) goto L8d
            java.lang.Object r2 = r13.a()     // Catch: java.lang.Throwable -> L97
            if (r2 != 0) goto L8b
            r4 = r2
            r2 = r1
            goto L8d
        L8b:
            monitor-exit(r11)
            goto L94
        L8d:
            int r5 = r5 + 1
            goto L67
        L90:
            r12 = r2
            r2 = r4
            goto L52
        L93:
            monitor-exit(r11)
        L94:
            return r2
        L95:
            monitor-exit(r11)     // Catch: java.lang.Throwable -> L97
            throw r12
        L97:
            r12 = move-exception
            goto L95
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vfx.m(vfc, vao):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vse] */
    public final zvw a(zvw zvwVar) {
        ?? r0 = this.a;
        return r0 != 0 ? r0.a() : zvwVar;
    }

    public final synchronized Object b(vao vaoVar) {
        return m(null, vaoVar);
    }

    public final synchronized Object c(vfc vfcVar, vao vaoVar) {
        return m(vfcVar, vaoVar);
    }

    public final synchronized void d(vfn vfnVar) {
        ((ArrayList) this.a).add(vfnVar);
    }

    public final synchronized void e(vfn vfnVar) {
        ((ArrayList) this.a).remove(vfnVar);
    }

    public final synchronized void f(vfc vfcVar) {
        m(vfcVar, new vgu());
    }

    public final zvp g(String str) {
        str.getClass();
        return i(((ulw) this.a).a(str));
    }

    public final zvp h(int[] iArr, String str, String str2) {
        iArr.getClass();
        str2.getClass();
        return i(((ulw) this.a).d(iArr, str, str2));
    }

    public final zvp j(xgg xggVar) {
        String str;
        uac uacVar = (uac) this.a;
        uca ucaVarBz = ufz.bz(xggVar, uacVar.g, uma.class.getSimpleName());
        String strA = ufy.a();
        if (strA == null) {
            str = "__PH_INTERNAL__NO_PROCESS__";
        } else {
            str = strA + '|' + System.identityHashCode(uma.class);
        }
        int i = 3;
        uku ukuVar = new uku(str, ucaVarBz, i);
        ukw ukwVar = new ukw(i);
        ucg ucgVar = new ucg();
        ucgVar.c = ucaVarBz;
        ucgVar.a = ukuVar;
        ucgVar.b = ukwVar;
        ucgVar.d = new tyv[]{ulo.d};
        ucgVar.e = false;
        return i(uacVar.k(ucgVar.a()));
    }

    public final zvp k(String str) {
        return i(((ulw) this.a).o(str).a(zuj.INSTANCE, new xek()));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [adsx, java.lang.Object] */
    public final xbs l(float f) {
        Random random = (Random) this.a.a();
        random.getClass();
        return new xbs(random, f);
    }

    public vfx(Object obj) {
        this.a = obj;
    }

    public vfx() {
        this.a = new ArrayList();
    }

    public vfx(adsx adsxVar, byte[] bArr) {
        this.a = adsxVar;
    }
}
