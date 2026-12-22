package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class epm {
    public static final /* synthetic */ int a = 0;

    static {
        hsd hsdVar = new hsd((char[]) null);
        hsdVar.d(16, 17, 18, 21, 22, 23, 28, 30);
        hsdVar.b();
        hsd hsdVar2 = new hsd((char[]) null);
        hsdVar2.d(1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 19, 31, 20, 24, 25, 33, 26, 34, 35, 27, 29, 32);
        hsdVar2.b();
    }

    public static final epn a(hsd hsdVar) {
        return new epn(hsdVar.b());
    }

    public static final void b(epn epnVar, hsd hsdVar) {
        int i = epn.b;
        eoh eohVar = epnVar.a;
        for (int i2 = 0; i2 < eohVar.b(); i2++) {
            hsdVar.c(eohVar.a(i2));
        }
    }

    public static final void c(int i, boolean z, hsd hsdVar) {
        if (z) {
            hsdVar.c(i);
        }
    }
}
