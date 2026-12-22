package defpackage;

import java.io.InputStream;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class addy {
    public final addx a;
    public final String b;
    public final String c;
    public final addw d;
    public final addw e;
    public final boolean f;

    public addy(addx addxVar, String str, addw addwVar, addw addwVar2, boolean z) {
        new AtomicReferenceArray(2);
        addxVar.getClass();
        this.a = addxVar;
        str.getClass();
        this.b = str;
        int iLastIndexOf = str.lastIndexOf(47);
        this.c = iLastIndexOf == -1 ? null : str.substring(0, iLastIndexOf);
        addwVar.getClass();
        this.d = addwVar;
        addwVar2.getClass();
        this.e = addwVar2;
        this.f = z;
    }

    public static String b(String str, String str2) {
        str.getClass();
        str2.getClass();
        return str + '/' + str2;
    }

    public static addv c() {
        addv addvVar = new addv();
        addvVar.a = null;
        addvVar.b = null;
        return addvVar;
    }

    public final InputStream a(Object obj) {
        return this.d.a(obj);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("fullMethodName", this.b);
        ymsVarAJ.b("type", this.a);
        ymsVarAJ.h("idempotent", false);
        ymsVarAJ.h("safe", false);
        ymsVarAJ.h("sampledToLocalTracing", this.f);
        ymsVarAJ.b("requestMarshaller", this.d);
        ymsVarAJ.b("responseMarshaller", this.e);
        ymsVarAJ.b("schemaDescriptor", null);
        ymsVarAJ.d();
        return ymsVarAJ.toString();
    }
}
