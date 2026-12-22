package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ytx extends yua {
    final /* synthetic */ yub a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ytx(yub yubVar) {
        super(yubVar);
        this.a = yubVar;
    }

    @Override // defpackage.yua
    public final Object a(int i) {
        return this.a.a[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iAg = zek.ag(obj);
        yub yubVar = this.a;
        int iB = yubVar.b(obj, iAg);
        if (iB == -1) {
            return false;
        }
        yubVar.g(iB, iAg);
        return true;
    }
}
