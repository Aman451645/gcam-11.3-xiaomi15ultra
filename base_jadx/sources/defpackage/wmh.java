package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wmh implements Runnable {
    final /* synthetic */ wks a;
    final /* synthetic */ wmr b;
    final /* synthetic */ wks c;
    final /* synthetic */ wmr d;

    public wmh(wmr wmrVar, wks wksVar, wmr wmrVar2, wks wksVar2) {
        this.a = wksVar;
        this.b = wmrVar2;
        this.c = wksVar2;
        this.d = wmrVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        wmr wmrVar = this.d;
        Object obj = wmrVar.a;
        if (obj != null) {
            ufz.dr(obj, this.a, this.b);
        } else {
            wmr.j(wmrVar.b, this.c, this.b);
        }
    }

    public final String toString() {
        wks wksVar = this.c;
        wks wksVar2 = this.a;
        return this.d.toString() + "then[" + wksVar2.toString() + ", " + wksVar.toString() + ']';
    }
}
