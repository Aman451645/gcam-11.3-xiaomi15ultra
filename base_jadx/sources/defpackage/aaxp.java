package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaxp implements zzk {
    static final aaxp a = new aaxp();
    private static final zzj b;
    private static final zzj c;
    private static final zzj d;

    static {
        zzi zziVar = new zzi("identifyLanguageConfidenceThreshold");
        txw txwVar = new txw((byte[]) null);
        txwVar.a = 1;
        zziVar.b(txwVar.f());
        b = zziVar.a();
        zzi zziVar2 = new zzi("identifyAllLanguagesConfidenceThreshold");
        txw txwVar2 = new txw((byte[]) null);
        txwVar2.a = 2;
        zziVar2.b(txwVar2.f());
        c = zziVar2.a();
        zzi zziVar3 = new zzi("confidenceThreshold");
        txw txwVar3 = new txw((byte[]) null);
        txwVar3.a = 3;
        zziVar3.b(txwVar3.f());
        d = zziVar3.a();
    }

    @Override // defpackage.zzg
    public final /* bridge */ /* synthetic */ void a(Object obj, Object obj2) {
        zzl zzlVar = (zzl) obj2;
        zzlVar.a(b, null);
        zzlVar.a(c, null);
        zzlVar.a(d, ((abff) obj).a);
    }
}
