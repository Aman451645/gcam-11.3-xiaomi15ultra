package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acgy extends achc {
    public acgy(achm achmVar) {
        super(achmVar, 1);
    }

    @Override // defpackage.achc
    public final boolean a(int i) {
        if (i <= 159) {
            if (i == 9 || i == 32) {
                return true;
            }
        } else if (abfw.h(i) == 12) {
            return true;
        }
        return false;
    }
}
