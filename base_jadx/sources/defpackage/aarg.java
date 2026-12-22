package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aarg implements zym {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aarg(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.zym
    public final Object a(zyk zykVar) {
        Object aascVar;
        switch (this.$cid) {
            case 0:
                return new aaru();
            case 1:
                aascVar = new aasc();
                break;
            case 2:
                return new aarl(aafg.i(zykVar, aark.class));
            case 3:
                aascVar = new aarq(zykVar.b(aaru.class));
                break;
            case 4:
                aarn aarnVar = new aarn();
                sau sauVar = new sau(19);
                Object obj = aarnVar.a;
                ?? r2 = aarnVar.b;
                r2.add(new aarm(aarnVar, (ReferenceQueue) obj, r2, sauVar));
                Thread thread = new Thread(new zbl(obj, r2, 16, null), "MlKitCleaner");
                thread.setDaemon(true);
                thread.start();
                return aarnVar;
            case 5:
                aascVar = new aaro();
                break;
            case 6:
                aascVar = new aarh();
                break;
            case 7:
                return new aark(aari.class, zykVar.b(aarh.class));
            case 8:
                return new aary((Context) zykVar.d(Context.class));
            case Barcode.WIFI /* 9 */:
                return new abll();
            case Barcode.GEO /* 10 */:
                ArrayList arrayList = new ArrayList(aafg.i(zykVar, ablm.class));
                ufz.bp(!arrayList.isEmpty(), "No delegate creator registered.");
                Collections.sort(arrayList, new wbq(6));
                return new ablp((Context) zykVar.d(Context.class), (ablm) arrayList.get(0));
            default:
                aascVar = new ablo((ablp) zykVar.d(ablp.class), (aarq) zykVar.d(aarq.class));
                break;
        }
        return aascVar;
    }
}
