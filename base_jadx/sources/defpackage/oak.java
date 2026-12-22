package defpackage;

import android.content.Context;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oak implements acsp {
    private final acst a;

    public oak(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final stf a() {
        Context contextB = ((nlm) this.a).b();
        sth sthVar = new sth();
        sthVar.e = contextB.getString(R.string.cuttlefish_capturing_first);
        sthVar.h = contextB;
        sthVar.j = 10;
        sthVar.a = true;
        return sthVar.a();
    }
}
