package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aazz implements zzk {
    static final aazz a = new aazz();
    private static final zzj b;
    private static final zzj c;

    static {
        zzi zziVar = new zzi("confidence");
        txw txwVar = new txw((byte[]) null);
        txwVar.a = 1;
        zziVar.b(txwVar.f());
        b = zziVar.a();
        zzi zziVar2 = new zzi("languageCode");
        txw txwVar2 = new txw((byte[]) null);
        txwVar2.a = 2;
        zziVar2.b(txwVar2.f());
        c = zziVar2.a();
    }

    @Override // defpackage.zzg
    public final /* bridge */ /* synthetic */ void a(Object obj, Object obj2) {
        zzl zzlVar = (zzl) obj2;
        zzlVar.a(b, null);
        zzlVar.a(c, ((abhr) obj).a);
    }
}
