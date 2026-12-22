package defpackage;

import android.util.Size;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yxo {
    public Object a;
    public Object b;

    public yxo() {
        this.a = null;
        this.b = Collections.EMPTY_LIST;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    public final RuntimeException a(boolean z) {
        StringBuilder sb = new StringBuilder("expected one element but was: <");
        sb.append(this.a);
        for (Object obj : this.b) {
            sb.append(", ");
            sb.append(obj);
        }
        if (z) {
            sb.append(", ...");
        }
        sb.append('>');
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    public final void b(Object obj) {
        obj.getClass();
        if (this.a == null) {
            this.a = obj;
            return;
        }
        if (this.b.isEmpty()) {
            ArrayList arrayList = new ArrayList(4);
            this.b = arrayList;
            arrayList.add(obj);
        } else {
            if (this.b.size() >= 4) {
                throw a(true);
            }
            this.b.add(obj);
        }
    }

    public final vkr c() {
        Object obj = this.a;
        if (obj == null) {
            throw new IllegalStateException();
        }
        return new vkr((String) obj, (Throwable) this.b);
    }

    public final void d(String str) {
        str.getClass();
        this.a = str;
    }

    public final vfg e() {
        Object obj = this.a;
        if (obj != null) {
            return new vfg((ymt) this.b, (Size) obj);
        }
        throw new IllegalStateException();
    }

    public final void f(ymt ymtVar) {
        ymtVar.getClass();
        this.b = ymtVar;
    }

    public final void g(Size size) {
        size.getClass();
        this.a = size;
    }

    public yxo(byte[] bArr) {
    }

    public yxo(char[] cArr) {
        this.b = ylm.a;
    }

    public yxo(sqb sqbVar, sqb sqbVar2) {
        this.b = sqbVar;
        this.a = sqbVar2;
    }
}
