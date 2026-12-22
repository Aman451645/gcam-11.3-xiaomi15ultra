package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vqq implements vra {
    public final vbr a;
    private final qxj b;

    public vqq(qxj qxjVar, vbr vbrVar) {
        this.b = qxjVar;
        this.a = vbrVar;
    }

    @Override // defpackage.vra
    public final vqx a(vrf vrfVar, vqv vqvVar) {
        return new vrh(this.b, vrk.l(vrfVar, vqvVar));
    }

    @Override // defpackage.vra
    public final vqz b(vqv vqvVar) {
        return new vqp(this, vqvVar);
    }
}
