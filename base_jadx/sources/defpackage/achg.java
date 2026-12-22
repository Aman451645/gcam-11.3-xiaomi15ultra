package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class achg {
    final int b;
    final int c;
    int d;
    final /* synthetic */ achm e;

    public achg(achm achmVar, int i, int i2, int i3) {
        this.e = achmVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public int a(int i) {
        return (this.e.a(i, this.b) & this.c) >>> this.d;
    }

    public int b() {
        return (this.e.b(this.b) & this.c) >>> this.d;
    }

    public achg(achm achmVar, int i) {
        this.e = achmVar;
        this.b = i;
        this.c = 0;
    }
}
