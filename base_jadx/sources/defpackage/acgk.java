package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acgk extends achg {
    final /* synthetic */ achm a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acgk(achm achmVar) {
        super(achmVar, 2);
        this.a = achmVar;
    }

    @Override // defpackage.achg
    public final int a(int i) {
        int i2 = acmf.a;
        if ((((i ^ (-1)) >>> 31) & (i <= 1114111 ? 1 : 0)) == 0) {
            throw new IllegalArgumentException(Integer.toString(i));
        }
        achm achmVar = achm.a;
        int iA = achmVar.a(i, 0);
        int i3 = iA & 4095;
        int i4 = iA & 1023;
        if (i3 < 1024) {
            return i4;
        }
        if (i3 < 2048) {
            return 0;
        }
        if (i3 >= 3072) {
            return achmVar.p[i4];
        }
        return 1;
    }

    @Override // defpackage.achg
    public final int b() {
        return this.a.b(0) & 1023;
    }
}
