package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.List;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adfi {
    public static final List a;
    public static final adfi b;
    public static final adfi c;
    public static final adfi d;
    public static final adfi e;
    public static final adfi f;
    public static final adfi g;
    public static final adfi h;
    public static final adfi i;
    public static final adfi j;
    public static final adfi k;
    public static final adfi l;
    static final addp m;
    static final addp n;
    private static final addt r;
    public final adff o;
    public final String p;
    public final Throwable q;

    static {
        TreeMap treeMap = new TreeMap();
        for (adff adffVar : adff.values()) {
            adfi adfiVar = (adfi) treeMap.put(Integer.valueOf(adffVar.r), new adfi(adffVar, null, null));
            if (adfiVar != null) {
                throw new IllegalStateException("Code value duplication between " + adfiVar.o.name() + " & " + adffVar.name());
            }
        }
        a = DesugarCollections.unmodifiableList(new ArrayList(treeMap.values()));
        b = adff.OK.a();
        c = adff.CANCELLED.a();
        d = adff.UNKNOWN.a();
        adff.INVALID_ARGUMENT.a();
        e = adff.DEADLINE_EXCEEDED.a();
        f = adff.NOT_FOUND.a();
        adff.ALREADY_EXISTS.a();
        g = adff.PERMISSION_DENIED.a();
        adff.UNAUTHENTICATED.a();
        h = adff.RESOURCE_EXHAUSTED.a();
        i = adff.FAILED_PRECONDITION.a();
        adff.ABORTED.a();
        adff.OUT_OF_RANGE.a();
        j = adff.UNIMPLEMENTED.a();
        k = adff.INTERNAL.a();
        l = adff.UNAVAILABLE.a();
        adff.DATA_LOSS.a();
        adfg adfgVar = new adfg();
        int i2 = addp.d;
        m = new adds("grpc-status", false, adfgVar);
        adfh adfhVar = new adfh();
        r = adfhVar;
        n = new adds("grpc-message", false, adfhVar);
    }

    private adfi(adff adffVar, String str, Throwable th) {
        adffVar.getClass();
        this.o = adffVar;
        this.p = str;
        this.q = th;
    }

    public static adfi b(int i2) {
        if (i2 >= 0) {
            List list = a;
            if (i2 < list.size()) {
                return (adfi) list.get(i2);
            }
        }
        return d.e(a.bX(i2, "Unknown code "));
    }

    public static adfi c(Throwable th) {
        th.getClass();
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            if (cause instanceof adfj) {
                return ((adfj) cause).a;
            }
            if (cause instanceof adfl) {
                return ((adfl) cause).a;
            }
        }
        return d.d(th);
    }

    static String f(adfi adfiVar) {
        String str = adfiVar.p;
        adff adffVar = adfiVar.o;
        if (str == null) {
            return adffVar.toString();
        }
        return adffVar.toString() + ": " + str;
    }

    public final adfi a(String str) {
        String str2 = this.p;
        adff adffVar = this.o;
        if (str2 == null) {
            return new adfi(adffVar, str, this.q);
        }
        return new adfi(adffVar, str2 + '\n' + str, this.q);
    }

    public final adfi d(Throwable th) {
        return !Objects.equals(this.q, th) ? new adfi(this.o, this.p, th) : this;
    }

    public final adfi e(String str) {
        return !Objects.equals(this.p, str) ? new adfi(this.o, str, this.q) : this;
    }

    public final boolean g() {
        return adff.OK == this.o;
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("code", this.o.name());
        ymsVarAJ.b("description", this.p);
        Throwable th = this.q;
        Object string = th;
        if (th != null) {
            int i2 = ynu.a;
            StringWriter stringWriter = new StringWriter();
            th.printStackTrace(new PrintWriter(stringWriter));
            string = stringWriter.toString();
        }
        ymsVarAJ.b("cause", string);
        return ymsVarAJ.toString();
    }
}
