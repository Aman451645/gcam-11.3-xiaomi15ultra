package defpackage;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lfn implements lfk {
    public static final zbb a = zbb.g("lfn");
    public final Context b;
    public final lps c;
    public final lfs d;
    private final advq e;

    public lfn(Context context, lps lpsVar, lfs lfsVar, lfe lfeVar, advq advqVar) {
        lpsVar.getClass();
        lfeVar.getClass();
        advqVar.getClass();
        this.b = context;
        this.c = lpsVar;
        this.d = lfsVar;
        this.e = advqVar;
    }

    @Override // defpackage.lfk
    public final Object a(Uri uri, ret retVar, lfg lfgVar, advm advmVar) {
        return adyi.o(this.e, new lfm(retVar, uri, this, lfgVar, null), advmVar);
    }
}
