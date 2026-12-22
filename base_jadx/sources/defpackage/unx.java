package defpackage;

import android.content.IntentFilter;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class unx implements uch {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ unx(Object obj, uca ucaVar, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = ucaVar;
        this.c = obj2;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.uch
    public final void a(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            uoj uojVar = new uoj((uca) this.b, 0);
            ((uop) obj).L((uoj) this.c, uojVar, new unz((uph) this.a, (txk) obj2, uojVar));
            return;
        }
        if (i == 1) {
            int i2 = ulw.a;
            uly ulyVar = new uly((txk) obj2);
            ulz ulzVar = (ulz) ((uma) obj).u();
            String[] strArr = {(String) this.a};
            Parcel parcelA = ulzVar.a();
            iaw.d(parcelA, ulyVar);
            parcelA.writeString("__internal.external_ids#".concat((String) this.b));
            parcelA.writeInt(0);
            parcelA.writeStringArray(strArr);
            parcelA.writeIntArray((int[]) this.c);
            parcelA.writeByteArray(null);
            ulzVar.B(2, parcelA);
            return;
        }
        utg utgVar = (utg) obj;
        usy usyVar = new usy((txk) obj2, 0);
        uvb uvbVar = utgVar.u;
        utj utjVar = new utj((IntentFilter[]) this.c);
        utjVar.a = (uca) this.b;
        ?? r4 = uvbVar.a;
        Object obj3 = this.a;
        synchronized (r4) {
            if (r4.get(obj3) != null) {
                usyVar.c(new Status(4001, null, null, null));
                return;
            }
            r4.put(obj3, utjVar);
            try {
                ((usf) utgVar.u()).e(new usg(r4, obj3, usyVar), new upq(utjVar));
            } catch (RemoteException e) {
                uvbVar.a.remove(obj3);
                throw e;
            }
        }
    }

    public /* synthetic */ unx(String str, String str2, int[] iArr, int i) {
        this.$cid = i;
        this.b = str;
        this.a = str2;
        this.c = iArr;
    }
}
