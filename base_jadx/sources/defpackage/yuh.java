package defpackage;

import j$.util.Map;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class yuh extends yvb implements Map, yrp {
    private static final long serialVersionUID = 912559;

    public static yuh b(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return new yyv(new Object[]{obj, obj2, obj3, obj4, obj5, obj6}, 3);
    }

    public static yuh c(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        xzh.W(obj, obj2);
        xzh.W(obj3, obj4);
        xzh.W(obj5, obj6);
        xzh.W(obj7, obj8);
        return new yyv(new Object[]{obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8}, 4);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public abstract yuh a();

    @Override // defpackage.yvb, java.util.Map
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final yvx values() {
        return a().keySet();
    }

    @Override // defpackage.yrp
    public final /* bridge */ /* synthetic */ yrp f() {
        throw null;
    }

    @Override // defpackage.yvb
    public Object writeReplace() {
        return new yug(this);
    }
}
