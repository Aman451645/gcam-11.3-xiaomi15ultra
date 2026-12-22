package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gug implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gug(String str, int i) {
        this.$cid = i;
        this.a = "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?";
        this.b = str;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [gnx, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) throws Exception {
        grn grnVarF = null;
        switch (this.$cid) {
            case 0:
                this.a.s(null);
                ((aegf) this.b).j((hyn) obj);
                return adtr.a;
            case 1:
                List list = (List) obj;
                list.getClass();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (cst$$ExternalSyntheticApiModelOutline0.m$4(obj2)) {
                        arrayList.add(obj2);
                    }
                }
                Object obj3 = this.a;
                ?? r6 = this.b;
                ((gng) ((gnv) obj3).b).a(arrayList);
                r6.a();
                return adtr.a;
            case 2:
                gjb gjbVar = (gjb) obj;
                gjbVar.getClass();
                ((gvk) this.b).a.d(gjbVar, this.a);
                return adtr.a;
            case 3:
                return Boolean.valueOf(juv.F((String) this.a, (String) this.b, (gjb) obj));
            case 4:
                return Boolean.valueOf(juv.F((String) this.a, (String) this.b, (gjb) obj));
            case 5:
                aar aarVar = (aar) obj;
                aarVar.getClass();
                ((gvr) this.b).b((gjb) this.a, aarVar);
                return adtr.a;
            case 6:
                aar aarVar2 = (aar) obj;
                aarVar2.getClass();
                ((gvr) this.b).c((gjb) this.a, aarVar2);
                return adtr.a;
            case 7:
                return juv.A((String) this.a, (String) this.b, (gjb) obj);
            case 8:
                gjb gjbVar2 = (gjb) obj;
                gjbVar2.getClass();
                ((gwb) this.b).a.d(gjbVar2, this.a);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                gjb gjbVar3 = (gjb) obj;
                gjbVar3.getClass();
                ((gwe) this.b).a.d(gjbVar3, this.a);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                gjb gjbVar4 = (gjb) obj;
                gjbVar4.getClass();
                gij gijVarA = gjbVar4.a((String) this.a);
                try {
                    gijVarA.i(1, (String) this.b);
                    ArrayList arrayList2 = new ArrayList();
                    while (gijVarA.l()) {
                        arrayList2.add(new gwf(gijVarA.d(0), gge.f((int) gijVarA.b(1))));
                    }
                    gijVarA.close();
                    return arrayList2;
                } catch (Throwable th) {
                    gijVarA.close();
                    throw th;
                }
            case Barcode.CALENDAR_EVENT /* 11 */:
                gjb gjbVar5 = (gjb) obj;
                gjbVar5.getClass();
                ((gwv) this.b).b.c(gjbVar5, this.a);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Integer.valueOf(juv.C((String) this.a, (String) this.b, (gjb) obj));
            case Barcode.BOARDING_PASS /* 13 */:
                return Integer.valueOf(juv.C((String) this.a, (String) this.b, (gjb) obj));
            case 14:
                return Boolean.valueOf(juv.F((String) this.a, (String) this.b, (gjb) obj));
            case 15:
                return Integer.valueOf(juv.C((String) this.a, (String) this.b, (gjb) obj));
            case 16:
                aar aarVar3 = (aar) obj;
                aarVar3.getClass();
                ((gwv) this.b).G((gjb) this.a, aarVar3);
                return adtr.a;
            case 17:
                gjb gjbVar6 = (gjb) obj;
                gjbVar6.getClass();
                gij gijVarA2 = gjbVar6.a((String) this.a);
                try {
                    gijVarA2.i(1, (String) this.b);
                    if (gijVarA2.l()) {
                        Integer numValueOf = gijVarA2.k(0) ? null : Integer.valueOf((int) gijVarA2.b(0));
                        if (numValueOf != null) {
                            grnVarF = gge.f(numValueOf.intValue());
                        }
                        break;
                    }
                    return grnVarF;
                } finally {
                    gijVarA2.close();
                }
            case 18:
                return Long.valueOf(((gfm) ((jwa) this.b).b).c((gjb) obj, this.a));
            case 19:
                ((gfm) ((jwa) this.b).c).d((gjb) obj, this.a);
                return null;
            default:
                ((gfl) ((jwe) this.b).c).c((gjb) obj, this.a);
                return null;
        }
    }

    public /* synthetic */ gug(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public /* synthetic */ gug(aedt aedtVar, aego aegoVar, int i) {
        this.$cid = i;
        this.a = aedtVar;
        this.b = aegoVar;
    }

    public /* synthetic */ gug(String str, int i, byte[] bArr) {
        this.$cid = i;
        this.a = "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)";
        this.b = str;
    }

    public /* synthetic */ gug(String str, int i, char[] cArr) {
        this.$cid = i;
        this.a = "SELECT name FROM workname WHERE work_spec_id=?";
        this.b = str;
    }

    public /* synthetic */ gug(String str, int i, float[] fArr) {
        this.$cid = i;
        this.a = "SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1";
        this.b = str;
    }

    public /* synthetic */ gug(String str, int i, int[] iArr) {
        this.$cid = i;
        this.a = "UPDATE workspec SET run_attempt_count=0 WHERE id=?";
        this.b = str;
    }

    public /* synthetic */ gug(String str, int i, short[] sArr) {
        this.$cid = i;
        this.a = "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)";
        this.b = str;
    }

    public /* synthetic */ gug(String str, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?";
        this.b = str;
    }

    public /* synthetic */ gug(String str, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?";
        this.b = str;
    }

    public /* synthetic */ gug(String str, int i, char[][] cArr) {
        this.$cid = i;
        this.a = "SELECT state FROM workspec WHERE id=?";
        this.b = str;
    }
}
