package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aazy implements zzk {
    static final aazy a = new aazy();
    private static final zzj b;
    private static final zzj c;
    private static final zzj d;
    private static final zzj e;

    static {
        zzi zziVar = new zzi("inferenceCommonLogEvent");
        txw txwVar = new txw((byte[]) null);
        txwVar.a = 1;
        zziVar.b(txwVar.f());
        b = zziVar.a();
        zzi zziVar2 = new zzi("options");
        txw txwVar2 = new txw((byte[]) null);
        txwVar2.a = 2;
        zziVar2.b(txwVar2.f());
        c = zziVar2.a();
        zzi zziVar3 = new zzi("identifyLanguageResult");
        txw txwVar3 = new txw((byte[]) null);
        txwVar3.a = 3;
        zziVar3.b(txwVar3.f());
        d = zziVar3.a();
        zzi zziVar4 = new zzi("identifyPossibleLanguagesResult");
        txw txwVar4 = new txw((byte[]) null);
        txwVar4.a = 4;
        zziVar4.b(txwVar4.f());
        e = zziVar4.a();
    }

    @Override // defpackage.zzg
    public final /* bridge */ /* synthetic */ void a(Object obj, Object obj2) {
        abhu abhuVar = (abhu) obj;
        zzl zzlVar = (zzl) obj2;
        zzlVar.a(b, abhuVar.a);
        zzlVar.a(c, abhuVar.b);
        zzlVar.a(d, abhuVar.c);
        zzlVar.a(e, null);
    }
}
