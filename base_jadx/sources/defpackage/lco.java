package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Trace;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Instant;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lco implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ lco(aene aeneVar, String str, zvp zvpVar, int i) {
        this.$cid = i;
        this.a = aeneVar;
        this.c = str;
        this.b = zvpVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.concurrent.Callable] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, wex] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, veh] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v11, types: [java.lang.Object, vbr] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object obj;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                rfg rfgVar = (rfg) this.b;
                ((lcq) obj2).u(rfgVar.b, (Instant) this.c, rfgVar, 11, "marked crash in progress");
                return null;
            case 1:
                return hbz.b((Context) this.a, (String) this.b, (String) this.c);
            case 2:
                Object obj3 = this.a;
                rfg rfgVar2 = (rfg) this.b;
                ((lcq) obj3).u(rfgVar2.b, (Instant) this.c, rfgVar2, 4, "persisted");
                return null;
            case 3:
                Object obj4 = this.a;
                rfg rfgVar3 = (rfg) this.b;
                ((lcq) obj4).u(rfgVar3.b, (Instant) this.c, rfgVar3, 6, "marked failed");
                return null;
            case 4:
                Object obj5 = this.a;
                rfg rfgVar4 = (rfg) this.b;
                ((lcq) obj5).u(rfgVar4.b, (Instant) this.c, rfgVar4, 10, "marked lost");
                return null;
            case 5:
                Object obj6 = this.a;
                rfg rfgVar5 = (rfg) this.b;
                ((lcq) obj6).u(rfgVar5.b, (Instant) this.c, rfgVar5, 5, "canceled");
                return null;
            case 6:
                Object obj7 = this.a;
                rfg rfgVar6 = (rfg) this.b;
                ((lcq) obj7).u(rfgVar6.b, (Instant) this.c, rfgVar6, 7, "deleted");
                return null;
            case 7:
                return ((pwe) this.a).b(this.b, (vfb) this.c);
            case 8:
                ?? r0 = this.c;
                try {
                    this.a.f((String) this.b);
                    return r0.call();
                } finally {
                    Trace.endSection();
                }
            case Barcode.WIFI /* 9 */:
                String str = ((vxq) zek.aG(this.b)).b;
                vxf vxfVar = (vxf) zek.aG(this.c);
                if (vxfVar != null) {
                    return rji.ac(str, vxfVar.d);
                }
                vxc vxcVar = (vxc) this.a;
                return (vxcVar.a & 32) != 0 ? rji.ac(str, vxcVar.h) : str;
            case Barcode.GEO /* 10 */:
                Object obj8 = this.a;
                HashMap map = (HashMap) ((wds) this.b).i;
                if (map.containsKey(obj8)) {
                    return (zvp) map.get(obj8);
                }
                obj = this.c;
                map.put(obj8, obj);
                break;
            default:
                Object obj9 = this.c;
                aene aeneVar = (aene) this.a;
                ?? r2 = aeneVar.c;
                if (r2.containsKey(obj9)) {
                    return (zvp) r2.get(obj9);
                }
                obj = this.b;
                aeneVar.a.a((String) obj9, r2.size() + 1);
                r2.put(obj9, obj);
                break;
        }
        return obj;
    }

    public /* synthetic */ lco(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ lco(wds wdsVar, Uri uri, zvp zvpVar, int i) {
        this.$cid = i;
        this.b = wdsVar;
        this.a = uri;
        this.c = zvpVar;
    }

    public /* synthetic */ lco(zvp zvpVar, zvp zvpVar2, vxc vxcVar, int i) {
        this.$cid = i;
        this.b = zvpVar;
        this.c = zvpVar2;
        this.a = vxcVar;
    }
}
