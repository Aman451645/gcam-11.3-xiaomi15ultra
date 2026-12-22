package defpackage;

import j$.util.DesugarCollections;
import java.lang.annotation.Annotation;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zzi {
    public final Object a;
    public Object b;

    public zzi() {
        this.a = new hos((char[]) null, (byte[]) null);
        this.b = null;
        System.nanoTime();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final zzj a() {
        ?? r1 = this.b;
        return new zzj((String) this.a, r1 == 0 ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(new HashMap((Map) r1)));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void b(Annotation annotation) {
        if (this.b == null) {
            this.b = new HashMap();
        }
        this.b.put(zzy.class, annotation);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    public final void c(vqi vqiVar) {
        ?? r0 = ((hos) this.a).a;
        Object obj = vqiVar.a;
        aabu aabuVar = (aabu) r0.get(obj);
        if (aabuVar == null) {
            aabuVar = new aabu(vqiVar);
            r0.put(obj, aabuVar);
        }
        this.b = aabuVar;
    }

    public zzi(String str) {
        this.b = null;
        this.a = str;
    }
}
