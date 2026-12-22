package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nlk implements nly {
    final /* synthetic */ Context a;

    public nlk(Context context) {
        this.a = context;
    }

    @Override // defpackage.nly
    public final Object a(rrw rrwVar) {
        try {
            return ((Class) rrwVar.b).cast(this.a.getSystemService((String) rrwVar.a));
        } catch (Exception e) {
            throw new RuntimeException("Unable to create or provide ".concat((String) rrwVar.a), e);
        }
    }
}
