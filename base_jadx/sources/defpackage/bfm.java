package defpackage;

import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bfm implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ bfm(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00e0  */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int iOffsetByCodePoints;
        dkj dkjVar;
        Object arrayList;
        switch (this.$cid) {
            case 0:
                ((bkh) obj).r();
                return adtr.a;
            case 1:
                ((bkh) obj).n();
                return adtr.a;
            case 2:
                bkh bkhVar = (bkh) obj;
                String str = bkhVar.c.b;
                long j = bkhVar.b;
                long j2 = dks.a;
                int i = (int) (j & 4294967295L);
                if (i <= 0) {
                    iOffsetByCodePoints = -1;
                } else {
                    eis eisVar = eis.b;
                    iOffsetByCodePoints = Character.offsetByCodePoints(str, i, -1);
                }
                if (iOffsetByCodePoints != -1) {
                    return new dno(((int) (bkhVar.b & 4294967295L)) - iOffsetByCodePoints, 0);
                }
                return null;
            case 3:
                bkh bkhVar2 = (bkh) obj;
                int iA = bkhVar2.a();
                if (iA == -1) {
                    return null;
                }
                long j3 = bkhVar2.b;
                long j4 = dks.a;
                return new dno(0, iA - ((int) (j3 & 4294967295L)));
            case 4:
                bkh bkhVar3 = (bkh) obj;
                Integer numE = bkhVar3.e();
                if (numE == null) {
                    return null;
                }
                int iIntValue = numE.intValue();
                long j5 = bkhVar3.b;
                long j6 = dks.a;
                return new dno(((int) (j5 & 4294967295L)) - iIntValue, 0);
            case 5:
                bkh bkhVar4 = (bkh) obj;
                Integer numD = bkhVar4.d();
                if (numD == null) {
                    return null;
                }
                int iIntValue2 = numD.intValue();
                long j7 = bkhVar4.b;
                long j8 = dks.a;
                return new dno(0, iIntValue2 - ((int) (j7 & 4294967295L)));
            case 6:
                bkh bkhVar5 = (bkh) obj;
                Integer numC = bkhVar5.c();
                if (numC == null) {
                    return null;
                }
                int iIntValue3 = numC.intValue();
                long j9 = bkhVar5.b;
                long j10 = dks.a;
                return new dno(((int) (j9 & 4294967295L)) - iIntValue3, 0);
            case 7:
                bkh bkhVar6 = (bkh) obj;
                Integer numB = bkhVar6.b();
                if (numB == null) {
                    return null;
                }
                int iIntValue4 = numB.intValue();
                long j11 = bkhVar6.b;
                long j12 = dks.a;
                return new dno(0, iIntValue4 - ((int) (j11 & 4294967295L)));
            case 8:
                List list = (List) obj;
                Object obj2 = list.get(1);
                obj2.getClass();
                ara araVar = ((Boolean) obj2).booleanValue() ? ara.a : ara.b;
                Object obj3 = list.get(0);
                obj3.getClass();
                return new bfw(araVar, ((Float) obj3).floatValue());
            case Barcode.WIFI /* 9 */:
                dix dixVar = diu.C;
                adtr adtrVar = adtr.a;
                ((diy) obj).a(dixVar, adtrVar);
                return adtrVar;
            case Barcode.GEO /* 10 */:
                djo djoVar = (djo) obj;
                Object obj4 = djoVar.a;
                if (obj4 instanceof djw) {
                    obj4.getClass();
                    djw djwVar = (djw) obj4;
                    if (!axy.u(djwVar.a())) {
                        djo[] djoVarArr = new djo[2];
                        djoVarArr[0] = djoVar;
                        obj4.getClass();
                        dkr dkrVarA = djwVar.a();
                        if (dkrVarA == null || (dkjVar = dkrVarA.a) == null) {
                            dkjVar = new dkj(0L, 0L, (dmu) null, (dmp) null, (dmq) null, (dmk) null, (String) null, 0L, (dpc) null, (dpq) null, 0L, (dpl) null, (cpn) null, 65535);
                        }
                        djoVarArr[1] = new djo(dkjVar, djoVar.b, djoVar.c);
                        arrayList = new ArrayList(new aduf(djoVarArr, true));
                    }
                    break;
                }
                return new ArrayList(new aduf(new djo[]{djoVar}, true));
            case Barcode.CALENDAR_EVENT /* 11 */:
                Context context = (Context) obj;
                List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(bgj.a(), 0);
                ArrayList arrayList2 = new ArrayList(listQueryIntentActivities.size());
                int size = listQueryIntentActivities.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ResolveInfo resolveInfo = listQueryIntentActivities.get(i2);
                    ResolveInfo resolveInfo2 = resolveInfo;
                    if (context.getPackageName().equals(resolveInfo2.activityInfo.packageName)) {
                        arrayList2.add(resolveInfo);
                    } else {
                        ActivityInfo activityInfo = resolveInfo2.activityInfo;
                        if (activityInfo.exported && (activityInfo.permission == null || context.checkSelfPermission(activityInfo.permission) == 0)) {
                            arrayList2.add(resolveInfo);
                        }
                    }
                }
                return arrayList2;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((Long) obj).longValue();
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                return adtr.a;
            case 14:
                return adtr.a;
            case 15:
                long j13 = ((cnt) obj).a;
                long j14 = 9223372034707292159L & j13;
                afy afyVar = blq.a;
                return j14 != 9205357640488583168L ? new afy(Float.intBitsToFloat((int) (j13 >> 32)), Float.intBitsToFloat((int) (j13 & 4294967295L))) : blq.a;
            case 16:
                afy afyVar2 = (afy) obj;
                afy afyVar3 = blq.a;
                arrayList = new cnt((((long) Float.floatToRawIntBits(afyVar2.a)) << 32) | (((long) Float.floatToRawIntBits(afyVar2.b)) & 4294967295L));
                break;
            case 17:
                return adtr.a;
            case 18:
                dff.m((diy) obj, 0);
                return adtr.a;
            case 19:
                dff.m((diy) obj, 0);
                return adtr.a;
            default:
                dff.m((diy) obj, 0);
                return adtr.a;
        }
        return arrayList;
    }
}
