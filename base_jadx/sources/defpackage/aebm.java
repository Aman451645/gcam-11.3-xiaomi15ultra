package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aebm implements aebr {
    private final aebl[] a;

    public aebm(aebl[] aeblVarArr) {
        this.a = aeblVarArr;
    }

    public final void a() {
        int i = 0;
        while (true) {
            aebl[] aeblVarArr = this.a;
            if (i >= aeblVarArr.length) {
                return;
            }
            aedb aedbVar = aeblVarArr[i].a;
            if (aedbVar == null) {
                adyi.c("handle");
                aedbVar = null;
            }
            aedbVar.jc();
            i++;
        }
    }

    @Override // defpackage.aebr
    public final void b(Throwable th) {
        a();
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.a + ']';
    }
}
