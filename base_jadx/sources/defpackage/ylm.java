package defpackage;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ylm extends ymt {
    public static final ylm a = new ylm();
    private static final long serialVersionUID = 0;

    private ylm() {
    }

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.ymt
    public final ymt a(ymt ymtVar) {
        ymtVar.getClass();
        return ymtVar;
    }

    @Override // defpackage.ymt
    public final ymt b(ymi ymiVar) {
        return a;
    }

    @Override // defpackage.ymt
    public final Object c() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // defpackage.ymt
    public final Object d(ynq ynqVar) {
        Object objIF = ynqVar.iF();
        objIF.getClass();
        return objIF;
    }

    @Override // defpackage.ymt
    public final Object e(Object obj) {
        obj.getClass();
        return obj;
    }

    @Override // defpackage.ymt
    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.ymt
    public final Object f() {
        return null;
    }

    @Override // defpackage.ymt
    public final Set g() {
        return Collections.EMPTY_SET;
    }

    @Override // defpackage.ymt
    public final boolean h() {
        return false;
    }

    @Override // defpackage.ymt
    public final int hashCode() {
        return 2040732332;
    }

    @Override // defpackage.ymt
    public final String toString() {
        return "Optional.absent()";
    }
}
