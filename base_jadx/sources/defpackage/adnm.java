package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.EnumSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adnm {
    static final adar a = new adar("io.grpc.internal.ManagedChannelServiceConfig.MethodInfo", null);
    final Long b;
    final Boolean c;
    final Integer d;
    final Integer e;
    final adpp f;
    final adlq g;

    /* JADX WARN: Type inference failed for: r3v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v17, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v8, types: [boolean, int] */
    public adnm(Map map, boolean z, int i, int i2) {
        long j;
        boolean z2;
        adpp adppVar;
        adlq adlqVar;
        this.b = adic.f(map, "timeout");
        this.c = adic.c(map, "waitForReady");
        Integer numE = adic.e(map, "maxResponseMessageBytes");
        this.d = numE;
        if (numE != null) {
            xzh.an((numE.intValue() ^ (-1)) >>> 31, "maxInboundMessageSize %s exceeds bounds", numE);
        }
        Integer numE2 = adic.e(map, "maxRequestMessageBytes");
        this.e = numE2;
        if (numE2 != null) {
            xzh.an((numE2.intValue() ^ (-1)) >>> 31, "maxOutboundMessageSize %s exceeds bounds", numE2);
        }
        Map mapK = z ? adic.k(map, "retryPolicy") : null;
        if (mapK == null) {
            j = 0;
            adppVar = null;
            z2 = true;
        } else {
            Integer numE3 = adic.e(mapK, "maxAttempts");
            numE3.getClass();
            int iIntValue = numE3.intValue();
            xzh.al(iIntValue >= 2, "maxAttempts must be greater than 1: %s", iIntValue);
            int iMin = Math.min(iIntValue, i);
            Long lF = adic.f(mapK, "initialBackoff");
            lF.getClass();
            long jLongValue = lF.longValue();
            xzh.am(jLongValue > 0, "initialBackoffNanos must be greater than 0: %s", jLongValue);
            Long lF2 = adic.f(mapK, "maxBackoff");
            lF2.getClass();
            j = 0;
            long jLongValue2 = lF2.longValue();
            xzh.am(jLongValue2 > 0, "maxBackoff must be greater than 0: %s", jLongValue2);
            Double d = adic.d(mapK, "backoffMultiplier");
            d.getClass();
            double dDoubleValue = d.doubleValue();
            xzh.an(dDoubleValue > 0.0d, "backoffMultiplier must be greater than 0: %s", d);
            Long lF3 = adic.f(mapK, "perAttemptRecvTimeout");
            xzh.an(lF3 == null || lF3.longValue() >= 0, "perAttemptRecvTimeout cannot be negative: %s", lF3);
            Set setA = adqu.a(mapK, "retryableStatusCodes");
            z2 = true;
            xzh.aa(setA != null, "%s is required in retry policy", "retryableStatusCodes");
            xzh.aa(!setA.contains(adff.OK), "%s must not contain OK", "retryableStatusCodes");
            xzh.aj((lF3 == null && setA.isEmpty()) ? false : true, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout");
            adppVar = new adpp(iMin, jLongValue, jLongValue2, dDoubleValue, lF3, setA);
        }
        this.f = adppVar;
        Map mapK2 = z ? adic.k(map, "hedgingPolicy") : null;
        if (mapK2 == null) {
            adlqVar = null;
        } else {
            Integer numE4 = adic.e(mapK2, "maxAttempts");
            numE4.getClass();
            int iIntValue2 = numE4.intValue();
            xzh.al(iIntValue2 >= 2 ? z2 : false, "maxAttempts must be greater than 1: %s", iIntValue2);
            int iMin2 = Math.min(iIntValue2, i2);
            Long lF4 = adic.f(mapK2, "hedgingDelay");
            lF4.getClass();
            long jLongValue3 = lF4.longValue();
            xzh.am(((jLongValue3 > j ? 1 : (jLongValue3 == j ? 0 : -1)) ^ (-1)) >>> 31, "hedgingDelay must not be negative: %s", jLongValue3);
            Set setA2 = adqu.a(mapK2, "nonFatalStatusCodes");
            if (setA2 == null) {
                setA2 = DesugarCollections.unmodifiableSet(EnumSet.noneOf(adff.class));
            } else {
                xzh.aa(!setA2.contains(adff.OK), "%s must not contain OK", "nonFatalStatusCodes");
            }
            adlqVar = new adlq(iMin2, jLongValue3, setA2);
        }
        this.g = adlqVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adnm)) {
            return false;
        }
        adnm adnmVar = (adnm) obj;
        return Objects.equals(this.b, adnmVar.b) && Objects.equals(this.c, adnmVar.c) && Objects.equals(this.d, adnmVar.d) && Objects.equals(this.e, adnmVar.e) && Objects.equals(this.f, adnmVar.f) && Objects.equals(this.g, adnmVar.g);
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.c, this.d, this.e, this.f, this.g);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("timeoutNanos", this.b);
        ymsVarAJ.b("waitForReady", this.c);
        ymsVarAJ.b("maxInboundMessageSize", this.d);
        ymsVarAJ.b("maxOutboundMessageSize", this.e);
        ymsVarAJ.b("retryPolicy", this.f);
        ymsVarAJ.b("hedgingPolicy", this.g);
        return ymsVarAJ.toString();
    }
}
