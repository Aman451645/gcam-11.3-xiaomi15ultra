package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yvq extends ywh {
    private static final long serialVersionUID = 0;
    final /* synthetic */ yvs a;

    public yvq(yvs yvsVar) {
        this.a = yvsVar;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use EntrySetSerializedForm");
    }

    @Override // defpackage.ywh
    public final /* bridge */ /* synthetic */ Object a(int i) {
        return this.a.j(i);
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof yya)) {
            return false;
        }
        yya yyaVar = (yya) obj;
        return yyaVar.a() > 0 && this.a.iL(yyaVar.b()) == yyaVar.a();
    }

    @Override // defpackage.yvx, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.a.b().size();
    }

    @Override // defpackage.ywh, defpackage.yvx, defpackage.yuk
    public Object writeReplace() {
        return new yvr(this.a);
    }
}
