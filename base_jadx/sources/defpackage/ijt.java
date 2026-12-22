package defpackage;

import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ijt {
    public final boolean a;
    public final int b;
    public final Object c;
    public final Object d;

    public ijt(boolean z, int i) {
        this.a = z;
        this.b = i;
        this.d = new ArrayDeque(i);
        this.c = new ArrayDeque(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Iterator h() {
        Iterable[] iterableArr = {this.d, this.c};
        for (int i = 0; i < 2; i++) {
            iterableArr[i].getClass();
        }
        return new ytg(iterableArr).iterator();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Deque] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Deque] */
    private final void i(eol eolVar, int i, int i2) {
        ?? r0 = this.d;
        xzh.av(r0.isEmpty());
        xzh.av(this.c.isEmpty());
        for (int i3 = 0; i3 < this.b; i3++) {
            r0.add(eolVar.d(this.a ? esj.b(i, i2, 34842, 5131) : esj.b(i, i2, 6408, 5121), i, i2));
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Deque] */
    public final int a() {
        return !g() ? this.b : this.d.size();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Deque] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Deque] */
    public final eom b() {
        ?? r0 = this.d;
        if (r0.isEmpty()) {
            throw new IllegalStateException("Textures are all in use. Please release in-use textures before calling useTexture.");
        }
        eom eomVar = (eom) r0.remove();
        this.c.add(eomVar);
        return eomVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Deque] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Deque] */
    public final void c() {
        Iterator itH = h();
        while (itH.hasNext()) {
            ((eom) itH.next()).a();
        }
        this.d.clear();
        this.c.clear();
    }

    public final void d(eol eolVar, int i, int i2) {
        if (!g()) {
            i(eolVar, i, i2);
            return;
        }
        eom eomVar = (eom) h().next();
        if (eomVar.d == i && eomVar.e == i2) {
            return;
        }
        c();
        i(eolVar, i, i2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Deque] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection, java.util.Deque] */
    public final void e() {
        ?? r0 = this.d;
        ?? r1 = this.c;
        r0.addAll(r1);
        r1.clear();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Deque] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Deque] */
    public final void f() {
        ?? r0 = this.c;
        xzh.av(!r0.isEmpty());
        this.d.add((eom) r0.remove());
    }

    public final boolean g() {
        return h().hasNext();
    }

    public ijt(int i, boolean z, byte[] bArr, byte[] bArr2) {
        this.b = i;
        this.a = z;
        this.c = bArr;
        this.d = bArr2;
    }

    public ijt(String str, fvt fvtVar, boolean z, int i) {
        this.c = str;
        this.d = fvtVar;
        this.a = z;
        this.b = i;
    }

    public ijt(int i, hey heyVar, heu heuVar, boolean z) {
        this.b = i;
        this.c = heyVar;
        this.d = heuVar;
        this.a = z;
    }
}
