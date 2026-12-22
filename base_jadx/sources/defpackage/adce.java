package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adce {
    public final String a;
    public final adcd b;
    public final long c;
    public final adcq d;
    public final adcq e;

    public adce(String str, adcd adcdVar, long j, adcq adcqVar) {
        this.a = str;
        adcdVar.getClass();
        this.b = adcdVar;
        this.c = j;
        this.d = null;
        this.e = adcqVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adce)) {
            return false;
        }
        adce adceVar = (adce) obj;
        if (!Objects.equals(this.a, adceVar.a) || !Objects.equals(this.b, adceVar.b) || this.c != adceVar.c) {
            return false;
        }
        adcq adcqVar = adceVar.d;
        return Objects.equals(null, null) && Objects.equals(this.e, adceVar.e);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Long.valueOf(this.c), null, this.e);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("description", this.a);
        ymsVarAJ.b("severity", this.b);
        ymsVarAJ.g("timestampNanos", this.c);
        ymsVarAJ.b("channelRef", null);
        ymsVarAJ.b("subchannelRef", this.e);
        return ymsVarAJ.toString();
    }
}
