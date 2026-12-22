package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hux implements huj {
    private final Context a;
    private final Class b;

    public hux(Context context, Class cls) {
        this.a = context;
        this.b = cls;
    }

    @Override // defpackage.huj
    public final hui b(hun hunVar) {
        Class cls = this.b;
        return new huz(this.a, hunVar.a(File.class, cls), hunVar.a(Uri.class, cls), cls);
    }
}
