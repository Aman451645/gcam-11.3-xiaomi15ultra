package defpackage;

import java.util.IdentityHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adef {
    public final adev a;
    public final adfn b;
    public final adej c;
    public final ScheduledExecutorService d;
    public final Executor e;
    private final adau f;
    private final adea g;
    private final aden h;
    private final IdentityHashMap i;

    public adef(aded adedVar) {
        Integer num = adedVar.a;
        num.getClass();
        num.intValue();
        adev adevVar = adedVar.b;
        adevVar.getClass();
        this.a = adevVar;
        adfn adfnVar = adedVar.c;
        adfnVar.getClass();
        this.b = adfnVar;
        adej adejVar = adedVar.d;
        adejVar.getClass();
        this.c = adejVar;
        this.d = adedVar.e;
        this.f = adedVar.f;
        this.e = adedVar.g;
        adea adeaVar = adedVar.h;
        this.g = adeaVar == null ? new adec() : adeaVar;
        this.h = adedVar.i;
        IdentityHashMap identityHashMap = adedVar.j;
        this.i = identityHashMap != null ? new IdentityHashMap(identityHashMap) : null;
    }

    public final Object a(adee adeeVar) {
        IdentityHashMap identityHashMap = this.i;
        if (identityHashMap != null) {
            return identityHashMap.get(adeeVar);
        }
        return null;
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.f("defaultPort", 443);
        ymsVarAJ.b("proxyDetector", this.a);
        ymsVarAJ.b("syncContext", this.b);
        ymsVarAJ.b("serviceConfigParser", this.c);
        ymsVarAJ.b("customArgs", this.i);
        ymsVarAJ.b("scheduledExecutorService", this.d);
        ymsVarAJ.b("channelLogger", this.f);
        ymsVarAJ.b("executor", this.e);
        ymsVarAJ.b("overrideAuthority", null);
        ymsVarAJ.b("metricRecorder", this.g);
        ymsVarAJ.b("nameResolverRegistry", this.h);
        return ymsVarAJ.toString();
    }
}
