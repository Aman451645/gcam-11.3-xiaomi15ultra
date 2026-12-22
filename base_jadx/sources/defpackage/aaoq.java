package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaoq extends aalg {
    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        try {
            return Integer.valueOf(aapjVar.e());
        } catch (NumberFormatException e) {
            throw new aalc(e);
        }
    }
}
