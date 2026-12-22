package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevm extends aerz {
    private final aeso a;

    public aevm(aesc aescVar, aerl aerlVar) {
        this.a = new aets(new aevl(aescVar, aerlVar));
    }

    public final int a() {
        return this.a.b();
    }

    public final aevl b() {
        aeso aesoVar = this.a;
        if (aesoVar.b() == 0) {
            return null;
        }
        return aevl.a(aesoVar.f(0));
    }

    public final boolean c() {
        return this.a.b() > 1;
    }

    public final aevl[] d() {
        aeso aesoVar = this.a;
        int iB = aesoVar.b();
        aevl[] aevlVarArr = new aevl[iB];
        for (int i = 0; i != iB; i++) {
            aevlVarArr[i] = aevl.a(aesoVar.f(i));
        }
        return aevlVarArr;
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        return this.a;
    }

    public aevm(aeso aesoVar) {
        this.a = aesoVar;
    }
}
