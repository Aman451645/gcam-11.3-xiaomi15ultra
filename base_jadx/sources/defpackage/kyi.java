package defpackage;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.provider.MediaStore;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kyi extends ContentObserver implements nzw, nzs, nzq, nzn {
    public static final zbb a = zbb.g("kyi");
    public final ContentResolver b;
    public final ixc c;
    public final uun d;
    public final nzh e;
    private final rbv f;
    private final Executor g;
    private boolean h;

    public kyi(ContentResolver contentResolver, ixc ixcVar, rbv rbvVar, uun uunVar, nzh nzhVar, Executor executor) {
        super(null);
        this.b = contentResolver;
        this.c = ixcVar;
        this.f = rbvVar;
        this.d = uunVar;
        this.e = nzhVar;
        this.g = executor;
    }

    @Override // defpackage.nzn
    public final void n() {
        this.b.unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri, int i) {
        if (uri != null) {
            this.h = true;
            boolean z2 = (i & 16) != 0;
            int i2 = i & 8;
            if (z2 || i2 != 0) {
                this.g.execute(new hik(this, z2, uri, 7));
            }
        }
    }

    @Override // defpackage.nzq
    public final void q() {
        ContentResolver contentResolver = this.b;
        contentResolver.registerContentObserver(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, true, this);
        contentResolver.registerContentObserver(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true, this);
    }

    @Override // defpackage.nzs
    public final void r() {
        this.b.unregisterContentObserver(this);
        if (!this.h || this.f.a()) {
            return;
        }
        this.h = false;
        this.c.q();
    }
}
