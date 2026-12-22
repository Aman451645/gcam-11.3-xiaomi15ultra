package defpackage;

import android.app.ApplicationErrorReport;
import android.content.Context;
import android.os.Bundle;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uie {
    public final Bundle a;
    public String b;
    public String c;
    private final List d;
    private boolean e;
    private String f;

    public uie(Context context) {
        String strS;
        uty.b(context);
        this.a = new Bundle();
        this.d = new ArrayList();
        new ApplicationErrorReport();
        try {
            if (((Boolean) uiq.b.a()).booleanValue()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jAbs = Math.abs(new SecureRandom().nextLong());
                StringBuilder sb = new StringBuilder();
                sb.append(jCurrentTimeMillis);
                sb.append('_');
                sb.append(jAbs);
                strS = sb.toString();
            } else {
                strS = tat.s();
            }
            this.f = strS;
        } catch (SecurityException unused) {
            this.f = tat.s();
        }
    }

    public final uif a() {
        uif uifVar = new uif(null, null, null, new ApplicationErrorReport(), null, null, null, null, true, null, null, false, null, null, false, 0L, false, null, null, null);
        uifVar.m = null;
        uifVar.f = null;
        uifVar.a = null;
        uifVar.c = this.b;
        uifVar.b = this.a;
        uifVar.e = this.c;
        uifVar.h = this.d;
        uifVar.i = false;
        uifVar.j = null;
        uifVar.k = null;
        uifVar.l = this.e;
        uifVar.n = this.f;
        uifVar.o = false;
        uifVar.p = 0L;
        uifVar.q = false;
        uifVar.r = null;
        uifVar.s = null;
        uifVar.t = null;
        return uifVar;
    }

    public final void b(String str, String str2) {
        c();
        this.a.putString(str, str2);
    }

    public final void c() {
        if ((!this.a.isEmpty() || !this.d.isEmpty()) && !this.e) {
            throw new IllegalStateException("Can't mix pii-full psd and pii-free psd");
        }
        this.e = true;
    }

    @Deprecated
    public uie() {
        this.a = new Bundle();
        this.d = new ArrayList();
        new ApplicationErrorReport();
        this.f = tat.s();
    }
}
