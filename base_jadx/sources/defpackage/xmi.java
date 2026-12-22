package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xmi {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, ynq] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, ynq] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, ynq] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, ynq] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, ynq] */
    public final xdr a() {
        this.f.getClass();
        if (this.a == null) {
            this.a = xdr.b;
        }
        int i = 1;
        if (this.e == null) {
            Object obj = this.f;
            AtomicReference atomicReference = xdr.a;
            this.e = xzh.af(new xdo(obj, i));
        }
        int i2 = 2;
        if (this.d == null) {
            this.d = new xdo(this, i2);
        }
        if (this.c == null) {
            Object obj2 = this.f;
            AtomicReference atomicReference2 = xdr.a;
            ArrayList arrayList = new ArrayList();
            Collections.addAll(arrayList, new xml(new txk((Context) obj2, (byte[]) null, (char[]) null)), new xmt());
            this.c = xzh.af(new xdo(arrayList, 0));
        }
        if (this.b == null) {
            this.b = new xdo(this, 3);
        }
        return new xdr((Context) this.f, this.a, this.e, this.d, this.c, this.b);
    }
}
