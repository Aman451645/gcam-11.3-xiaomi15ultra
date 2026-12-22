package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kii {
    public final long a;
    private long b = 0;
    private int c = 0;
    private final int d;

    public kii(int i, long j) {
        this.d = i;
        this.a = j;
    }

    final synchronized zmq a(long j) {
        abok abokVarN;
        abokVarN = zmq.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zmq zmqVar = (zmq) abokVarN.b;
        zmqVar.b = this.d - 1;
        zmqVar.a |= 1;
        abokVarN.n();
        zmq zmqVar2 = (zmq) abokVarN.b;
        zmqVar2.a |= 2;
        zmqVar2.c = j - this.a;
        long j2 = this.b;
        abokVarN.n();
        zmq zmqVar3 = (zmq) abokVarN.b;
        zmqVar3.a |= 4;
        zmqVar3.d = j2;
        int i = this.c;
        abokVarN.n();
        zmq zmqVar4 = (zmq) abokVarN.b;
        zmqVar4.a |= 8;
        zmqVar4.e = i;
        return (zmq) abokVarN.k();
    }

    final synchronized void b() {
        this.c++;
    }

    final synchronized void c() {
        this.b++;
    }
}
