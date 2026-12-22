package defpackage;

import android.content.Context;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wsv implements acsp {
    private final acst a;
    private final acst b;

    public wsv(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final xoo a() {
        Context contextB = ((nlm) this.a).b();
        xof xofVar = (xof) this.b.a();
        xoc xocVarA = xod.a();
        Pattern pattern = xmn.a;
        xmm xmmVar = new xmm(contextB);
        xmmVar.c("clienttracing");
        xmmVar.d("diskstore.pb");
        xocVarA.e(xmmVar.a());
        xocVarA.d(wsp.DEFAULT_INSTANCE);
        xoo xooVarA = xofVar.a(xocVarA.a());
        xooVarA.getClass();
        return xooVarA;
    }
}
