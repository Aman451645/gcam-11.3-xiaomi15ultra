package defpackage;

import android.hardware.camera2.CameraAccessException;
import android.util.Log;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vlb implements vkt {
    private final vbr a;
    private final vbh b;
    private final adtc c;
    private final rhp d;
    private final pjc e;

    public vlb(pjc pjcVar, rhp rhpVar, vbr vbrVar, vbh vbhVar) {
        rhpVar.getClass();
        vbrVar.getClass();
        this.e = pjcVar;
        this.d = rhpVar;
        this.a = vbrVar;
        this.b = vbhVar.a("VerifiedCamLstPrdr");
        this.c = new adtj(new ssq(this, 9));
    }

    private static final Throwable d(IllegalStateException illegalStateException) {
        Throwable cause = illegalStateException.getCause();
        Objects.checkIndex(0, 3);
        if (cause != null) {
            if (cause instanceof CameraAccessException) {
                Throwable cause2 = illegalStateException.getCause();
                cause2.getClass();
                return (CameraAccessException) cause2;
            }
            if (cause instanceof IllegalArgumentException) {
                Throwable cause3 = illegalStateException.getCause();
                cause3.getClass();
                return (IllegalArgumentException) cause3;
            }
        }
        return null;
    }

    private final wde e() {
        return (wde) this.c.a();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.vkt
    public final List a() {
        return e().b;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.vkt
    public final List b() {
        return e().a;
    }

    public final wde c() {
        List listA;
        Integer numValueOf;
        this.a.f("verifyCameras");
        try {
            try {
                pjc pjcVar = this.e;
                Object obj = pjcVar.ak().d;
                synchronized (((tn) obj).c) {
                    listA = ((tn) obj).d;
                }
                if (listA == null) {
                    listA = ((tn) obj).a();
                }
                if (listA == null) {
                    Log.w("CXCP", "Failed to load cameraIds from CameraBackendId(value=CXCP-Camera2)");
                    listA = aduj.a;
                }
                if (listA.isEmpty()) {
                    this.b.d("No cameras available!");
                    throw new vkv();
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it = listA.iterator();
                while (it.hasNext()) {
                    String str = ((po) it.next()).a;
                    try {
                        Set setB = pjcVar.ae(str).b();
                        Iterator it2 = setB.iterator();
                        while (it2.hasNext()) {
                            String str2 = ((po) it2.next()).a;
                            if (linkedHashSet.contains(new po(str2))) {
                                linkedHashSet.add(new po(str));
                            } else {
                                try {
                                    this.e.ae(str2);
                                } catch (IllegalStateException e) {
                                    yxo yxoVar = new yxo((byte[]) null);
                                    yxoVar.d(str2);
                                    yxoVar.b = d(e);
                                    linkedHashMap.put(str2, yxoVar.c());
                                    this.b.i(a.cm(str, str2, "Failed Physical camera Id: ", ". Failed logical camera Id: "), e);
                                    linkedHashSet.add(new po(str));
                                    linkedHashSet.addAll(setB);
                                }
                            }
                        }
                    } catch (IllegalStateException e2) {
                        yxo yxoVar2 = new yxo((byte[]) null);
                        yxoVar2.d(str);
                        yxoVar2.b = d(e2);
                        linkedHashMap.put(str, yxoVar2.c());
                        linkedHashSet.add(new po(str));
                        this.b.i(a.cp(str, "Failed logical camera Id: "), e2);
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    this.b.h("Failed camera ids " + linkedHashMap.keySet());
                    rhp rhpVar = this.d;
                    for (vkr vkrVar : aarh.aZ(linkedHashMap.values())) {
                        Object obj2 = rhpVar.a;
                        aduj adujVar = aduj.a;
                        List listSingletonList = Collections.singletonList(vkrVar.a);
                        listSingletonList.getClass();
                        ((hgh) obj2).o(11, null, null, 0, 0, 0, adujVar, listSingletonList, vca.b(vkrVar), false);
                    }
                }
                ArrayList arrayList = new ArrayList(listA);
                arrayList.removeAll(linkedHashSet);
                if (arrayList.isEmpty()) {
                    this.b.b("No working cameras available!");
                    throw new vks(aarh.aZ(linkedHashMap.values()));
                }
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    String str3 = ((po) it3.next()).a;
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt(str3));
                    } catch (NumberFormatException unused) {
                        numValueOf = null;
                    }
                    arrayList2.add(new vkq(numValueOf, str3));
                }
                wde wdeVar = new wde(arrayList2, aarh.aZ(linkedHashMap.values()), null);
                this.a.g();
                return wdeVar;
            } catch (CameraAccessException e3) {
                this.b.c("Failed to read the camera list.", e3);
                throw new vku("Failed to read the camera list.", e3.getReason(), e3);
            }
        } catch (Throwable th) {
            this.a.g();
            throw th;
        }
    }
}
