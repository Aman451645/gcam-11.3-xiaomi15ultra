package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tbx implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tbx(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.content.ServiceConnection, android.os.IInterface, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v11, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [caw, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        int i = this.$cid;
        if (i == 0) {
            ((tbe) this.a).a.a(this.b);
            return adtr.a;
        }
        if (i == 1) {
            ((ycm) this.b).e();
            ViewParent parent = ((View) this.a).getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
            return adtr.a;
        }
        if (i == 2) {
            this.b.h(Boolean.valueOf(true));
            ?? r6 = this.a;
            if (r6 != 0) {
                r6.h(Boolean.TRUE);
            }
            return adtr.a;
        }
        if (i == 3) {
            zbs zbsVar = zce.a;
            a.w(((tlv) this.a).g, this.b, null);
            return adtr.a;
        }
        if (i == 4) {
            return aecn.g(this.b, ((vuz) this.a).e());
        }
        ?? r4 = this.a;
        if (i == 5) {
            Object obj = this.b;
            try {
                yjg yjgVar = yfk.d;
                Parcel parcelA = ((iau) obj).a();
                iaw.d(parcelA, r4);
                ((iau) obj).C(3, parcelA);
            } catch (RemoteException e) {
                yfk.d.e("Failed to unregister AIDL callback: ".concat(String.valueOf(e.getMessage())));
            }
            return adtr.a;
        }
        Object obj2 = this.b;
        try {
            try {
                ((yfk) obj2).a.unbindService(r4);
            } catch (IllegalArgumentException e2) {
                yfk.d.e("Error while unbinding: " + e2.getMessage());
            }
            return adtr.a;
        } finally {
            ((yfk) obj2).b.set(null);
        }
    }

    public /* synthetic */ tbx(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
