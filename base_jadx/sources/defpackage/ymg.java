package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ymg extends ymh implements Serializable {
    public static final ymg a = new ymg();
    private static final long serialVersionUID = 1;

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.ymh
    public final int a(Object obj) {
        return System.identityHashCode(obj);
    }

    @Override // defpackage.ymh
    protected final boolean b(Object obj, Object obj2) {
        return false;
    }
}
