package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yty extends yua {
    final /* synthetic */ yub a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yty(yub yubVar) {
        super(yubVar);
        this.a = yubVar;
    }

    @Override // defpackage.yua
    public final Object a(int i) {
        return this.a.b[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.containsValue(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iAg = zek.ag(obj);
        yub yubVar = this.a;
        int iD = yubVar.d(obj, iAg);
        if (iD == -1) {
            return false;
        }
        yubVar.h(iD, iAg);
        return true;
    }
}
