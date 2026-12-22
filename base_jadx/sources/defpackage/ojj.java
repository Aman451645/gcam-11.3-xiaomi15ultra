package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ojj {
    public long d = 0;
    public long c = 0;
    public int b = 0;
    public int a = 0;

    public final ojj a() {
        ojj ojjVar;
        synchronized (this) {
            ojjVar = new ojj();
            ojjVar.a = this.a;
            ojjVar.b = this.b;
            ojjVar.c = this.c;
            ojjVar.d = this.d;
        }
        return ojjVar;
    }
}
