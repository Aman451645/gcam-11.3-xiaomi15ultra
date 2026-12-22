package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fyo {
    public final Context a;
    public final epa b;
    public final List c;
    public final fcl d;
    public final fhm e;
    public final long f;

    public fyo(Context context, epa epaVar, List list, fcl fclVar, fhm fhmVar, long j) {
        this.a = context;
        this.b = epaVar;
        this.c = list;
        this.d = fclVar;
        this.e = fhmVar;
        this.f = j;
    }

    public final fyo a(long j) {
        return this.f != j ? new fyo(this.a, this.b, this.c, this.d, this.e, j) : this;
    }
}
