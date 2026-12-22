package defpackage;

import android.content.res.Resources;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lcz implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lcz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v27, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v28, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v29, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v30, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v31, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v36, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r5v40, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r5v43, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r5v46, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r6v19, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r6v23, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r6v29, types: [java.lang.Object, uvs] */
    @Override // defpackage.adxj
    public final Object a(Object obj) throws Exception {
        switch (this.$cid) {
            case 0:
                ((ldc) this.a).c.d((gjb) obj, this.b);
                return null;
            case 1:
                ((ldc) this.a).d.c((gjb) obj, this.b);
                return null;
            case 2:
                ((ldi) this.a).b.d((gjb) obj, this.b);
                return null;
            case 3:
                vfc vfcVar = (vfc) obj;
                vfcVar.getClass();
                return this.a.k(vfcVar, this.b);
            case 4:
                ((lir) this.a).b.d((gjb) obj, this.b);
                return adtr.a;
            case 5:
                ((ljj) this.a).b.d((gjb) obj, this.b);
                return adtr.a;
            case 6:
                gij gijVarA = ((gjb) obj).a("SELECT mediaStatsBytes FROM ec_retry_state WHERE ecRunId = ? AND selectionType = ?");
                Object obj2 = this.b;
                try {
                    gijVarA.i(1, (String) this.a);
                    gijVarA.i(2, (String) obj2);
                    ArrayList arrayList = new ArrayList();
                    while (gijVarA.l()) {
                        arrayList.add(gijVarA.k(0) ? null : gijVarA.m(0));
                        break;
                    }
                    return arrayList;
                } finally {
                    gijVarA.close();
                }
            case 7:
                gij gijVarA2 = ((gjb) obj).a("SELECT timestampNs FROM ec_retry_state WHERE ecRunId = ? AND selectionType = ?");
                Object obj3 = this.b;
                try {
                    gijVarA2.i(1, (String) this.a);
                    gijVarA2.i(2, (String) obj3);
                    ArrayList arrayList2 = new ArrayList();
                    while (gijVarA2.l()) {
                        arrayList2.add(Long.valueOf(gijVarA2.b(0)));
                    }
                    gijVarA2.close();
                    return arrayList2;
                } catch (Throwable th) {
                    gijVarA2.close();
                    throw th;
                }
            case 8:
                abff abffVar = (abff) obj;
                abffVar.getClass();
                abffVar.F(2);
                abok abokVar = (abok) abffVar.a;
                abokVar.n();
                zky zkyVar = (zky) abokVar.b;
                abow abowVar = zky.a;
                zkyVar.f = (zkv) this.a;
                zkyVar.b |= 4;
                abffVar.G();
                abffVar.E(this.b);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                abff abffVar2 = (abff) obj;
                abffVar2.getClass();
                abffVar2.F(10);
                abok abokVar2 = (abok) abffVar2.a;
                abokVar2.n();
                zky zkyVar2 = (zky) abokVar2.b;
                abow abowVar2 = zky.a;
                zkyVar2.k = (zkl) this.a;
                zkyVar2.b |= 128;
                abffVar2.G();
                abffVar2.E(this.b);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                abff abffVar3 = (abff) obj;
                abffVar3.getClass();
                abffVar3.F(6);
                abok abokVar3 = (abok) abffVar3.a;
                abokVar3.n();
                zky zkyVar3 = (zky) abokVar3.b;
                abow abowVar3 = zky.a;
                zkyVar3.i = (zko) this.a;
                zkyVar3.b |= 32;
                abffVar3.G();
                abffVar3.E(this.b);
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                abff abffVar4 = (abff) obj;
                abffVar4.getClass();
                abffVar4.F(5);
                abok abokVar4 = (abok) abffVar4.a;
                abokVar4.n();
                zky zkyVar4 = (zky) abokVar4.b;
                abow abowVar4 = zky.a;
                zkyVar4.h = (zkn) this.a;
                zkyVar4.b |= 16;
                abffVar4.G();
                abffVar4.E(this.b);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                abff abffVar5 = (abff) obj;
                abffVar5.getClass();
                abffVar5.F(11);
                abok abokVar5 = (abok) abffVar5.a;
                abokVar5.n();
                zky zkyVar5 = (zky) abokVar5.b;
                abow abowVar5 = zky.a;
                zkyVar5.l = (zkt) this.a;
                zkyVar5.b |= 256;
                abffVar5.G();
                abffVar5.E(this.b);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                abff abffVar6 = (abff) obj;
                abffVar6.getClass();
                abffVar6.F(3);
                abok abokVar6 = (abok) abffVar6.a;
                abokVar6.n();
                zky zkyVar6 = (zky) abokVar6.b;
                abow abowVar6 = zky.a;
                zkyVar6.g = (zkx) this.a;
                zkyVar6.b |= 8;
                abffVar6.G();
                abffVar6.E(this.b);
                return adtr.a;
            case 14:
                return Long.valueOf(((mjo) this.a).a.c((gjb) obj, this.b));
            case 15:
                ((mry) obj).getClass();
                mps mpsVar = (mps) this.a.d();
                if (this.b.d() != tfc.SERENGETI || !mpsVar.a) {
                    throw null;
                }
                boolean z = mpsVar.b;
                throw null;
            case 16:
                ((mry) obj).getClass();
                tfc tfcVar = (tfc) this.a.d();
                rgc rgcVar = (rgc) this.b.d();
                if (!tfcVar.c() || rgcVar == rgc.OFF) {
                    throw null;
                }
                rgcVar.getClass();
                throw null;
            case 17:
                ((mry) obj).getClass();
                if (this.a.d() == tfc.NIGHT_SIGHT) {
                    ((Boolean) this.b.d()).booleanValue();
                }
                mry.a();
                return adtr.a;
            case 18:
                vfc vfcVar2 = (vfc) obj;
                vfcVar2.getClass();
                return this.a.k(vfcVar2, this.b);
            case 19:
                String string = ((Resources) this.a).getString(R.string.iso_slider_desc, Integer.valueOf(((qng) this.b).v(((Float) obj).floatValue())));
                string.getClass();
                return string;
            default:
                String string2 = ((Resources) this.a).getString(R.string.shutter_slider_desc, qwn.m(((qoh) this.b).v(((Float) obj).floatValue()), "1/%d", "%d"));
                string2.getClass();
                return string2;
        }
    }

    public /* synthetic */ lcz(qoh qohVar, Resources resources, int i) {
        this.$cid = i;
        this.b = qohVar;
        this.a = resources;
    }
}
