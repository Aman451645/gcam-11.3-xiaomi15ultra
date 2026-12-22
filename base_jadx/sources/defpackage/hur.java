package defpackage;

import android.content.ContentResolver;
import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hur implements huj, hus {
    private final /* synthetic */ int $cid;
    private final ContentResolver a;
    private final boolean b;

    public hur(ContentResolver contentResolver, boolean z, int i) {
        this.$cid = i;
        this.a = contentResolver;
        this.b = z;
    }

    @Override // defpackage.hus
    public final hpy a(Uri uri) {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? new hqo(this.a, uri, this.b) : new hpu(this.a, uri, this.b);
        }
        return new hqg(this.a, uri, this.b);
    }

    @Override // defpackage.huj
    public final hui b(hun hunVar) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return new hut(this);
        }
        return new hut(this);
    }
}
