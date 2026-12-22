package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class achc {
    final int a;
    final int b;
    final /* synthetic */ achm c;

    public achc(achm achmVar, int i) {
        this.c = achmVar;
        this.a = i;
        this.b = 0;
    }

    public boolean a(int i) {
        return (this.c.a(i, this.a) & this.b) != 0;
    }

    public achc(achm achmVar, int i, byte[] bArr) {
        this.c = achmVar;
        this.a = 1;
        this.b = i;
    }
}
