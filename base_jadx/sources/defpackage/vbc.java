package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vbc implements vbh, vbg {
    private final String a;
    private final vbb b;

    public vbc(String str, vbb vbbVar) {
        this.a = str;
        this.b = vbbVar;
    }

    @Override // defpackage.vbh, defpackage.vbg
    public final vbh a(String str) {
        vbb vbbVar = this.b;
        String str2 = vbbVar.a;
        String strConcat = str2.concat(String.valueOf(str));
        int length = str.length();
        int i = vbbVar.b;
        if (length <= i) {
            return vbbVar.a(strConcat);
        }
        vbc vbcVarA = vbbVar.a(strConcat.substring(0, str2.length() + i));
        vbcVarA.h("Tag " + str + " is " + (str.length() - i) + " chars longer than limit.");
        return vbcVarA;
    }

    @Override // defpackage.vbh
    public final void b(String str) {
        this.b.b(this.a, 3);
    }

    @Override // defpackage.vbh
    public final void c(String str, Throwable th) {
        this.b.b(this.a, 3);
    }

    @Override // defpackage.vbh
    public final void d(String str) {
        vbb vbbVar = this.b;
        String str2 = this.a;
        if (vbbVar.b(str2, 6)) {
            Log.e(str2, str);
        }
    }

    @Override // defpackage.vbh
    public final void e(String str, Throwable th) {
        vbb vbbVar = this.b;
        String str2 = this.a;
        if (vbbVar.b(str2, 6)) {
            Log.e(str2, str, th);
        }
    }

    @Override // defpackage.vbh
    public final void f(String str) {
        this.b.b(this.a, 4);
    }

    @Override // defpackage.vbh
    public final void g(String str) {
        this.b.b(this.a, 2);
    }

    @Override // defpackage.vbh
    public final void h(String str) {
        vbb vbbVar = this.b;
        String str2 = this.a;
        if (vbbVar.b(str2, 5)) {
            Log.w(str2, str);
        }
    }

    @Override // defpackage.vbh
    public final void i(String str, Throwable th) {
        vbb vbbVar = this.b;
        String str2 = this.a;
        if (vbbVar.b(str2, 5)) {
            Log.w(str2, str, th);
        }
    }
}
