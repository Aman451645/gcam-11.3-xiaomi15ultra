package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bkx {
    public final int a;
    public final int b;
    public final int c;
    public final dkq d;

    public bkx(int i, int i2, int i3, dkq dkqVar) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = dkqVar;
    }

    public final bkz a(int i) {
        return new bkz(a.bi(this.d, i), i);
    }

    public final String b() {
        return this.d.a.a.b;
    }

    public final int c() {
        int i = this.a;
        int i2 = this.b;
        if (i < i2) {
            return 2;
        }
        return i > i2 ? 1 : 3;
    }

    public final String toString() {
        dkq dkqVar = this.d;
        int i = this.b;
        int i2 = this.a;
        return "SelectionInfo(id=1, range=(" + i2 + '-' + ((Object) dqf.e(a.bi(dkqVar, i2))) + ',' + i + '-' + ((Object) dqf.e(a.bi(dkqVar, i))) + "), prevOffset=" + this.c + ')';
    }
}
