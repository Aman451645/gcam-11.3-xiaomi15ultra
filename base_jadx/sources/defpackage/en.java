package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class en extends et {
    final /* synthetic */ hjp a;

    public en(hjp hjpVar) {
        this.a = hjpVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.et
    public final int a() {
        return this.a.c.size();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.et
    public final int b() {
        return this.a.d.size();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.et
    public final boolean c(int i, int i2) {
        hjp hjpVar = this.a;
        ?? r0 = hjpVar.c;
        Object obj = hjpVar.d.get(i);
        Object obj2 = r0.get(i2);
        if (obj != null) {
            if (obj2 != null) {
                xkd xkdVar = (xkd) obj;
                xkd xkdVar2 = (xkd) obj2;
                return xkdVar.a.equals(xkdVar2.a) && xkdVar.b == xkdVar2.b && xkdVar.c == xkdVar2.c;
            }
        } else if (obj2 == null) {
            return true;
        }
        throw new AssertionError();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.et
    public final boolean d(int i, int i2) {
        hjp hjpVar = this.a;
        ?? r0 = hjpVar.c;
        Object obj = hjpVar.d.get(i);
        Object obj2 = r0.get(i2);
        if (obj != null) {
            if (obj2 != null) {
                return ((xkd) obj).a.equals(((xkd) obj2).a);
            }
        } else if (obj2 == null) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.et
    public final void e(int i, int i2) {
        hjp hjpVar = this.a;
        ?? r0 = hjpVar.c;
        Object obj = hjpVar.d.get(i);
        Object obj2 = r0.get(i2);
        if (obj == null || obj2 == null) {
            throw new AssertionError();
        }
    }
}
