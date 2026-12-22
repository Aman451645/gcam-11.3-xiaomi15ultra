package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ghi implements AutoCloseable {
    public final String a;
    public final adxn b;
    public final adtc c = new adtj(new gid(this, 1));
    public final emc d;

    public ghi(emc emcVar, String str, adxn adxnVar) {
        this.d = emcVar;
        this.a = str;
        this.b = adxnVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        adtc adtcVar = this.c;
        if (adtcVar.b()) {
            ((gjb) adtcVar.a()).close();
        }
    }
}
