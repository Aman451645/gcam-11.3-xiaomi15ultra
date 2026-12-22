package defpackage;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ymz extends ymt {
    private static final long serialVersionUID = 0;
    public final Object a;

    public ymz(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.ymt
    public final ymt a(ymt ymtVar) {
        ymtVar.getClass();
        return this;
    }

    @Override // defpackage.ymt
    public final ymt b(ymi ymiVar) {
        Object objApply = ymiVar.apply(this.a);
        objApply.getClass();
        return new ymz(objApply);
    }

    @Override // defpackage.ymt
    public final Object c() {
        return this.a;
    }

    @Override // defpackage.ymt
    public final Object d(ynq ynqVar) {
        return this.a;
    }

    @Override // defpackage.ymt
    public final Object e(Object obj) {
        obj.getClass();
        return this.a;
    }

    @Override // defpackage.ymt
    public final boolean equals(Object obj) {
        if (obj instanceof ymz) {
            return this.a.equals(((ymz) obj).a);
        }
        return false;
    }

    @Override // defpackage.ymt
    public final Object f() {
        return this.a;
    }

    @Override // defpackage.ymt
    public final Set g() {
        return Collections.singleton(this.a);
    }

    @Override // defpackage.ymt
    public final boolean h() {
        return true;
    }

    @Override // defpackage.ymt
    public final int hashCode() {
        return this.a.hashCode() + 1502476572;
    }

    @Override // defpackage.ymt
    public final String toString() {
        return "Optional.of(" + this.a.toString() + ')';
    }
}
