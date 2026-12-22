package defpackage;

import android.content.Context;
import com.google.ar.core.R;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oda {
    private static final Duration a = Duration.ofSeconds(3);
    private final stf b;
    private final nlh c;

    public oda(Context context, nlh nlhVar) {
        this.c = nlhVar;
        sth sthVar = new sth();
        sthVar.e = context.getString(R.string.reset_dual_exposure_notification);
        sthVar.h = context;
        sthVar.j = 8;
        sthVar.a = false;
        sthVar.b = (int) a.toMillis();
        this.b = sthVar.a();
    }

    public final vav a() {
        return this.c.a(this.b);
    }
}
