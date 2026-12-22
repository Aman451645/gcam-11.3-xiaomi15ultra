package defpackage;

import android.app.Application;
import android.content.Context;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xce implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;

    public xce(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i == 0) {
            acst acstVar = this.f;
            acst acstVar2 = this.e;
            acst acstVar3 = this.c;
            return new aenb((adsx) this.a, (adsx) this.b, (adsx) acstVar3, (adsx) acstVar2, (adsx) acstVar);
        }
        if (i == 1) {
            wvh wvhVar = (wvh) this.b.a();
            acst acstVar4 = this.f;
            acst acstVar5 = this.a;
            acst acstVar6 = this.d;
            return new xar(wvhVar, this.c, this.e, acstVar6, acstVar5, acso.b(acstVar4));
        }
        final Context contextB = ((nlm) this.d).b();
        final Set set = (Set) ((acsq) this.a).a;
        final ymt ymtVar = (ymt) ((acsq) this.c).a;
        final wdf wdfVarA = ((xjj) this.f).a();
        final ymt ymtVar2 = (ymt) ((acsq) this.b).a;
        final acst acstVar7 = this.e;
        return new xjs() { // from class: xjn
            @Override // defpackage.xjs
            public final void a() {
                Set set2 = set;
                wdf wdfVar = wdfVarA;
                ymt ymtVar3 = ymtVar2;
                if (!set2.isEmpty() || wdfVar.b() || ((Boolean) ymtVar3.e(Boolean.FALSE)).booleanValue()) {
                    adsx adsxVar = acstVar7;
                    ymt ymtVar4 = ymtVar;
                    Application application = (Application) contextB;
                    Application.ActivityLifecycleCallbacks xjoVar = new xjo(application, ymtVar4, set2, wdfVar, ymtVar3, adsxVar);
                    if (ymtVar4.h()) {
                        xjoVar = (Application.ActivityLifecycleCallbacks) ((ymi) ymtVar4.c()).apply(xjoVar);
                    }
                    application.registerActivityLifecycleCallbacks(xjoVar);
                }
            }
        };
    }

    public xce(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
        this.f = acstVar6;
    }

    public xce(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
    }
}
