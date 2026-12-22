package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeiw extends aejp {
    public long a = -1;
    public advm b;

    @Override // defpackage.aejp
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        aeiu aeiuVar = (aeiu) obj;
        if (this.a >= 0) {
            return false;
        }
        long j = aeiuVar.b;
        if (j < aeiuVar.c) {
            aeiuVar.c = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.aejp
    public final /* bridge */ /* synthetic */ advm[] b(Object obj) {
        boolean z = aecm.a;
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((aeiu) obj).j(j);
    }
}
