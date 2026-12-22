package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adjr {
    public String a = "unknown-authority";
    public adap b = adap.a;
    public String c;
    public adcb d;

    public final boolean equals(Object obj) {
        if (!(obj instanceof adjr)) {
            return false;
        }
        adjr adjrVar = (adjr) obj;
        return this.a.equals(adjrVar.a) && this.b.equals(adjrVar.b) && Objects.equals(this.c, adjrVar.c) && Objects.equals(this.d, adjrVar.d);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d);
    }
}
