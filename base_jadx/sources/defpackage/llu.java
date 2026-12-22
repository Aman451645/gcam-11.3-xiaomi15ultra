package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class llu implements lmv {
    private static final zbb b = zbb.g("llu");
    public final vro a;
    private final lpt c;
    private final lfe d;
    private final lng e;
    private final ubs f;

    public llu(ubs ubsVar, lpt lptVar, lng lngVar, vro vroVar, vbr vbrVar, lkd lkdVar, lfe lfeVar) {
        ubsVar.getClass();
        lptVar.getClass();
        lngVar.getClass();
        vbrVar.getClass();
        lkdVar.getClass();
        lfeVar.getClass();
        this.f = ubsVar;
        this.c = lptVar;
        this.e = lngVar;
        this.a = vroVar;
        this.d = lfeVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    static /* synthetic */ Object b(llu lluVar, long j, List list, List list2, String str, Uri uri, advm advmVar) throws Exception {
        llq llqVar;
        adyr adyrVar;
        Object objE;
        long j2;
        Object obj;
        llu lluVar2 = lluVar;
        if (advmVar instanceof llq) {
            llqVar = (llq) advmVar;
            int i = llqVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                llqVar.e = i - Integer.MIN_VALUE;
            } else {
                llqVar = new llq(lluVar2, advmVar);
            }
        } else {
            llqVar = new llq(lluVar2, advmVar);
        }
        Object obj2 = llqVar.c;
        advt advtVar = advt.a;
        int i2 = llqVar.e;
        if (i2 == 0) {
            aarh.ck(obj2);
            if (!lluVar2.f.e()) {
                ((zaz) b.b().O(1954)).s("Cloud Gemini unavailable for parallel streaming Gemini frame selection.");
                throw new IllegalStateException("Cloud Gemini unavailable for parallel streaming Gemini frame selection");
            }
            boolean Z = lluVar2.d.Z(false);
            List listAV = aarh.aV(aarh.aP(aarh.aS(list, Z ? list2 : aduj.a)));
            ArrayList arrayList = new ArrayList(aarh.az(listAV, 10));
            Iterator it = listAV.iterator();
            while (it.hasNext()) {
                arrayList.add(new Long(((Number) it.next()).longValue() - j));
            }
            adyrVar = new adyr();
            lpt lptVar = lluVar2.c;
            lng lngVar = lluVar2.e;
            long jCurrentTimeMillis = System.currentTimeMillis();
            llt lltVar = new llt(new aehk(lptVar.b(uri, arrayList, new Integer(768)), new llr(adyrVar, lluVar2, null), 0), j, Z, list, list2);
            llqVar.a = lluVar2;
            llqVar.f = adyrVar;
            llqVar.b = jCurrentTimeMillis;
            llqVar.e = 1;
            String simpleName = lngVar.b.getClass().getSimpleName();
            simpleName.getClass();
            objE = lngVar.e(simpleName, new kxc(lngVar, 14), new lnf(lngVar, j, lltVar, str, (advm) null, 0), llqVar);
            if (objE == advtVar) {
                return advtVar;
            }
            j2 = jCurrentTimeMillis;
            obj = lluVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            long j3 = llqVar.b;
            adyr adyrVar2 = llqVar.f;
            Object obj3 = llqVar.a;
            aarh.ck(obj2);
            adyrVar = adyrVar2;
            obj = obj3;
            objE = obj2;
            j2 = j3;
        }
        vro vroVar = ((llu) obj).a;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        return new lmy((lml) objE, adyrVar.a - j2, jCurrentTimeMillis2 - j2, j2, jCurrentTimeMillis2);
    }

    @Override // defpackage.lmv
    public final Object a(long j, List list, List list2, String str, Uri uri, advm advmVar) {
        return b(this, j, list, list2, str, uri, advmVar);
    }

    @Override // defpackage.lmv
    public final /* synthetic */ boolean c() {
        return false;
    }
}
