package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adin implements Runnable {
    final adim a;
    final /* synthetic */ String b;
    final /* synthetic */ addu c;
    final /* synthetic */ addy d;
    final /* synthetic */ adrb e;
    final /* synthetic */ adas f;
    final /* synthetic */ adio g;

    public adin(adio adioVar, String str, addu adduVar, addy addyVar, adrb adrbVar, adas adasVar) {
        this.b = str;
        this.c = adduVar;
        this.d = addyVar;
        this.e = adrbVar;
        this.f = adasVar;
        this.g = adioVar;
        this.a = new adim(str, adioVar.a, adioVar.e, adduVar, adioVar, this, adioVar.c, adioVar.f, addyVar, adrbVar, adasVar, adioVar.g);
    }

    @Override // java.lang.Runnable
    public final void run() {
        adio adioVar = this.g;
        synchronized (adioVar.c) {
            if (adioVar.j) {
                this.a.r.f(adioVar.k, true, new addu());
            } else {
                if (!adioVar.l) {
                    throw new AssertionError("Transport is not started");
                }
                adim adimVar = this.a;
                adioVar.d.add(adimVar);
                adimVar.r.A.q = adioVar.i;
            }
        }
    }
}
