package defpackage;

import j$.util.DesugarCollections;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adbz extends abga {
    public final adqn a;
    public final adgj b;
    private boolean c;

    public adbz(adfr adfrVar, adfw adfwVar) {
        this();
        adgj adgjVar = new adgj();
        this.b = adgjVar;
        adgjVar.a = adfrVar;
        adqn adqnVar = new adqn(new admc(this, adfwVar));
        this.a = adqnVar;
        adqnVar.i = false;
        adqnVar.l = false;
    }

    public final adex i() {
        adfc adfcVar;
        xzh.aw(!this.c, "BinderServerBuilder can only be used to build one server instance.");
        this.c = true;
        adgp adgpVar = new adgp();
        adqn adqnVar = this.a;
        adqnVar.c.add(adgpVar);
        this.b.c = adqnVar.f;
        new adnz(adqnVar.e, addz.a());
        adbd.a().c();
        ArrayList arrayList = new ArrayList();
        adfc adfcVar2 = null;
        if (adqnVar.i) {
            try {
                adfcVar = (adfc) Class.forName("adif").getDeclaredMethod("getServerStreamTracerFactory", Boolean.TYPE, Boolean.TYPE, Boolean.TYPE).invoke(null, Boolean.valueOf(adqnVar.j), Boolean.valueOf(adqnVar.k), Boolean.FALSE);
            } catch (ClassNotFoundException e) {
                adqn.a.logp(Level.FINE, "io.grpc.internal.ServerImplBuilder", "getTracerFactories", "Unable to apply census stats", (Throwable) e);
                adfcVar = null;
            } catch (IllegalAccessException e2) {
                adqn.a.logp(Level.FINE, "io.grpc.internal.ServerImplBuilder", "getTracerFactories", "Unable to apply census stats", (Throwable) e2);
                adfcVar = null;
            } catch (NoSuchMethodException e3) {
                adqn.a.logp(Level.FINE, "io.grpc.internal.ServerImplBuilder", "getTracerFactories", "Unable to apply census stats", (Throwable) e3);
                adfcVar = null;
            } catch (InvocationTargetException e4) {
                adqn.a.logp(Level.FINE, "io.grpc.internal.ServerImplBuilder", "getTracerFactories", "Unable to apply census stats", (Throwable) e4);
                adfcVar = null;
            }
            if (adfcVar != null) {
                arrayList.add(adfcVar);
            }
        }
        if (adqnVar.l) {
            try {
                adfcVar2 = (adfc) Class.forName("adig").getDeclaredMethod("getServerStreamTracerFactory", null).invoke(null, null);
            } catch (ClassNotFoundException e5) {
                adqn.a.logp(Level.FINE, "io.grpc.internal.ServerImplBuilder", "getTracerFactories", "Unable to apply census stats", (Throwable) e5);
            } catch (IllegalAccessException e6) {
                adqn.a.logp(Level.FINE, "io.grpc.internal.ServerImplBuilder", "getTracerFactories", "Unable to apply census stats", (Throwable) e6);
            } catch (NoSuchMethodException e7) {
                adqn.a.logp(Level.FINE, "io.grpc.internal.ServerImplBuilder", "getTracerFactories", "Unable to apply census stats", (Throwable) e7);
            } catch (InvocationTargetException e8) {
                adqn.a.logp(Level.FINE, "io.grpc.internal.ServerImplBuilder", "getTracerFactories", "Unable to apply census stats", (Throwable) e8);
            }
            if (adfcVar2 != null) {
                arrayList.add(adfcVar2);
            }
        }
        admc admcVar = adqnVar.n;
        arrayList.addAll(adqnVar.d);
        arrayList.trimToSize();
        List listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList);
        Object obj = admcVar.a;
        Object obj2 = admcVar.b;
        adgj adgjVar = ((adbz) obj).b;
        adgjVar.b = listUnmodifiableList;
        adgl adglVar = new adgl(adgjVar);
        ((adfw) obj2).a = adglVar.c;
        return new adqm(adqnVar, adglVar, adbn.d);
    }

    public final abga j() {
        return this.a;
    }

    public final void k(aexm aexmVar) {
        this.b.g = aexmVar;
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("delegate", j());
        return ymsVarAJ.toString();
    }

    protected adbz() {
    }
}
