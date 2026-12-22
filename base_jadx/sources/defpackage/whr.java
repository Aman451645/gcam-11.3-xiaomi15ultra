package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class whr implements dsu {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ whr(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.dsu
    public final Object a(dss dssVar) {
        Object ibhVar;
        Object ibiVar;
        if (this.$cid == 0) {
            Intent intent = new Intent("com.google.android.apps.tsa.action.GET_TIMESTAMP");
            Context context = (Context) this.b;
            ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(intent, ImageMetadata.SHADING_MODE);
            if (resolveInfoResolveService == null) {
                dssVar.d(new IllegalStateException("Failed to resolve timestamp service."));
                return "getTimestampAuthorityProxyFuture";
            }
            Object obj = this.a;
            Intent intent2 = new Intent();
            intent2.setAction("com.google.android.apps.tsa.action.GET_TIMESTAMP");
            intent2.setClassName(resolveInfoResolveService.serviceInfo.packageName, resolveInfoResolveService.serviceInfo.name);
            wht whtVar = (wht) obj;
            whtVar.c = new whs(whtVar, dssVar);
            if (context.bindService(intent2, whtVar.c, 1)) {
                return "getTimestampAuthorityProxyFuture";
            }
            dssVar.d(new IllegalStateException("Failed to bind to timestamp service."));
            return "getTimestampAuthorityProxyFuture";
        }
        ibr ibrVar = new ibr(dssVar);
        byte[] bArr = null;
        try {
            Object obj2 = ((idf) this.b).a;
            Parcel parcelA = ((iau) obj2).A(4, ((iau) obj2).a());
            int i = parcelA.readInt();
            parcelA.recycle();
            if (i <= 0) {
                Log.w(iec.h, "Ignoring prepareInferenceEngine because service is older than V2");
                ibrVar.b(3);
                ibiVar = new ibi();
            } else {
                Parcel parcelA2 = ((iau) obj2).a();
                iaw.d(parcelA2, ibrVar);
                Parcel parcelA3 = ((iau) obj2).A(5, parcelA2);
                IBinder strongBinder = parcelA3.readStrongBinder();
                if (strongBinder == null) {
                    ibhVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.apps.aicore.aidl.ICancellationCallback");
                    ibhVar = iInterfaceQueryLocalInterface instanceof ibj ? (ibj) iInterfaceQueryLocalInterface : new ibh(strongBinder);
                }
                parcelA3.recycle();
                ibiVar = ibhVar;
            }
            dssVar.a(new hjx(ibiVar, 9, bArr), ((idg) this.a).d);
            return "prepareInferenceEngineFuture";
        } catch (RemoteException e) {
            Log.e(idg.a, "Failed to prepare inference engine.", e);
            dssVar.d(new icu(3, 6, "Failed to prepare inference engine.", e));
            return null;
        } catch (RuntimeException e2) {
            Log.e(idg.a, "Failed to prepare inference engine.", e2);
            dssVar.d(new icu(3, 0, "Failed to prepare inference engine.", e2));
            return null;
        }
    }
}
