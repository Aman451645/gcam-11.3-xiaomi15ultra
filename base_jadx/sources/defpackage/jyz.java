package defpackage;

import android.content.Intent;
import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jyz implements jze, jzb {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public jyz(ugj ugjVar, String str, int i, int[] iArr) {
        this.$cid = i;
        this.a = ugjVar;
        this.b = Uri.parse("https://google.com/search").buildUpon().appendQueryParameter("q", str).appendQueryParameter("tbm", "shop").appendQueryParameter("source", "google-camera").build();
    }

    @Override // defpackage.jzb
    public final Intent a() {
        int i = this.$cid;
        if (i == 0) {
            return new Intent("android.intent.action.VIEW", Uri.parse("mailto:".concat(String.valueOf(this.a))));
        }
        if (i == 1) {
            return new Intent("android.intent.action.VIEW", Uri.fromParts("tel", (String) this.a, ""));
        }
        if (i == 2) {
            return new Intent("android.intent.action.VIEW", Uri.parse((String) this.a));
        }
        if (i != 3) {
            return new Intent("android.intent.action.VIEW", (Uri) this.b);
        }
        Intent intent = new Intent("android.intent.action.WEB_SEARCH");
        intent.putExtra("query", (String) this.a);
        return intent;
    }

    @Override // defpackage.jze
    public final void b() {
        int i = this.$cid;
        if (i == 0) {
            ((ugj) this.b).P(a());
            return;
        }
        if (i == 1) {
            ((ugj) this.b).P(a());
        } else if (i == 2) {
            ((ugj) this.b).P(a());
        } else if (i != 3) {
            ((ugj) this.a).P(a());
        } else {
            ((ugj) this.b).P(a());
        }
    }

    public jyz(ugj ugjVar, String str, int i) {
        this.$cid = i;
        this.b = ugjVar;
        this.a = str;
    }
}
