package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class kbo implements kij {
    private final /* synthetic */ int $cid;
    final /* synthetic */ kbq a;

    public kbo(kbq kbqVar, int i) {
        this.$cid = i;
        this.a = kbqVar;
    }

    @Override // defpackage.kij
    public final boolean a() {
        int i = this.$cid;
        kbq kbqVar = this.a;
        if (i != 0) {
            if (kbqVar.c.h() && kbqVar.d.h()) {
                float f = ((kbp) kbqVar.c.c()).a;
                float f2 = ((kbp) kbqVar.c.c()).b;
                boolean z = ((kbp) kbqVar.c.c()).c;
                if (kbq.a.contains(Double.valueOf(Math.toDegrees(f))) && Math.abs(Math.toDegrees(f2)) <= 10.0d && !z) {
                    return true;
                }
            }
        } else if (kbqVar.c.h() && kbqVar.d.h()) {
            float f3 = ((kbp) kbqVar.c.c()).a;
            float f4 = ((kbp) kbqVar.c.c()).b;
            boolean z2 = ((kbp) kbqVar.c.c()).c;
            if (Math.abs(Math.toDegrees(f3)) >= 45.0d || Math.abs(Math.toDegrees(f4)) >= 45.0d || z2) {
                return true;
            }
        }
        return false;
    }
}
