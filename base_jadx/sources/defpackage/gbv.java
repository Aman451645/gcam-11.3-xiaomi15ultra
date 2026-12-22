package defpackage;

import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gbv {
    public final gbr a;
    public final int b;
    public final epf c;
    public boolean d;

    public gbv(eok eokVar, gbr gbrVar) {
        this.a = gbrVar;
        this.c = eokVar.l;
        this.b = gcq.b(eokVar.p);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0050  */
    protected static String h(eok eokVar, List list, fzt fztVar) {
        String str = eokVar.p;
        str.getClass();
        boolean zI = eph.i(str);
        yvv yvvVar = new yvv();
        yvvVar.c(str);
        if (zI) {
            yvvVar.c("video/hevc");
            yvvVar.c("video/avc");
        }
        yvvVar.j(list);
        yuu yuuVarV = yvvVar.g().v();
        for (int i = 0; i < yuuVarV.size(); i++) {
            String str2 = (String) yuuVarV.get(i);
            if (list.contains(str2)) {
                if (zI) {
                    enz enzVar = eokVar.F;
                    if (enz.l(enzVar)) {
                        if (!gau.g(str2, enzVar).isEmpty()) {
                            return str2;
                        }
                    } else if ((!Objects.equals(str, "audio/raw") && fztVar != null && !fztVar.b()) || !gau.f(str2).isEmpty()) {
                        return str2;
                    }
                } else if (!Objects.equals(str, "audio/raw")) {
                }
            }
        }
        return null;
    }

    public abstract void d();

    protected abstract void e();

    protected abstract boolean f();

    protected abstract eok r();

    protected abstract eww s();

    public abstract gbk t(gan ganVar, eok eokVar, int i);

    protected boolean u() {
        return false;
    }
}
