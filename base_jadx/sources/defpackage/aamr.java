package defpackage;

import java.util.Date;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aamr implements aalh {
    @Override // defpackage.aalh
    public final aalg a(aakq aakqVar, aapi aapiVar) {
        if (aapiVar.a != Date.class) {
            return null;
        }
        aams aamsVar = aams.a;
        return new aamt();
    }

    public final String toString() {
        return "DefaultDateTypeAdapter#DEFAULT_STYLE_FACTORY";
    }
}
