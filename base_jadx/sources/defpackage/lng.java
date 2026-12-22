package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lng implements lmi, lme {
    private static final zbb c = zbb.g("lng");
    public final lmg a;
    public final lmx b;

    public lng(lmg lmgVar, lmx lmxVar) {
        lmgVar.getClass();
        lmxVar.getClass();
        this.a = lmgVar;
        this.b = lmxVar;
    }

    @Override // defpackage.lme
    public final int a() {
        return 768;
    }

    @Override // defpackage.lmh
    public final Object b(long j, List list, String str, advm advmVar) {
        list.size();
        if (list.isEmpty()) {
            ((zaz) c.b().O(1989)).s("The input frame is empty.");
            return new lml(aduj.a, null, null, null, null);
        }
        String simpleName = this.a.getClass().getSimpleName();
        simpleName.getClass();
        return e(simpleName, new kxc(this, 13), new lnf(this, j, list, str, (advm) null, 1), advmVar);
    }

    @Override // defpackage.lme
    public final void c() {
    }

    @Override // defpackage.lme
    public final void d() {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v16, types: [adwy] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r9v0, types: [adxj] */
    public final Object e(String str, adwy adwyVar, adxj adxjVar, advm advmVar) throws Exception {
        lne lneVar;
        ?? r8;
        if (advmVar instanceof lne) {
            lneVar = (lne) advmVar;
            int i = lneVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                lneVar.d = i - Integer.MIN_VALUE;
            } else {
                lneVar = new lne(this, advmVar);
            }
        } else {
            lneVar = new lne(this, advmVar);
        }
        Object objA = lneVar.b;
        advt advtVar = advt.a;
        int i2 = lneVar.d;
        try {
            if (i2 == 0) {
                aarh.ck(objA);
                SystemClock.elapsedRealtime();
                lneVar.e = str;
                lneVar.a = adwyVar;
                lneVar.d = 1;
                objA = adxjVar.a(lneVar);
                r8 = adwyVar;
                if (objA == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj = lneVar.a;
                str = lneVar.e;
                aarh.ck(objA);
                r8 = obj;
            }
            aaqj aaqjVar = (aaqj) objA;
            SystemClock.elapsedRealtime();
            abpe abpeVar = aaqjVar.a;
            abpeVar.getClass();
            ArrayList arrayList = new ArrayList(aarh.az(abpeVar, 10));
            Iterator it = abpeVar.iterator();
            while (it.hasNext()) {
                abqp abqpVar = ((aaql) it.next()).b;
                if (abqpVar == null) {
                    abqpVar = abqp.DEFAULT_INSTANCE;
                }
                abrk.f(abqpVar);
                arrayList.add(new Long(a.U(aash.b(abqpVar.a, 1000000000L), abqpVar.b)));
            }
            aaqh aaqhVar = aaqjVar.b;
            if (aaqhVar == null) {
                aaqhVar = aaqh.DEFAULT_INSTANCE;
            }
            String str2 = aaqhVar.a;
            aaqh aaqhVar2 = aaqjVar.b;
            String str3 = (aaqhVar2 == null ? aaqh.DEFAULT_INSTANCE : aaqhVar2).b;
            if (aaqhVar2 == null) {
                aaqhVar2 = aaqh.DEFAULT_INSTANCE;
            }
            Integer num = new Integer(aaqhVar2.c);
            Long l = (Long) r8.a();
            return new lml(arrayList, str2, str3, num, l != null ? new Integer((int) l.longValue()) : null);
        } catch (adfj e) {
            zaz zazVar = (zaz) c.b().i(e).O(1986);
            adfi adfiVar = e.a;
            zazVar.E("%s failed with status exception: %s", str, adfiVar.o);
            int i3 = lnd.a;
            adfiVar.getClass();
            throw lnd.a(adfiVar, e);
        } catch (adfl e2) {
            zaz zazVar2 = (zaz) c.b().i(e2).O(1985);
            adfi adfiVar2 = e2.a;
            zazVar2.E("%s failed with status runtime exception: %s", str, adfiVar2.o);
            int i4 = lnd.a;
            adfiVar2.getClass();
            throw lnd.a(adfiVar2, e2);
        } catch (Exception e3) {
            ((zaz) c.b().i(e3).O(1987)).v("Unexpected error occurred in %s", str);
            throw e3;
        }
    }
}
