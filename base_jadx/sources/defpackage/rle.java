package defpackage;

import android.content.Context;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rle {
    private final Supplier a;

    public rle(Context context) {
        oea oeaVar = new oea(context, 2);
        this.a = oeaVar;
        ((Long) oeaVar.get()).longValue();
    }

    public final long a() {
        return ((Long) this.a.get()).longValue();
    }

    public final boolean b(long j) {
        return a() >= j;
    }

    public final String toString() {
        return "sideline-version=" + a();
    }
}
