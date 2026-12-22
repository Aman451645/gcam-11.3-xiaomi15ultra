package defpackage;

import j$.util.DesugarTimeZone;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ret {
    private static final SimpleDateFormat e;
    public final rew a;
    public final vps b;
    public mkb c;
    public boolean d;
    private final qsa f;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd_HHmmssSSS", Locale.ROOT);
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        e = simpleDateFormat;
    }

    public ret(rew rewVar, vps vpsVar, mkb mkbVar, boolean z) {
        mkbVar.getClass();
        this.a = rewVar;
        this.b = vpsVar;
        this.c = mkbVar;
        this.d = z;
        if (z) {
            rewVar.h().d(vpsVar);
        }
        this.f = vpsVar instanceof qsa ? (qsa) vpsVar : null;
    }

    public final vps a() {
        return this.b;
    }

    public final void b() {
        this.a.f(this, rev.b);
    }

    public final void c(qrg qrgVar) {
        qsa qsaVar = this.f;
        if (qsaVar != null) {
            synchronized (qsaVar.c) {
                if (qsaVar.e) {
                    ((zaz) qsa.a.b().O(6045)).v("Skip adding assertion %s after the output stream has been opened", qrgVar);
                } else if (qrgVar.a == qrf.a) {
                    qsaVar.b = qrgVar;
                } else {
                    qsaVar.d.add(qrgVar);
                }
            }
        }
    }

    public final void d() {
        this.a.f(this, rev.a);
    }

    public final void e(qrg qrgVar) {
        qsa qsaVar = this.f;
        if (qsaVar != null) {
            if (qrgVar.a == qrf.a) {
                qsaVar.b = qrv.e();
                return;
            }
            synchronized (qsaVar.c) {
                if (qsaVar.e) {
                    ((zaz) qsa.a.b().O(6048)).v("Skip removing assertion %s after the output stream has been opened", qrgVar);
                } else {
                    qsaVar.d.remove(qrgVar);
                }
            }
        }
    }

    public final void f(boolean z) {
        qsa qsaVar = this.f;
        if (qsaVar != null) {
            qsaVar.f = z;
        }
    }

    public final void g() {
        this.d = true;
        this.a.h().d(this.b);
    }

    public final void h(mkb mkbVar) {
        mkbVar.getClass();
        Set set = qrv.a;
        Set set2 = qrv.b;
        if (set2.contains(this.c) && !set2.contains(mkbVar)) {
            e(qrv.b());
        }
        Set set3 = qrv.a;
        if (set3.contains(this.c) && !set3.contains(mkbVar)) {
            e(qrv.c());
        }
        if (!set2.contains(this.c) && set2.contains(mkbVar)) {
            c(qrv.b());
        }
        if (!set3.contains(this.c) && set3.contains(mkbVar)) {
            c(qrv.c());
        }
        this.c = mkbVar;
    }

    public final String toString() {
        rew rewVar = this.a;
        String str = rewVar.e;
        String strConcat = (str == null || str.length() == 0) ? "" : "-".concat(str);
        return "PXL_" + e.format(new Date(rewVar.b)) + strConcat + " (" + this.b + " isprimary=" + this.d + ')';
    }
}
