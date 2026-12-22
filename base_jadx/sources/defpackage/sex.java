package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class sex {
    public static final zbb a = zbb.g("sex");
    public final Context b;
    public final Executor c;
    public final rgt d;
    private final rgt e;

    public sex(Context context, rgt rgtVar, rgt rgtVar2, Executor executor) {
        this.b = context;
        this.d = rgtVar;
        this.e = rgtVar2;
        this.c = executor;
    }

    public final void a() {
        this.e.e(rgo.bn, "");
    }

    public final void b(Uri uri) {
        this.e.e(rgo.bn, uri.toString());
    }
}
