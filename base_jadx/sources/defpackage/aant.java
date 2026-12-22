package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aant extends aalg {
    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        try {
            return Long.valueOf(aapjVar.f());
        } catch (NumberFormatException e) {
            throw new aalc(e);
        }
    }
}
