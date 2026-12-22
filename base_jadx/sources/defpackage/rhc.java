package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rhc extends rgl {
    public rhc(String str, Boolean bool) {
        super(str, bool);
    }

    @Override // defpackage.rgl
    public final /* bridge */ /* synthetic */ Object b(String str) {
        return Boolean.valueOf(str.equals("1"));
    }

    @Override // defpackage.rgl
    public final /* synthetic */ String c(Object obj) {
        return true != ((Boolean) obj).booleanValue() ? "0" : "1";
    }
}
