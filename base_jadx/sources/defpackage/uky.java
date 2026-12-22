package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uky implements uch {
    public uca a;
    public boolean b = true;
    final /* synthetic */ ukz c;

    public uky(ukz ukzVar, uca ucaVar) {
        this.c = ukzVar;
        this.a = ucaVar;
    }

    @Override // defpackage.uch
    public final /* bridge */ /* synthetic */ void a(Object obj, Object obj2) {
        uby ubyVar;
        boolean z;
        uld uldVar = (uld) obj;
        synchronized (this) {
            ubyVar = this.a.a;
            z = this.b;
            this.a.a();
        }
        if (ubyVar == null) {
            ((txk) obj2).e(Boolean.FALSE);
            return;
        }
        acq acqVar = uldVar.u;
        synchronized (acqVar) {
            uki ukiVar = (uki) acqVar.remove(ubyVar);
            if (ukiVar == null) {
                ((txk) obj2).e(Boolean.FALSE);
                return;
            }
            ukiVar.a.b().a();
            if (!z) {
                ((txk) obj2).e(Boolean.TRUE);
            } else if (uldVar.L(uke.j)) {
                ukt uktVar = (ukt) uldVar.u();
                ule uleVarA = ule.a(null, ukiVar, "ILocationListener@" + System.identityHashCode(ukiVar));
                ubu ubuVar = new ubu(Boolean.TRUE, (txk) obj2);
                Parcel parcelA = uktVar.a();
                iaw.c(parcelA, uleVarA);
                iaw.d(parcelA, ubuVar);
                uktVar.B(89, parcelA);
            } else {
                ((ukt) uldVar.u()).e(new ulg(2, null, ukiVar, null, null, new ula(Boolean.TRUE, (txk) obj2), null));
            }
        }
    }

    public final synchronized uca b() {
        return this.a;
    }

    public final synchronized void c(uca ucaVar) {
        uca ucaVar2 = this.a;
        if (ucaVar2 != ucaVar) {
            ucaVar2.a();
            this.a = ucaVar;
        }
    }
}
