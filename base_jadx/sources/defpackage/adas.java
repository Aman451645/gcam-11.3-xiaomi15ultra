package defpackage;

import j$.util.DesugarCollections;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adas {
    public static final adas a;
    public final adbo b;
    public final Executor c;
    public final String d = null;
    public final List e;
    public final Integer f;
    public final Integer g;
    private final Object[][] h;
    private final Boolean i;

    static {
        adfp adfpVar = new adfp(null);
        adfpVar.e = (Object[][]) Array.newInstance((Class<?>) Object.class, 0, 2);
        adfpVar.c = Collections.EMPTY_LIST;
        a = new adas(adfpVar);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    public adas(adfp adfpVar) {
        this.b = (adbo) adfpVar.d;
        this.c = adfpVar.a;
        this.h = (Object[][]) adfpVar.e;
        this.e = adfpVar.c;
        this.i = (Boolean) adfpVar.f;
        this.f = (Integer) adfpVar.b;
        this.g = (Integer) adfpVar.g;
    }

    public static adfp g(adas adasVar) {
        adfp adfpVar = new adfp(null);
        adfpVar.d = adasVar.b;
        adfpVar.a = adasVar.c;
        adfpVar.e = adasVar.h;
        adfpVar.c = adasVar.e;
        adfpVar.f = adasVar.i;
        adfpVar.b = adasVar.f;
        adfpVar.g = adasVar.g;
        return adfpVar;
    }

    public final adas a(adbo adboVar) {
        adfp adfpVarG = g(this);
        adfpVarG.d = adboVar;
        return new adas(adfpVarG);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public final adas b(int i) {
        xzh.al((i ^ (-1)) >>> 31, "invalid maxsize %s", i);
        adfp adfpVarG = g(this);
        adfpVarG.b = Integer.valueOf(i);
        return new adas(adfpVarG);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public final adas c(int i) {
        xzh.al((i ^ (-1)) >>> 31, "invalid maxsize %s", i);
        adfp adfpVarG = g(this);
        adfpVarG.g = Integer.valueOf(i);
        return new adas(adfpVarG);
    }

    public final adas d(adar adarVar, Object obj) {
        Object[][] objArr;
        int length;
        adarVar.getClass();
        obj.getClass();
        adfp adfpVarG = g(this);
        int i = 0;
        while (true) {
            objArr = this.h;
            length = objArr.length;
            if (i >= length) {
                i = -1;
                break;
            }
            if (adarVar.equals(objArr[i][0])) {
                break;
            }
            i++;
        }
        adfpVarG.e = (Object[][]) Array.newInstance((Class<?>) Object.class, (i == -1 ? 1 : 0) + length, 2);
        System.arraycopy(objArr, 0, adfpVarG.e, 0, length);
        if (i == -1) {
            ((Object[][]) adfpVarG.e)[length] = new Object[]{adarVar, obj};
        } else {
            ((Object[][]) adfpVarG.e)[i] = new Object[]{adarVar, obj};
        }
        return new adas(adfpVarG);
    }

    public final Object e(adar adarVar) {
        adarVar.getClass();
        int i = 0;
        while (true) {
            Object[][] objArr = this.h;
            if (i >= objArr.length) {
                return adarVar.a;
            }
            if (adarVar.equals(objArr[i][0])) {
                return objArr[i][1];
            }
            i++;
        }
    }

    public final boolean f() {
        return Boolean.TRUE.equals(this.i);
    }

    public final adas h(aarh aarhVar) {
        List list = this.e;
        ArrayList arrayList = new ArrayList(list.size() + 1);
        arrayList.addAll(list);
        arrayList.add(aarhVar);
        adfp adfpVarG = g(this);
        adfpVarG.c = DesugarCollections.unmodifiableList(arrayList);
        return new adas(adfpVarG);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("deadline", this.b);
        ymsVarAJ.b("authority", null);
        ymsVarAJ.b("callCredentials", null);
        Executor executor = this.c;
        ymsVarAJ.b("executor", executor != null ? executor.getClass() : null);
        ymsVarAJ.b("compressorName", null);
        ymsVarAJ.b("customOptions", Arrays.deepToString(this.h));
        ymsVarAJ.h("waitForReady", f());
        ymsVarAJ.b("maxInboundMessageSize", this.f);
        ymsVarAJ.b("maxOutboundMessageSize", this.g);
        ymsVarAJ.b("onReadyThreshold", null);
        ymsVarAJ.b("streamTracerFactories", this.e);
        return ymsVarAJ.toString();
    }
}
