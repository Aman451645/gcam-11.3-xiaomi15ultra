package defpackage;

import java.nio.charset.Charset;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adoo extends addh {
    static final boolean a;
    public static final /* synthetic */ int b = 0;

    static {
        Charset charset = adlp.a;
        a = adbu.a("GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST", false);
    }

    @Override // defpackage.adcv
    public final addf a(adcx adcxVar) {
        return a ? new adoj(adcxVar) : new adon(adcxVar);
    }

    @Override // defpackage.addh
    public final adeg b(Map map) {
        try {
            Boolean boolC = adic.c(map, "shuffleAddressList");
            return new adeg(a ? new adof(boolC) : new adol(boolC));
        } catch (RuntimeException e) {
            return new adeg(adfi.l.d(e).e("Failed parsing configuration for pick_first"));
        }
    }

    @Override // defpackage.addh
    public final String c() {
        return "pick_first";
    }

    @Override // defpackage.addh
    public final void d() {
    }

    @Override // defpackage.addh
    public final void e() {
    }
}
