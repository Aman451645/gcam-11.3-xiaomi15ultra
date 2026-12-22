package defpackage;

import android.content.pm.ResolveInfo;
import android.os.Handler;
import com.google.android.gms.common.api.Status;
import com.google.googlex.gcam.CyclopsParameters;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.PortraitRequest;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.ShotParams;
import j$.util.function.Consumer$CC;
import java.util.List;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ndg implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ndg(Object obj, ShotMetadata shotMetadata, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = shotMetadata;
        this.a = obj2;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.lang.Object, ugw] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        List list;
        ShotParams shotParamsB = null;
        switch (this.$cid) {
            case 0:
                ndh ndhVar = (ndh) this.a;
                CyclopsParameters cyclopsParameters = ndhVar.b;
                vpd vpdVar = ndhVar.a;
                ((myp) obj).f((InterleavedImageU8) this.b, (ShotMetadata) this.c, yuu.l(vpdVar), cyclopsParameters);
                break;
            case 1:
                ((myp) obj).c((InterleavedImageU8) this.b, new PortraitRequest(0L, false), (ShotMetadata) this.c, ((mzr) this.a).a().k, new uul());
                break;
            case 2:
                psh pshVar = (psh) obj;
                ?? r2 = this.c;
                Object obj2 = this.a;
                zbb zbbVar = ptt.a;
                ptt.c(pshVar.J(), (jcd) obj2, r2, ((rgt) this.b).a(rgo.M), pshVar, pse.f);
                break;
            case 3:
                myp mypVar = (myp) obj;
                Object obj3 = this.a;
                if (obj3 != null) {
                    List list2 = ((mzd) obj3).e;
                    shotParamsB = ((mzd) obj3).b();
                    list = list2;
                } else {
                    list = yyw.a;
                }
                mypVar.e((aaes) this.b, (ShotMetadata) this.c, list, shotParamsB);
                break;
            case 4:
                myp mypVar2 = (myp) obj;
                Object obj4 = this.a;
                mypVar2.f((InterleavedImageU8) this.b, (ShotMetadata) this.c, obj4 != null ? ((mzd) obj4).e : yyw.a, null);
                break;
            case 5:
                Object obj5 = this.a;
                obj5.getClass();
                ((rer) obj).j((rfe) this.b, (rez) obj5, (rfi) this.c);
                break;
            case 6:
                ResolveInfo resolveInfo = (ResolveInfo) obj;
                rpw rpwVar = (rpw) this.b;
                rpwVar.c(resolveInfo);
                String str = resolveInfo.activityInfo.packageName;
                ((row) this.a).h();
                rpwVar.e();
                this.c.add(rpwVar.a());
                break;
            case 7:
                ResolveInfo resolveInfo2 = (ResolveInfo) obj;
                rpw rpwVar2 = (rpw) this.b;
                rpwVar2.c(resolveInfo2);
                String str2 = resolveInfo2.activityInfo.packageName;
                ((row) this.a).h();
                rpwVar2.e();
                this.c.add(rpwVar2.a());
                break;
            default:
                Status status = (Status) obj;
                aciy aciyVar = (aciy) this.b;
                ufz.bm((Handler) aciyVar.d);
                boolean zA = status.a();
                Object obj6 = this.c;
                if (!zA) {
                    ((txk) obj6).d(ufz.by(status));
                } else {
                    aciy.g(this.a, (udr) aciyVar.e, (txk) obj6);
                }
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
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
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ ndg(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ ndg(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ ndg(ndh ndhVar, InterleavedImageU8 interleavedImageU8, ShotMetadata shotMetadata, int i) {
        this.$cid = i;
        this.a = ndhVar;
        this.b = interleavedImageU8;
        this.c = shotMetadata;
    }
}
