package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class yyf extends yzp {
    public abstract yyb a();

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        a().clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof yya)) {
            return false;
        }
        yya yyaVar = (yya) obj;
        return yyaVar.a() > 0 && a().iL(yyaVar.b()) == yyaVar.a();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        if (obj instanceof yya) {
            yya yyaVar = (yya) obj;
            Object objB = yyaVar.b();
            int iA = yyaVar.a();
            if (iA != 0) {
                return a().h(objB, iA);
            }
        }
        return false;
    }
}
