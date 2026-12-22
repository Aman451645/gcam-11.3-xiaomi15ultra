package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class adgf implements zvc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public adgf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            ((adgg) this.a).f(th);
            return;
        }
        if (i == 1) {
            vxl vxlVar = ((wfk) this.a).a.b;
            if (vxlVar == null) {
                vxlVar = vxl.DEFAULT_INSTANCE;
            }
            wed.g(th, "%s: Unable to increment LoggingStateStore network usage for %s", "NetworkUsageMonitor", vxlVar.b);
            return;
        }
        if (i == 2) {
            ((adgg) this.a).f(th);
            return;
        }
        List list = Collections.EMPTY_LIST;
        ((abga) this.a).f(new adei(adfk.b(adfi.c(th)), adap.a, null));
    }

    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((adgg) this.a).h((adfi) obj);
            return;
        }
        if (i != 1) {
            if (i != 2) {
                ((abga) this.a).f((adei) obj);
                return;
            } else {
                ((adgg) this.a).e((adfi) obj);
                return;
            }
        }
        vxl vxlVar = ((wfk) this.a).a.b;
        if (vxlVar == null) {
            vxlVar = vxl.DEFAULT_INSTANCE;
        }
        String str = vxlVar.b;
        int i2 = wed.a;
    }
}
