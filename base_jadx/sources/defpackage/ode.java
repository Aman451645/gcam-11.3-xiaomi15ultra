package defpackage;

import com.google.ar.core.R;
import j$.util.Optional;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ode implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public ode(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                return !rql.n((ksv) this.a.a(), (qiq) this.b.a()) ? new klc(2) : new qlv(((tab) this.c).a(), 1);
            }
            return new obs((rtd) this.c.a(), ((kzj) this.b).a(), (ScheduledExecutorService) this.a.a());
        }
        if (!rql.n((ksv) this.a.a(), (qiq) this.b.a())) {
            return Optional.empty();
        }
        acst acstVar = this.c;
        ocv ocvVar = new ocv();
        ocvVar.b(true);
        ocvVar.h(ocx.BLUR);
        ocvVar.g(ocw.f);
        ocvVar.i(R.drawable.gs_blur_on_fill1_vd_theme_24);
        ocvVar.f(R.string.manual_blur);
        ocvVar.c(R.id.blur_controls);
        ocvVar.d((ocz) acstVar.a());
        return Optional.of(ocvVar.a());
    }

    public ode(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }
}
