package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import com.google.ar.core.R;
import j$.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ijg implements adsx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ijg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v23, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v29, types: [acse, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final Object a() {
        Object ijiVar;
        switch (this.$cid) {
            case 0:
                ijiVar = new iji(this.a);
                break;
            case 1:
                ijiVar = new ije((ijf) this.a);
                break;
            case 2:
                Object obj = this.a;
                vav vavVarT = gge.t();
                try {
                    Set set = (Set) Collection.EL.stream(((acsv) obj).a()).map(new jwo(1)).collect(yrv.b);
                    vavVarT.close();
                    return set;
                } catch (Throwable th) {
                    try {
                        vavVarT.close();
                        break;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            case 3:
                return (vfe) ((ymt) this.a).c();
            case 4:
                return ((szz) ((pqw) this.a).a).n.u(R.id.root_live_region_view);
            case 5:
                ?? r3 = this.a;
                if (((ymt) r3.a()).h()) {
                }
                return null;
            case 6:
                return Boolean.FALSE;
            case 7:
                return this.a;
            default:
                try {
                    Context context = ((aaco) this.a).b;
                    return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
                } catch (PackageManager.NameNotFoundException e) {
                    throw new AssertionError("Could not find our own package, this should be impossible.\nNo app version will appear in logs.", e);
                }
        }
        return ijiVar;
    }
}
