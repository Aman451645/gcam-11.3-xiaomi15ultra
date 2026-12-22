package defpackage;

import android.os.Parcel;
import j$.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class idg {
    public static final String a = "idg";
    public final icp b;
    protected final icv c;
    public final zvr d;
    public final Executor e;
    public final Object f = new Object();
    public zvp g;
    private zvp h;
    private zvp i;
    private final tpw j;

    protected idg(icp icpVar, icv icvVar, tpw tpwVar) {
        this.b = icpVar;
        this.c = icvVar;
        this.j = tpwVar;
        idn idnVar = (idn) icpVar;
        this.d = idnVar.d;
        this.e = idnVar.f;
    }

    public final zvp a() {
        synchronized (this.f) {
            zvp zvpVar = this.i;
            icp icpVar = this.b;
            if (!Objects.equals(zvpVar, icpVar.a()) || this.h == null) {
                this.h = zvi.v(icpVar.a()).x(new icy(this, 5), this.d);
            }
        }
        return zvi.v(this.h).x(new icy(this, 3), this.d);
    }

    public final zvp b() {
        zvp zvpVarX;
        zvp zvpVarX2;
        synchronized (this.f) {
            zvp zvpVar = this.i;
            icp icpVar = this.b;
            if (!Objects.equals(zvpVar, icpVar.a()) || (zvpVarX2 = this.g) == null) {
                tpw tpwVar = this.j;
                int i = 1;
                if (((idn) icpVar).h) {
                    final icv icvVar = this.c;
                    zvpVarX = zvi.v(((idn) icpVar).f(6, icvVar.c, new idm() { // from class: idh
                        @Override // defpackage.idm
                        public final Object a(Object obj) {
                            String str = idn.a;
                            iax iaxVarA = icvVar.a();
                            iau iauVar = (iau) obj;
                            Parcel parcelA = iauVar.a();
                            iaw.c(parcelA, iaxVarA);
                            Parcel parcelA2 = iauVar.A(3, parcelA);
                            int i2 = parcelA2.readInt();
                            parcelA2.recycle();
                            return Integer.valueOf(i2);
                        }
                    }, "AiCore service failed to get feature status for ".concat(icvVar.a))).x(new ida(this, tpwVar, i), this.d);
                } else {
                    zvpVarX = zvl.a;
                }
                zvi zviVarV = zvi.v(zvpVarX);
                icy icyVar = new icy(this, i);
                zvr zvrVar = this.d;
                zvpVarX2 = zviVarV.x(icyVar, zvrVar).x(new icy(this, 0), zvrVar);
                this.g = zvpVarX2;
                this.i = icpVar.a();
                zek.aI(zvpVarX2, new idd(this, 0), zuj.INSTANCE);
            }
        }
        return zvpVarX2;
    }

    protected abstract Object c(ibf ibfVar);

    public final void d(zvp zvpVar, int i, idp idpVar) {
        idn idnVar = (idn) this.b;
        hyn hynVar = idnVar.j;
        zek.aI(zvpVar, new ido(idnVar.i, i, this.c.c, idpVar), zuj.INSTANCE);
    }
}
