package defpackage;

import android.content.Context;
import android.view.WindowManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ssc {
    private boolean d;
    private final sso e;
    private final WindowManager f;
    private final Context g;
    private int h;
    private float b = 0.0f;
    private float c = 0.0f;
    public boolean a = true;

    public ssc(sso ssoVar, WindowManager windowManager, Context context) {
        this.e = ssoVar;
        this.f = windowManager;
        this.g = context;
    }

    private final void e(boolean z, spy spyVar) {
        if (Math.abs(this.b) <= tfn.a(80.0f) && Math.abs(this.c) <= 3.0f) {
            a();
            return;
        }
        int i = this.b > 0.0f ? 2 : 1;
        if (this.d) {
            return;
        }
        boolean zG = g(z, spyVar);
        if (!zG) {
            int rotation = this.f.getDefaultDisplay().getRotation();
            if ((!h(spyVar) && rotation == 3) || (h(spyVar) && rotation == 1)) {
                i = i(i);
            }
            i = i(i);
        }
        if (this.e.J(i, zG)) {
            this.d = true;
            a();
        }
    }

    private final boolean f(spy spyVar) {
        if (this.a) {
            return spyVar != null && (spyVar.a() || spyVar == spy.f);
        }
        return true;
    }

    private final boolean g(boolean z, spy spyVar) {
        if (!h(spyVar)) {
            WindowManager windowManager = this.f;
            if (z != tfn.i(windowManager.getDefaultDisplay(), this.g).d()) {
                return true;
            }
        } else if (!z) {
            return true;
        }
        return false;
    }

    private static final boolean h(spy spyVar) {
        return spyVar == spy.a;
    }

    private static int i(int i) {
        return i == 2 ? 1 : 2;
    }

    public final void a() {
        this.h = 0;
        this.b = 0.0f;
        this.c = 0.0f;
        this.e.p();
    }

    public final void b(boolean z, spy spyVar) {
        if (f(spyVar) && g(z, spyVar)) {
            return;
        }
        e(z, spyVar);
        this.d = false;
    }

    public final void c(float f) {
        if (this.f.getDefaultDisplay().getRotation() == 1) {
            f = -f;
        }
        this.c = f / 1000.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
    
        if (r3.e.z() != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(float r4, boolean r5, defpackage.spy r6) {
        /*
            r3 = this;
            boolean r0 = r3.g(r5, r6)
            boolean r1 = r3.f(r6)
            if (r1 == 0) goto Ld
            if (r0 != 0) goto L5d
            r0 = 0
        Ld:
            r1 = 1
            if (r5 == 0) goto L1d
            android.view.WindowManager r2 = r3.f
            android.view.Display r2 = r2.getDefaultDisplay()
            int r2 = r2.getRotation()
            if (r2 != r1) goto L1d
            float r4 = -r4
        L1d:
            float r2 = r3.b
            float r2 = r2 + r4
            r3.b = r2
            int r4 = r3.h
            int r4 = r4 + r1
            r3.h = r4
            r1 = 2
            if (r4 <= r1) goto L5d
            if (r0 == 0) goto L4b
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L39
            sso r0 = r3.e
            boolean r0 = r0.A()
            if (r0 != 0) goto L47
        L39:
            float r2 = r3.b
            int r4 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r4 >= 0) goto L4b
            sso r4 = r3.e
            boolean r4 = r4.z()
            if (r4 == 0) goto L4b
        L47:
            r3.a()
            goto L5d
        L4b:
            float r4 = java.lang.Math.abs(r2)
            r0 = 1117782016(0x42a00000, float:80.0)
            int r0 = defpackage.tfn.a(r0)
            float r0 = (float) r0
            int r4 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r4 < 0) goto L5d
            r3.e(r5, r6)
        L5d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ssc.d(float, boolean, spy):void");
    }
}
