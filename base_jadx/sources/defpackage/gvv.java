package defpackage;

import com.google.android.apps.camera.composeshutter.ComposeShutterButton;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gvv implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gvv(String str, int i) {
        this.$cid = i;
        this.a = "DELETE FROM SystemIdInfo where work_spec_id=?";
        this.b = str;
    }

    /* JADX WARN: Type inference failed for: r0v39, types: [ccv, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) throws Exception {
        Object aidVar;
        switch (this.$cid) {
            case 0:
                return juv.B((String) this.a, (String) this.b, (gjb) obj);
            case 1:
                gjb gjbVar = (gjb) obj;
                gjbVar.getClass();
                ((gvx) this.b).a.d(gjbVar, this.a);
                return adtr.a;
            case 2:
                return juv.B((String) this.a, (String) this.b, (gjb) obj);
            case 3:
                return juv.B((String) this.a, (String) this.b, (gjb) obj);
            case 4:
                return juv.A((String) this.a, (String) this.b, (gjb) obj);
            case 5:
                return juv.B((String) this.a, (String) this.b, (gjb) obj);
            case 6:
                gjb gjbVar2 = (gjb) obj;
                gjbVar2.getClass();
                gij gijVarA = gjbVar2.a((String) this.a);
                try {
                    gijVarA.i(1, (String) this.b);
                    ArrayList arrayList = new ArrayList();
                    while (gijVarA.l()) {
                        byte[] bArrM = gijVarA.m(0);
                        gqi gqiVar = gqi.a;
                        arrayList.add(ekz.h(bArrM));
                    }
                    gijVarA.close();
                    return arrayList;
                } catch (Throwable th) {
                    gijVarA.close();
                    throw th;
                }
            case 7:
                return juv.A((String) this.a, (String) this.b, (gjb) obj);
            case 8:
                aar aarVar = (aar) obj;
                aarVar.getClass();
                ((gwv) this.b).H((gjb) this.a, aarVar);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                gjb gjbVar3 = (gjb) obj;
                gjbVar3.getClass();
                ((gwv) this.b).a.d(gjbVar3, this.a);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                return juv.B((String) this.a, (String) this.b, (gjb) obj);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return juv.A((String) this.a, (String) this.b, (gjb) obj);
            case Barcode.DRIVER_LICENSE /* 12 */:
                gjb gjbVar4 = (gjb) obj;
                gjbVar4.getClass();
                ((gwy) this.b).b.d(gjbVar4, this.a);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                ((jwm) this.b).c.d((gjb) obj, this.a);
                return null;
            case 14:
                ((dem) obj).getClass();
                Object obj2 = this.a;
                Object obj3 = this.b;
                ((ComposeShutterButton) obj3).c = (cnh) obj2;
                aidVar = new aid(obj3, obj2, 4);
                break;
            case 15:
                tfd tfdVar = (tfd) obj;
                zbb zbbVar = sxt.a;
                tfdVar.getClass();
                Object objA = this.a.a();
                objA.getClass();
                return Boolean.valueOf(tfdVar != ((tfd) objA) ? ((Boolean) ((adxn) this.b).b(tfdVar, Boolean.TRUE)).booleanValue() : true);
            default:
                zbb zbbVar2 = sxt.a;
                ((dpy) obj).getClass();
                ara araVar = ((sws) this.b).d;
                Object obj4 = this.a;
                aidVar = new dqg(araVar == ara.b ? ((long) adza.r(((bnc) obj4).c.c().floatValue())) << 32 : ((long) adza.r(((bnc) obj4).c.c().floatValue())) & 4294967295L);
                break;
        }
        return aidVar;
    }

    public /* synthetic */ gvv(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public /* synthetic */ gvv(String str, int i, byte[] bArr) {
        this.$cid = i;
        this.a = "DELETE from WorkProgress where work_spec_id=?";
        this.b = str;
    }

    public /* synthetic */ gvv(String str, int i, char[] cArr) {
        this.$cid = i;
        this.a = "DELETE FROM workspec WHERE id=?";
        this.b = str;
    }

    public /* synthetic */ gvv(String str, int i, float[] fArr) {
        this.$cid = i;
        this.a = "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)";
        this.b = str;
    }

    public /* synthetic */ gvv(String str, int i, int[] iArr) {
        this.$cid = i;
        this.a = "UPDATE workspec SET period_count=period_count+1 WHERE id=?";
        this.b = str;
    }

    public /* synthetic */ gvv(String str, int i, short[] sArr) {
        this.$cid = i;
        this.a = "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)";
        this.b = str;
    }

    public /* synthetic */ gvv(String str, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)";
        this.b = str;
    }

    public /* synthetic */ gvv(String str, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = "DELETE FROM worktag WHERE work_spec_id=?";
        this.b = str;
    }

    public /* synthetic */ gvv(String str, int i, char[][] cArr) {
        this.$cid = i;
        this.a = "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?";
        this.b = str;
    }
}
