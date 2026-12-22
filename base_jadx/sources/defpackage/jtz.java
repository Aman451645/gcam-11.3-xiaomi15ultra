package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class jtz implements voi {
    final /* synthetic */ jua a;

    public jtz(jua juaVar) {
        this.a = juaVar;
    }

    @Override // defpackage.voi
    public final void a(int i) {
        seq seqVar;
        jua juaVar = this.a;
        synchronized (juaVar.j) {
            if (juaVar.f.equals(jpd.LOCKED) && juaVar.b.get()) {
                int i2 = juaVar.h;
                if (i2 == -1) {
                    juaVar.h = i;
                    return;
                }
                int iAbs = Math.abs(i - i2);
                if (iAbs > 60 && iAbs < 300) {
                    juaVar.c();
                    tpw tpwVar = juaVar.l;
                    if (tpwVar != null) {
                        jpd jpdVar = jpd.DEFAULT;
                        Object obj = tpwVar.a;
                        ((jph) obj).h = false;
                        ((jph) obj).c.a(jpdVar);
                    }
                    juaVar.d(juaVar.e);
                    return;
                }
                sen senVar = juaVar.k;
                synchronized (senVar.d) {
                    try {
                        seqVar = senVar.c;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (iAbs <= 20 || iAbs >= 340) {
                    seq seqVar2 = seq.ACTIVE;
                    if (!seqVar.equals(seqVar2)) {
                        senVar.a(seqVar2);
                        juaVar.a();
                    }
                } else {
                    seq seqVar3 = seq.WARNING;
                    if (!seqVar.equals(seqVar3)) {
                        senVar.a(seqVar3);
                        juaVar.d(juaVar.d);
                    }
                }
            }
        }
    }
}
