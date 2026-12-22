package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aacl implements adsx {
    final /* synthetic */ Context a;
    final /* synthetic */ adsx b;
    private aaci c = null;

    public aacl(Context context, adsx adsxVar) {
        this.a = context;
        this.b = adsxVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final aaci a() {
        aaci aaciVar = this.c;
        if (aaciVar != null) {
            return aaciVar;
        }
        aaci aaciVar2 = new aaci(this.a.getPackageName(), (String) this.b.a());
        this.c = aaciVar2;
        return aaciVar2;
    }
}
