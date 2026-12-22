package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fcx {
    public final String a;
    public int b;
    public long c;
    public fiu d;
    public boolean e;
    public boolean f;
    final /* synthetic */ fcy g;

    public fcx(fcy fcyVar, String str, int i, fiu fiuVar) {
        this.g = fcyVar;
        this.a = str;
        this.b = i;
        this.c = fiuVar == null ? -1L : fiuVar.d;
        if (fiuVar == null || !fiuVar.c()) {
            return;
        }
        this.d = fiuVar;
    }

    public final boolean a(fcn fcnVar) {
        fiu fiuVar = fcnVar.d;
        if (fiuVar != null) {
            long j = this.c;
            if (j != -1) {
                long j2 = fiuVar.d;
                if (j2 > j) {
                    return true;
                }
                if (this.d != null) {
                    epw epwVar = fcnVar.b;
                    int iA = epwVar.a(fiuVar.a);
                    int iA2 = epwVar.a(this.d.a);
                    fiu fiuVar2 = this.d;
                    if (j2 >= fiuVar2.d && iA >= iA2) {
                        if (iA > iA2) {
                            return true;
                        }
                        if (fiuVar.c()) {
                            int i = fiuVar.b;
                            int i2 = fiuVar.c;
                            int i3 = fiuVar2.b;
                            if (i > i3) {
                                return true;
                            }
                            if (i == i3 && i2 > fiuVar2.c) {
                                return true;
                            }
                        } else {
                            int i4 = fiuVar.e;
                            if (i4 == -1 || i4 > fiuVar2.b) {
                                return true;
                            }
                        }
                    }
                }
            }
        } else if (this.b != fcnVar.c) {
            return true;
        }
        return false;
    }
}
