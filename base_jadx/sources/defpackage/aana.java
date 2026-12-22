package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aana extends aalg {
    private final aalg a;
    private final aalg b;
    private final aame c;

    public aana(aalg aalgVar, aalg aalgVar2, aame aameVar) {
        this.a = aalgVar;
        this.b = aalgVar2;
        this.c = aameVar;
    }

    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) throws IOException {
        int i;
        int iB = aapjVar.b();
        if (iB == 9) {
            aapjVar.p();
            return null;
        }
        Map map = (Map) this.c.a();
        if (iB == 1) {
            aapjVar.l();
            while (aapjVar.r()) {
                aapjVar.l();
                Object objA = this.a.a(aapjVar);
                if (map.containsKey(objA)) {
                    throw new aalc("Duplicate key '" + String.valueOf(objA) + "'; at path " + aapjVar.h(true));
                }
                map.put(objA, this.b.a(aapjVar));
                aapjVar.n();
            }
            aapjVar.n();
        } else {
            aapjVar.m();
            while (aapjVar.r()) {
                xik xikVar = xik.b;
                int iD = aapjVar.b;
                if (iD == 0) {
                    iD = aapjVar.d();
                }
                switch (iD) {
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        i = 8;
                        break;
                    case Barcode.BOARDING_PASS /* 13 */:
                        i = 9;
                        break;
                    case 14:
                        i = 10;
                        break;
                    default:
                        throw aapjVar.g("a name");
                }
                aapjVar.b = i;
                aapjVar.c = true;
                Object objA2 = this.a.a(aapjVar);
                if (map.containsKey(objA2)) {
                    throw new aalc("Duplicate key '" + String.valueOf(objA2) + "'; at path " + aapjVar.h(true));
                }
                map.put(objA2, this.b.a(aapjVar));
            }
            aapjVar.o();
        }
        return map;
    }
}
