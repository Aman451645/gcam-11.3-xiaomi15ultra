package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ymf extends ymh implements Serializable {
    public static final ymf a = new ymf();
    private static final long serialVersionUID = 1;

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.ymh
    public final int a(Object obj) {
        return obj.hashCode();
    }

    @Override // defpackage.ymh
    protected final boolean b(Object obj, Object obj2) {
        return obj.equals(obj2);
    }
}
