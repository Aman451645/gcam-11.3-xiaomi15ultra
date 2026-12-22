package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class adbv extends aarh {
    protected adbv() {
        super((char[]) null);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [adrl, java.lang.Object] */
    public addj g() {
        adav adavVar;
        aarh aarhVarH = h();
        adnj adnjVar = (adnj) aarhVarH;
        adjs adjsVarA = adnjVar.F.a();
        aark aarkVarJ = adbu.a ? adnj.j(adnjVar.l, adnjVar.j) : adnj.i(adnjVar.l, adnjVar.j);
        Collection collectionB = adjsVarA.b();
        if (collectionB != null && !collectionB.containsAll(((adel) aarkVarJ.b).e())) {
            throw new IllegalArgumentException(String.format("Address types of NameResolver '%s' for '%s' not supported by transport", ((adel) aarkVarJ.b).c(), aarkVarJ.a));
        }
        ?? r4 = aarkVarJ.a;
        Object obj = aarkVarJ.b;
        adqy adqyVar = new adqy(adlp.o);
        ynq ynqVar = adlp.q;
        r4.toString();
        List list = adnjVar.i;
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (true) {
            adav adavVar2 = null;
            if (!it.hasNext()) {
                adbd.a().c();
                if (adnjVar.z) {
                    Method method = adnj.f;
                    if (method != null) {
                        try {
                            adavVar = (adav) method.invoke(null, Boolean.valueOf(((adnj) aarhVarH).A), Boolean.valueOf(((adnj) aarhVarH).B), Boolean.FALSE, Boolean.valueOf(((adnj) aarhVarH).C));
                        } catch (IllegalAccessException e) {
                            adnj.a.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "getEffectiveInterceptors", "Unable to apply census stats", (Throwable) e);
                            adavVar = null;
                        } catch (InvocationTargetException e2) {
                            adnj.a.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "getEffectiveInterceptors", "Unable to apply census stats", (Throwable) e2);
                            adavVar = null;
                        }
                    } else {
                        adavVar = null;
                    }
                    if (adavVar != null) {
                        arrayList.add(0, adavVar);
                    }
                }
                if (adnjVar.D) {
                    try {
                        adavVar2 = (adav) Class.forName("adig").getDeclaredMethod("getClientInterceptor", null).invoke(null, null);
                    } catch (ClassNotFoundException e3) {
                        adnj.a.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "getEffectiveInterceptors", "Unable to apply census stats", (Throwable) e3);
                    } catch (IllegalAccessException e4) {
                        adnj.a.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "getEffectiveInterceptors", "Unable to apply census stats", (Throwable) e4);
                    } catch (NoSuchMethodException e5) {
                        adnj.a.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "getEffectiveInterceptors", "Unable to apply census stats", (Throwable) e5);
                    } catch (InvocationTargetException e6) {
                        adnj.a.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "getEffectiveInterceptors", "Unable to apply census stats", (Throwable) e6);
                    }
                    if (adavVar2 != null) {
                        arrayList.add(0, adavVar2);
                    }
                }
                return new adnl(new adne(adnjVar, adjsVarA, r4, (adel) obj, adqyVar, ynqVar, arrayList, adrg.a));
            }
            adav adavVar3 = (adav) it.next();
            if (adavVar3 instanceof adni) {
                addk addkVar = ((adni) adavVar3).a;
                throw null;
            }
            arrayList.add(adavVar3);
        }
    }

    public abstract aarh h();

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("delegate", h());
        return ymsVarAJ.toString();
    }
}
