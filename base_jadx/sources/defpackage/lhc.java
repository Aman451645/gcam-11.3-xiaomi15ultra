package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lhc {
    public final rfe a;
    public final adxn b;
    public final uzm c;

    public lhc(uzm uzmVar, rfe rfeVar, adxn adxnVar) {
        this.c = uzmVar;
        this.a = rfeVar;
        this.b = adxnVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lhc) {
            lhc lhcVar = (lhc) obj;
            if (adyi.f(this.c, lhcVar.c) && adyi.f(this.a, lhcVar.a) && adyi.f(this.b, lhcVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.c.hashCode() * 31) + this.a.hashCode()) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "ShotContext(videoRecorder=" + this.c + ", shotId=" + this.a + ", previewWriteInvoked=" + this.b + ')';
    }
}
