package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wbm implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wbm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r10v85, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r11v60, types: [java.lang.Object, vyy] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.Object, wcs] */
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        ztx ztwVar;
        int i = 16;
        int i2 = 8;
        int i3 = 7;
        int i4 = 3;
        int i5 = 17;
        int i6 = 20;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                wbn wbnVar = (wbn) obj2;
                return xzh.aQ(wbnVar.n(wbnVar.a.e()), new was(obj2, (wey) obj, i6), wbnVar.b);
            case 1:
                Object obj3 = this.a;
                wbn wbnVar2 = (wbn) obj3;
                return xzh.aQ(wbnVar2.n(wbnVar2.a.k()), new was(obj3, (wey) obj, i5), wbnVar2.b);
            case 2:
                Object obj4 = this.a;
                wbr wbrVar = (wbr) obj4;
                return xzh.aQ(wbrVar.b.c(), new wah(obj4, (Boolean) obj, i4), wbrVar.d);
            case 3:
                Object obj5 = this.a;
                wbr wbrVar2 = (wbr) obj5;
                return xzh.aQ(wbrVar2.b(wbrVar2.c.a()), new wbk(obj5, (wey) obj, 15), wbrVar2.d);
            case 4:
                return ((wca) this.a).p.b();
            case 5:
                return ((wca) this.a).e.b();
            case 6:
                Object obj6 = this.a;
                wca wcaVar = (wca) obj6;
                return xzh.aQ(wcaVar.g.a(), new wbm(obj6, 5), wcaVar.k);
            case 7:
                if (((Boolean) obj).booleanValue()) {
                    return zvl.a;
                }
                Object obj7 = this.a;
                wed.h("%s Clearing MDD since FilesMetadata failed or needs migration.", "MDDManager");
                return ((wca) obj7).b();
            case 8:
                if (((Boolean) obj).booleanValue()) {
                    return zvl.a;
                }
                Object obj8 = this.a;
                wed.h("%s Clearing MDD since FileManager failed or needs migration.", "MDDManager");
                return ((wca) obj8).b();
            case Barcode.WIFI /* 9 */:
                wca wcaVar2 = (wca) this.a;
                SharedPreferences sharedPreferences = wcaVar2.b.getSharedPreferences(ufz.dx("gms_icing_mdd_manager_metadata", wcaVar2.j), 0);
                if (sharedPreferences.getBoolean("mdd_migrated_to_offroad", false)) {
                    return zvl.a;
                }
                int i7 = wed.a;
                zvp zvpVarB = wcaVar2.b();
                wbp wbpVar = new wbp(sharedPreferences, i4);
                Executor executor = wcaVar2.k;
                int i8 = yir.a;
                ztwVar = new ztw(zvpVarB, new yio(yhu.d(), wbpVar));
                zvpVarB.c(ztwVar, zek.ar(executor, ztwVar));
                break;
            case Barcode.GEO /* 10 */:
                Object obj9 = this.a;
                wca wcaVar3 = (wca) obj9;
                wcq wcqVar = wcaVar3.f;
                String strDx = ufz.dx("gms_icing_mdd_shared_file_manager_metadata", (ymt) wcqVar.k);
                Context context = (Context) wcqVar.a;
                SharedPreferences sharedPreferences2 = context.getSharedPreferences(strDx, 0);
                if (sharedPreferences2.contains("migrated_to_new_file_key")) {
                    if (sharedPreferences2.getBoolean("migrated_to_new_file_key", false)) {
                        ufz.dZ(context);
                    }
                    sharedPreferences2.edit().remove("migrated_to_new_file_key").commit();
                }
                zvl zvlVar = new zvl(Boolean.TRUE);
                wbm wbmVar = new wbm(obj9, i2);
                Executor executor2 = wcaVar3.k;
                int i9 = yir.a;
                yim yimVar = new yim(yhu.d(), wbmVar);
                int i10 = ztx.c;
                ztwVar = new ztv(zvlVar, yimVar);
                zvlVar.c(ztwVar, zek.ar(executor2, ztwVar));
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj10 = this.a;
                wca wcaVar4 = (wca) obj10;
                zvp zvpVarD = wcaVar4.g.d();
                wbm wbmVar2 = new wbm(obj10, i3);
                int i11 = yir.a;
                yim yimVar2 = new yim(yhu.d(), wbmVar2);
                Executor executor3 = wcaVar4.k;
                int i12 = ztx.c;
                ztwVar = new ztv(zvpVarD, yimVar2);
                zvpVarD.c(ztwVar, zek.ar(executor3, ztwVar));
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((wca) this.a).e.f();
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj11 = this.a;
                wca wcaVar5 = (wca) obj11;
                vww vwwVar = wcaVar5.m;
                zvp zvpVar = zvl.a;
                if (!vwwVar.S()) {
                    return zvpVar;
                }
                wfs wfsVarE = wfs.e(zvpVar);
                vxx vxxVar = new vxx(obj11, i2);
                Executor executor4 = wcaVar5.k;
                return wfsVarE.g(vxxVar, executor4).d(Exception.class, new ttc(i), executor4);
            case 14:
                wca wcaVar6 = (wca) this.a;
                if (!wcaVar6.m.D()) {
                    return zek.ay(-1);
                }
                wfs wfsVarE2 = wfs.e(wcaVar6.n.b());
                vho vhoVar = new vho(i);
                zuj zujVar = zuj.INSTANCE;
                return wfsVarE2.b(IOException.class, vhoVar, zujVar).f(new vho(i5), zujVar);
            case 15:
                return ((wca) this.a).e.c();
            case 16:
                Object obj12 = this.a;
                wca wcaVar7 = (wca) obj12;
                SharedPreferences sharedPreferencesDu = ufz.du(wcaVar7.b, "gms_icing_mdd_manager_metadata", wcaVar7.j);
                if (!sharedPreferencesDu.contains("gms_icing_mdd_reset_trigger")) {
                    sharedPreferencesDu.edit().putInt("gms_icing_mdd_reset_trigger", wcaVar7.m.k()).commit();
                }
                int i13 = sharedPreferencesDu.getInt("gms_icing_mdd_reset_trigger", 0);
                int iK = wcaVar7.m.k();
                if (i13 >= iK) {
                    return zvl.a;
                }
                sharedPreferencesDu.edit().putInt("gms_icing_mdd_reset_trigger", iK).commit();
                int i14 = wed.a;
                wcaVar7.c.l(1045);
                wcq wcqVar2 = wcaVar7.f;
                return xzh.aQ(xzh.aQ(wcqVar2.c.c(), new wbm(wcqVar2, i6), wcqVar2.l), new wbm(obj12, i5), wcaVar7.k);
            case 17:
                Object obj13 = this.a;
                wca wcaVar8 = (wca) obj13;
                return xzh.aQ(wcaVar8.g.a(), new vxx(obj13, 6), wcaVar8.k);
            case 18:
                vho vhoVar2 = new vho(i6);
                wcc wccVar = (wcc) this.a;
                return wccVar.c.a(vhoVar2, wccVar.b);
            case 19:
                vxq vxqVar = (vxq) obj;
                if (vxqVar != null) {
                    return zek.ay(vxqVar);
                }
                wed.d("%s: getSharedFile called on file that doesn't exist! Key = %s", "SharedFileManager", this.a);
                return zek.ax(new wcr());
            default:
                List list = (List) obj;
                ArrayList arrayList = new ArrayList();
                Object obj14 = this.a;
                try {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((wcq) obj14).a((vxo) it.next()));
                    }
                } catch (Exception unused) {
                    ((wcq) obj14).b.a();
                }
                return ufz.dJ(arrayList).l(new mbs(obj14, i3), ((wcq) obj14).l);
        }
        return ztwVar;
    }
}
