package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hee extends hig {
    final /* synthetic */ hif a;
    final /* synthetic */ hig b;
    final /* synthetic */ hek c;

    public hee(hif hifVar, hig higVar, hek hekVar) {
        this.a = hifVar;
        this.b = higVar;
        this.c = hekVar;
    }

    @Override // defpackage.hig
    public final /* bridge */ /* synthetic */ Object a(hif hifVar) {
        float f = hifVar.a;
        float f2 = hifVar.b;
        String str = ((hek) hifVar.c).a;
        String str2 = ((hek) hifVar.d).a;
        hif hifVar2 = this.a;
        hifVar2.a(f, f2, str, str2, hifVar.e, hifVar.f, hifVar.g);
        String str3 = (String) this.b.a(hifVar2);
        hek hekVar = (hek) (hifVar.f == 1.0f ? hifVar.d : hifVar.c);
        hek hekVar2 = this.c;
        hekVar2.a(str3, hekVar.b, hekVar.c, hekVar.m, hekVar.d, hekVar.e, hekVar.f, hekVar.g, hekVar.h, hekVar.i, hekVar.j, hekVar.k, hekVar.l);
        return hekVar2;
    }
}
