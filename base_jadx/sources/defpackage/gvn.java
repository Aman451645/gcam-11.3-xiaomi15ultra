package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gvn extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
    }

    @Override // defpackage.gfm
    public final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        gvl gvlVar = (gvl) obj;
        gijVar.i(1, gvlVar.a);
        gijVar.g(2, gvlVar.b.longValue());
    }
}
