package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class cfm {
    public static final void a(cfn cfnVar, int i, Object obj) {
        cfnVar.e[(cfnVar.f - cfnVar.a[cfnVar.b - 1].c) + i] = obj;
    }

    public static final void b(cfn cfnVar, int i, Object obj, int i2, Object obj2) {
        int i3 = cfnVar.f - cfnVar.a[cfnVar.b - 1].c;
        Object[] objArr = cfnVar.e;
        objArr[i + i3] = obj;
        objArr[i3 + i2] = obj2;
    }

    public static final void c(cfn cfnVar, Object obj, Object obj2, Object obj3) {
        int i = cfnVar.f - cfnVar.a[cfnVar.b - 1].c;
        Object[] objArr = cfnVar.e;
        objArr[i] = obj;
        objArr[i + 1] = obj2;
        objArr[i + 2] = obj3;
    }

    public final boolean equals(Object obj) {
        throw null;
    }

    public final int hashCode() {
        throw null;
    }

    public final String toString() {
        throw null;
    }
}
