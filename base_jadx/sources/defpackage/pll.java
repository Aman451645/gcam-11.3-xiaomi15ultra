package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pll implements plq {
    private final plq a;
    private final zvp b;
    private final mut c;
    private final abfb d;

    public pll(plq plqVar, zvp zvpVar, mut mutVar, abfb abfbVar) {
        this.a = plqVar;
        this.b = zvpVar;
        this.c = mutVar;
        this.d = abfbVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.plq
    public final void a(vpi vpiVar, zvp zvpVar) {
        mut mutVar = this.c;
        Object obj = mutVar.a;
        Object obj2 = ((abfb) obj).c;
        long jD = vpiVar.d();
        synchronized (obj2) {
            Object obj3 = mutVar.b;
            Set set = ((pln) obj3).d;
            Long lValueOf = Long.valueOf(jD);
            set.add(lValueOf);
            ((abfb) obj).a.put(lValueOf, obj3);
        }
        if (Arrays.asList(37, 38, 32).contains(Integer.valueOf(vpiVar.a()))) {
            vld vldVar = new vld(vpiVar, 2);
            abfb abfbVar = this.d;
            pjq pjqVar = new pjq(new vle(vldVar), zvpVar);
            synchronized (abfbVar.c) {
                long jD2 = pjqVar.d();
                pln plnVarL = abfbVar.l(jD2);
                Map map = plnVarL.b;
                Long lValueOf2 = Long.valueOf(jD2);
                xzh.aw(!map.containsKey(lValueOf2), "Image already added");
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    pjqVar.close();
                    plnVarL.b.put(lValueOf2, byteArrayOutputStream.toByteArray());
                } catch (IOException e) {
                    throw new AssertionError(e);
                }
            }
            this.a.a(new vle(vldVar), zvpVar);
        } else if (vpiVar.a() == 35) {
            vld vldVar2 = new vld(vpiVar, 2);
            abfb abfbVar2 = this.d;
            pjq pjqVar2 = new pjq(new vle(vldVar2), zvpVar);
            synchronized (abfbVar2.c) {
                long jD3 = pjqVar2.d();
                pln plnVarL2 = abfbVar2.l(jD3);
                Map map2 = plnVarL2.a;
                Long lValueOf3 = Long.valueOf(jD3);
                xzh.aw(!map2.containsKey(lValueOf3), "Image already added");
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                try {
                    pjqVar2.close();
                    plnVarL2.a.put(lValueOf3, byteArrayOutputStream2.toByteArray());
                } catch (IOException e2) {
                    throw new AssertionError(e2);
                }
            }
            this.a.a(new vle(vldVar2), zvpVar);
        } else {
            this.a.a(vpiVar, zvpVar);
        }
        abfb abfbVar3 = this.d;
        long jD4 = vpiVar.d();
        synchronized (abfbVar3.c) {
            abfbVar3.l(jD4).c.put(Long.valueOf(jD4), zvpVar);
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.b.c(new pee(this.c, 7), zuj.INSTANCE);
        this.a.close();
    }
}
