package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aefm extends aefn implements aecs {
    public final Handler a;
    public final aefm b;
    private final String c;
    private final boolean d;

    public aefm(Handler handler, String str, boolean z) {
        this.a = handler;
        this.c = str;
        this.d = z;
        this.b = z ? this : new aefm(handler, str, true);
    }

    private final void j(advq advqVar, Runnable runnable) {
        aecn.o(advqVar, new CancellationException(a.bZ(this, "The task was rejected, the handler underlying the dispatcher '", "' was closed")));
        aech aechVar = aecz.a;
        aemu.a.a(advqVar, runnable);
    }

    @Override // defpackage.aech
    public final void a(advq advqVar, Runnable runnable) {
        if (this.a.post(runnable)) {
            return;
        }
        j(advqVar, runnable);
    }

    @Override // defpackage.aecs
    public final void c(long j, aebs aebsVar) {
        byte[] bArr = null;
        adpk adpkVar = new adpk(aebsVar, this, 4, bArr);
        if (this.a.postDelayed(adpkVar, adyd.j(j, 4611686018427387903L))) {
            aebsVar.d(new qvb(this, adpkVar, 17, bArr));
        } else {
            j(((aebt) aebsVar).b, adpkVar);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof aefm) {
            aefm aefmVar = (aefm) obj;
            if (aefmVar.a == this.a && aefmVar.d == this.d) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aech
    public final boolean ga(advq advqVar) {
        if (this.d) {
            if (adyi.f(Looper.myLooper(), this.a.getLooper())) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.aefn, defpackage.aecs
    public final aedb h(long j, final Runnable runnable, advq advqVar) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.a.postDelayed(runnable, j)) {
            return new aedb() { // from class: aefl
                @Override // defpackage.aedb
                public final void jc() {
                    this.a.a.removeCallbacks(runnable);
                }
            };
        }
        j(advqVar, runnable);
        return aeen.a;
    }

    public final int hashCode() {
        return System.identityHashCode(this.a) ^ (true != this.d ? 1237 : 1231);
    }

    @Override // defpackage.aefn, defpackage.aeek
    public final /* synthetic */ aeek i() {
        return this.b;
    }

    @Override // defpackage.aeek, defpackage.aech
    public final String toString() {
        String strE = e();
        if (strE != null) {
            return strE;
        }
        String string = this.c;
        if (string == null) {
            string = this.a.toString();
        }
        return this.d ? String.valueOf(string).concat(".immediate") : string;
    }
}
