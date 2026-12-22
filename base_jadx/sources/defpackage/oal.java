package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import android.provider.Settings;
import android.text.TextUtils;
import com.google.android.apps.camera.ui.hotshot.jni.ObjectInfo;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Objects;
import j$.util.function.Predicate$CC;
import java.util.Locale;
import java.util.Map;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oal implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oal(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* JADX INFO: renamed from: negate */
    public final /* synthetic */ Predicate mo56negate() {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v29, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v32, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r5v52, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, java.util.Map] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        CharSequence string;
        switch (this.$cid) {
            case 0:
                return ((Boolean) this.a.a((psh) obj)).booleanValue();
            case 1:
                zbb zbbVar = nqg.a;
                return ((yvx) this.a).contains(((Map.Entry) obj).getKey());
            case 2:
                return this.a.containsKey((qft) obj);
            case 3:
                zbb zbbVar2 = ocq.a;
                if (((ocy) obj).c() == this.a) {
                    return true;
                }
                break;
            case 4:
                zbb zbbVar3 = ocq.a;
                return ((ocy) obj).c().equals(this.a);
            case 5:
                if (!((oes) this.a).d.contains(((ocy) obj).c())) {
                    return true;
                }
                break;
            case 6:
                if (((zvp) obj) == this.a) {
                    return true;
                }
                break;
            case 7:
                qtx qtxVar = (qtx) obj;
                if (((yvx) this.a).contains(Integer.valueOf((int) qtxVar.b)) && qtxVar.i >= 0.67f && qtxVar.g >= 0.1f && qtxVar.a() >= 0.5f) {
                    return true;
                }
                break;
            case 8:
                return Objects.equals(((pgy) this.a).a.get((String) obj), Boolean.TRUE);
            case Barcode.WIFI /* 9 */:
                zbb zbbVar4 = prv.a;
                return ((pse) this.a).equals(((psl) obj).d());
            case Barcode.GEO /* 10 */:
                zbb zbbVar5 = prv.a;
                return this.a.contains(((psl) obj).d());
            case Barcode.CALENDAR_EVENT /* 11 */:
                psh pshVar = (psh) obj;
                zbb zbbVar6 = ptt.a;
                if ((pshVar.E() || ((Boolean) this.a.d()).booleanValue()) && Objects.equals(pshVar.e(), tfc.NIGHT_SIGHT)) {
                    return true;
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((pse) this.a).equals(((pud) obj).g());
            case Barcode.BOARDING_PASS /* 13 */:
                return ((pse) this.a).equals(((pud) obj).g());
            case 14:
                return ((pse) this.a).equals(((pud) obj).g());
            case 15:
                return ((pse) this.a).equals(((pud) obj).g());
            case 16:
                return ((pse) this.a).equals(((pud) obj).g());
            case 17:
                if (((qtn) obj).a != ((qtn) this.a).a) {
                    return true;
                }
                break;
            case 18:
                psl pslVar = (psl) obj;
                ?? r5 = ((ugj) this.a).a;
                if (pslVar.q(r5) && pslVar.u(r5)) {
                    return true;
                }
                break;
            case 19:
                Context context = ((row) this.a).b;
                ResolveInfo resolveInfo = (ResolveInfo) obj;
                String string2 = Settings.Secure.getString(context.getContentResolver(), "nearby_sharing_component");
                ComponentName componentNameUnflattenFromString = !TextUtils.isEmpty(string2) ? ComponentName.unflattenFromString(string2) : null;
                if (componentNameUnflattenFromString == null) {
                    componentNameUnflattenFromString = new ComponentName("com.google.android.gms", "com.google.android.gms.nearby.sharing.ShareSheetActivity");
                }
                if (componentNameUnflattenFromString.getPackageName().equals(resolveInfo.activityInfo.packageName)) {
                    if (componentNameUnflattenFromString.getClassName().equals(resolveInfo.activityInfo.name)) {
                        return true;
                    }
                    if (TextUtils.isEmpty(resolveInfo.activityInfo.nonLocalizedLabel)) {
                        Configuration configuration = context.getResources().getConfiguration();
                        configuration.setLocale(Locale.ROOT);
                        try {
                            string = context.createPackageContext(resolveInfo.activityInfo.packageName, 0).createConfigurationContext(configuration).getResources().getString(resolveInfo.activityInfo.labelRes);
                        } catch (PackageManager.NameNotFoundException unused) {
                            string = "";
                        }
                        break;
                    } else {
                        string = resolveInfo.activityInfo.nonLocalizedLabel;
                    }
                    return "Nearby Share".contentEquals(string);
                }
                break;
            default:
                return sle.a((ObjectInfo) obj).equals(this.a);
        }
        return false;
    }
}
