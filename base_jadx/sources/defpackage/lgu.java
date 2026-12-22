package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lgu {
    public final rfe a;
    public final adxn b;
    public final uzm c;

    public lgu(uzm uzmVar, rfe rfeVar, adxn adxnVar) {
        this.c = uzmVar;
        this.a = rfeVar;
        this.b = adxnVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lgu) {
            lgu lguVar = (lgu) obj;
            if (adyi.f(this.c, lguVar.c) && adyi.f(this.a, lguVar.a) && adyi.f(this.b, lguVar.b)) {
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
