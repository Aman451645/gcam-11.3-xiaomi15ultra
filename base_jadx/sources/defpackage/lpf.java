package defpackage;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lpf implements lps {
    private final aenb a;

    public lpf(aenb aenbVar) {
        this.a = aenbVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [acst, java.lang.Object] */
    @Override // defpackage.lps
    public final /* bridge */ /* synthetic */ lpn a(Uri uri) {
        aenb aenbVar = this.a;
        Context contextB = ((nlm) aenbVar.a).b();
        advq advqVar = (advq) aenbVar.e.a();
        lfe lfeVar = (lfe) aenbVar.d.a();
        Object obj = aenbVar.c;
        nof nofVarB = ngo.b();
        Object obj2 = aenbVar.b;
        return new lpe(contextB, advqVar, lfeVar, nofVarB, uri);
    }
}
