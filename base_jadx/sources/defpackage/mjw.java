package defpackage;

import android.content.UriMatcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mjw implements acsp {
    private final acst a;

    public mjw(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final UriMatcher a() {
        String strA = ((kta) this.a).a();
        UriMatcher uriMatcher = new UriMatcher(-1);
        uriMatcher.addURI(strA, "type/*", 1);
        uriMatcher.addURI(strA, "data/*", 2);
        uriMatcher.addURI(strA, "icon/#/badge", 3);
        uriMatcher.addURI(strA, "icon/#/interact", 4);
        uriMatcher.addURI(strA, "icon/#/dialog", 5);
        uriMatcher.addURI(strA, "delete/#", 6);
        uriMatcher.addURI(strA, "processing", 7);
        uriMatcher.addURI(strA, "processing/#", 8);
        uriMatcher.addURI(strA, "discover", 9);
        uriMatcher.addURI(strA, "discover/*", 10);
        uriMatcher.addURI(strA, "update/#", 11);
        return uriMatcher;
    }
}
