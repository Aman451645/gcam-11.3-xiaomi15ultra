package defpackage;

import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class plu {
    public static final zbb a = zbb.g("plu");
    public final acse b;
    public final acse c;
    public final vbr d;

    public plu(acse acseVar, acse acseVar2, vbr vbrVar) {
        this.b = acseVar;
        this.c = acseVar2;
        this.d = vbrVar;
    }

    public final zvp a(acse acseVar, String str) {
        final String str2;
        vbr vbrVar = this.d;
        vbq vbqVar = new vbq(vbrVar, "CameraStarter.".concat(str));
        try {
            vbrVar.f("get");
            Set set = (Set) acseVar.a();
            vbrVar.g();
            ArrayList arrayList = new ArrayList();
            final ArrayList arrayList2 = new ArrayList();
            vbq vbqVar2 = new vbq(vbrVar, "start");
            try {
                final int size = set.size();
                final AtomicInteger atomicInteger = new AtomicInteger(0);
                ArrayList<iyp> arrayList3 = new ArrayList(set);
                Collections.sort(arrayList3);
                int i = 14;
                Collection.EL.stream(arrayList3).map(new oeh(i)).collect(Collectors.joining(","));
                for (final iyp iypVar : arrayList3) {
                    try {
                        String str3 = "task:" + iypVar.d() + (iypVar.b() != -1 ? "" : "!");
                        vbrVar.f(str3);
                        zvp zvpVarC = iypVar.c();
                        vbrVar.g();
                        if (!zvpVarC.isDone()) {
                            zvpVarC.c(new ocl(vbrVar.a(str3), 19), zuj.INSTANCE);
                        }
                        str2 = str;
                        try {
                            ymi ymiVar = new ymi() { // from class: plt
                                @Override // defpackage.ymi
                                public final Object apply(Object obj) {
                                    Boolean bool = (Boolean) obj;
                                    int iIncrementAndGet = atomicInteger.incrementAndGet();
                                    boolean zBooleanValue = bool.booleanValue();
                                    iyp iypVar2 = iypVar;
                                    if (zBooleanValue) {
                                        iypVar2.d();
                                    } else {
                                        List list = arrayList2;
                                        int i2 = size;
                                        ((zaz) plu.a.c().O(4851)).H("%s task: %s (%d/%d) has failed.", str2, iypVar2.d(), Integer.valueOf(iIncrementAndGet), Integer.valueOf(i2));
                                        list.add(iypVar2.d());
                                    }
                                    return bool;
                                }
                            };
                            zuj zujVar = zuj.INSTANCE;
                            int i2 = ztx.c;
                            ztw ztwVar = new ztw(zvpVarC, ymiVar);
                            zvpVarC.c(ztwVar, zek.ar(zujVar, ztwVar));
                            arrayList.add(ztwVar);
                        } catch (Throwable th) {
                            th = th;
                            ((zaz) ((zaz) a.b().i(th)).O(4854)).s("Failed to run a task");
                            arrayList.add(zek.ax(th));
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        str2 = str;
                    }
                    str = str2;
                }
                vbqVar2.close();
                Collection.EL.stream(arrayList).map(new oeh(15)).filter(new lau(i)).count();
                zue zueVar = new zue(yuu.i(arrayList), true);
                ooo oooVar = new ooo(arrayList2, 6);
                zuj zujVar2 = zuj.INSTANCE;
                int i3 = ztx.c;
                ztw ztwVar2 = new ztw(zueVar, oooVar);
                zueVar.c(ztwVar2, zek.ar(zujVar2, ztwVar2));
                vbqVar.close();
                return ztwVar2;
            } catch (Throwable th3) {
                try {
                    vbqVar2.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (Throwable th5) {
            try {
                vbqVar.close();
                throw th5;
            } catch (Throwable th6) {
                th5.addSuppressed(th6);
                throw th5;
            }
        }
    }
}
