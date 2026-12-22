package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fjk implements fjw {
    public final int a;
    final /* synthetic */ fjn b;
    private final boolean c;

    public fjk(fjn fjnVar, int i, boolean z) {
        this.b = fjnVar;
        this.a = i;
        this.c = z;
    }

    @Override // defpackage.fjw
    public final int a() {
        return this.c ? 4 : 0;
    }

    @Override // defpackage.fjw
    public final int b(long j) throws Throwable {
        fjn fjnVar = this.b;
        fjj fjjVar = fjnVar.g;
        if (fjjVar.g()) {
            return 0;
        }
        int i = this.a;
        fjnVar.v(i);
        fjv fjvVar = fjnVar.j[i];
        int iH = fjvVar.h(j, fjjVar.e());
        fjvVar.t(iH);
        if (iH != 0) {
            return iH;
        }
        fjnVar.w(i);
        return 0;
    }

    @Override // defpackage.fjw
    public final void c() throws IOException {
        fjn fjnVar = this.b;
        fjv fjvVar = fjnVar.j[this.a];
        ffv ffvVar = fjvVar.d;
        if (ffvVar == null || ffvVar.a() != 1) {
            fjnVar.x();
        } else {
            ffu ffuVarB = fjvVar.d.b();
            ffuVarB.getClass();
            throw ffuVarB;
        }
    }

    @Override // defpackage.fjw
    public final boolean e() {
        fjn fjnVar = this.b;
        fjj fjjVar = fjnVar.g;
        if (!fjjVar.g()) {
            if (fjnVar.j[this.a].w(fjjVar.e())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fjw
    public final int f(ftz ftzVar, eww ewwVar, int i) {
        fjn fjnVar = this.b;
        fjj fjjVar = fjnVar.g;
        if (fjjVar.g()) {
            return -3;
        }
        int i2 = this.a;
        fjnVar.v(i2);
        fjv fjvVar = fjnVar.j[i2];
        int i3 = i & 2;
        boolean zE = fjjVar.e();
        fjt fjtVar = fjvVar.b;
        int iB = fjvVar.B(ftzVar, ewwVar, i3 != 0, zE, fjtVar);
        if (iB == -4) {
            if (!ewwVar.gl(4)) {
                int i4 = i & 1;
                if ((i & 4) == 0) {
                    if (i4 != 0) {
                        fjs fjsVar = fjvVar.a;
                        fjs.b(fjsVar.d, ewwVar, fjtVar, fjsVar.b);
                    } else {
                        fjs fjsVar2 = fjvVar.a;
                        fjsVar2.d = fjs.b(fjsVar2.d, ewwVar, fjtVar, fjsVar2.b);
                        fjvVar.k++;
                    }
                } else if (i4 == 0) {
                    fjvVar.k++;
                }
            }
            iB = -4;
        }
        if (iB == -3) {
            fjnVar.w(i2);
        }
        return iB;
    }
}
