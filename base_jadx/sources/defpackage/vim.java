package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.util.Log;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vim implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final Object b;

    public vim(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v50, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v23, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v27, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v32, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v41, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [acst, java.lang.Object] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object pjVar;
        Object wdeVar;
        ArrayList arrayList = null;
        Object[] objArr = 0;
        switch (this.$cid) {
            case 0:
                vef vefVarA = ((vga) this.b).a();
                Map map = (Map) this.a.a();
                map.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                yuu<vex> yuuVar = vefVarA.c.b;
                yuuVar.getClass();
                for (vex vexVar : yuuVar) {
                    linkedHashMap.put(vexVar.a, vexVar.b);
                }
                yvx<vex> yvxVar = vefVarA.h;
                yvxVar.getClass();
                for (vex vexVar2 : yvxVar) {
                    linkedHashMap.put(vexVar2.a, vexVar2.b);
                }
                String str = vefVarA.a.a;
                str.getClass();
                po.b(str);
                List listAZ = aarh.aZ(map.values());
                ver verVar = (ver) vefVarA.n.f();
                int i = 0;
                if (verVar != null) {
                    yuu yuuVar2 = verVar.b;
                    yuuVar2.getClass();
                    ArrayList arrayList2 = new ArrayList(aarh.az(yuuVar2, 10));
                    zaq zaqVarListIterator = yuuVar2.listIterator(0);
                    while (zaqVarListIterator.hasNext()) {
                        Size size = (Size) zaqVarListIterator.next();
                        Size size2 = new Size(size.getWidth(), size.getHeight());
                        int i2 = verVar.a;
                        arrayList2.add(new wxc(wo.G(size2, i2, null, null, null, null, null, null, null, 4092), i2));
                    }
                    arrayList = arrayList2;
                }
                vew vewVar = vefVarA.b;
                vewVar.getClass();
                int iOrdinal = vewVar.ordinal();
                if (iOrdinal != 0) {
                    i = 1;
                    if (iOrdinal != 1) {
                        throw new adtd();
                    }
                }
                pjVar = new pj(str, listAZ, arrayList, linkedHashMap, i, 0, null, 261940);
                return pjVar;
            case 1:
                wdeVar = new wde((vnj) this.a.a(), (vfx) this.b.a());
                return wdeVar;
            case 2:
                wdeVar = new vqi((xc) this.b.a(), (Map) this.a.a());
                return wdeVar;
            case 3:
                return new ufz(((vfy) this.b).b());
            case 4:
                wdeVar = new vkw(((vmw) this.b).b(), ((vbf) this.a).a());
                return wdeVar;
            case 5:
                wdeVar = new vlu(((nmj) this.a).a(), ((vbf) this.b).a());
                return wdeVar;
            case 6:
                wdeVar = new vlv(((nmj) this.a).a(), ((vbf) this.b).a());
                return wdeVar;
            case 7:
                ymt ymtVar = (ymt) this.b.a();
                vmd vmdVar = (vmd) (ymtVar.h() ? ymtVar.c() : this.a.a());
                vmdVar.getClass();
                return vmdVar;
            case 8:
                ymt ymtVar2 = (ymt) this.b.a();
                vmd vmdVar2 = (vmd) (ymtVar2.h() ? ymtVar2.c() : this.a.a());
                vmdVar2.getClass();
                return vmdVar2;
            case Barcode.WIFI /* 9 */:
                wdeVar = new vqq((qxj) this.b.a(), (vbr) this.a.a());
                return wdeVar;
            case Barcode.GEO /* 10 */:
                boolean z = ((voo) this.a.a()).c;
                Log.w("MediaFsQModule", "Returning Q MediaFs implementation");
                return ((vqt) this.b).a();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new wfi((zvr) this.a.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((nlm) this.b).b();
                return new wfr();
            case Barcode.BOARDING_PASS /* 13 */:
                pjVar = new qeb((ablo) this.a.a(), (ScheduledExecutorService) this.b.a(), 2, objArr == true ? 1 : 0);
                return pjVar;
            case 14:
                ((nlm) this.a).b();
                Object obj = ((wdh) this.b).g;
                obj.getClass();
                return obj;
            case 15:
                acst acstVar = this.a;
                Context contextB = ((nlm) this.b).b();
                ymt ymtVar3 = (ymt) acstVar.a();
                Pattern pattern = xmn.a;
                xmm xmmVar = new xmm(contextB);
                xmmVar.c("mdd_pds_config");
                xmmVar.d(ufz.dQ("DestFileGroups", ymtVar3));
                Uri uriA = xmmVar.a();
                uriA.getClass();
                return uriA;
            case 16:
                acst acstVar2 = this.a;
                Context contextB2 = ((nlm) this.b).b();
                ymt ymtVar4 = (ymt) acstVar2.a();
                Pattern pattern2 = xmn.a;
                xmm xmmVar2 = new xmm(contextB2);
                xmmVar2.c("mdd_pds_config");
                xmmVar2.d(ufz.dQ("DiagFileGroups", ymtVar4));
                Uri uriA2 = xmmVar2.a();
                uriA2.getClass();
                return uriA2;
            case 17:
                acst acstVar3 = this.a;
                Context contextB3 = ((nlm) this.b).b();
                ymt ymtVar5 = (ymt) acstVar3.a();
                Pattern pattern3 = xmn.a;
                xmm xmmVar3 = new xmm(contextB3);
                xmmVar3.c("mdd_pds_config");
                xmmVar3.d(ufz.dQ("DestSharedFiles", ymtVar5));
                Uri uriA3 = xmmVar3.a();
                uriA3.getClass();
                return uriA3;
            case 18:
                acst acstVar4 = this.a;
                Context contextB4 = ((nlm) this.b).b();
                ymt ymtVar6 = (ymt) acstVar4.a();
                Pattern pattern4 = xmn.a;
                xmm xmmVar4 = new xmm(contextB4);
                xmmVar4.c("mdd_pds_config");
                xmmVar4.d(ufz.dQ("DiagSharedFiles", ymtVar6));
                Uri uriA4 = xmmVar4.a();
                uriA4.getClass();
                return uriA4;
            case 19:
                acst acstVar5 = this.a;
                Context contextB5 = ((nlm) this.b).b();
                return new txk(contextB5, (byte[]) null);
            default:
                SharedPreferences sharedPreferences = (SharedPreferences) ((ynq) ((nwe) this.a).b().e(new jvv(((nlm) this.b).b(), 15))).iF();
                sharedPreferences.getClass();
                return sharedPreferences;
        }
    }

    public vim(Object obj, acst acstVar, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = acstVar;
    }
}
