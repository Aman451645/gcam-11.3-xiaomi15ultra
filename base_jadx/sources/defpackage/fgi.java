package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fgi extends IOException {
    public final evc a;
    public final Uri b;
    public final Map c;
    public final long d;

    public fgi(evc evcVar, Uri uri, Map map, long j, Throwable th) {
        super(th);
        this.a = evcVar;
        this.b = uri;
        this.c = map;
        this.d = j;
    }
}
