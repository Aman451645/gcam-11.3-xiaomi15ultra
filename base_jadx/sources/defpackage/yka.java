package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yka {
    public final ykb a;
    public final ykb b;

    public yka(ykb ykbVar, ykb ykbVar2) {
        ykb ykbVar3 = new ykb();
        this.a = ykbVar3;
        ykb ykbVar4 = new ykb();
        ykbVar4.e(-1.0f);
        this.b = ykbVar4;
        ykbVar3.d(ykbVar);
        ykbVar4.d(ykbVar2.b());
    }

    public final ykb a() {
        return new ykb(this.b);
    }

    public final String toString() {
        return "[Origin:" + this.a.toString() + ", Direction:" + this.b.toString() + ']';
    }
}
