package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.feedback.ErrorReport;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uow extends uac implements uah {
    public uow(Context context, byte[] bArr) {
        super(context, null, uic.a, tzv.b, uab.a);
        uty.b(context.getApplicationContext());
    }

    public final unm a(uqk uqkVar) {
        uqkVar.getClass();
        uck uckVar = new uck();
        uckVar.a = new uku((Object) this, uqkVar.a, 6);
        uckVar.b = new tyv[]{upe.y};
        return super.g(0, uckVar.a());
    }

    public final void b(uqk uqkVar) {
        uck uckVar = new uck();
        uckVar.a = new tyl(uqkVar, 9);
        uckVar.c = 24059;
        uckVar.b = new tyv[]{upe.y};
        super.g(0, uckVar.a());
    }

    public final unm c(String str) {
        uck uckVar = new uck();
        uckVar.a = new tyl(str, 10);
        uckVar.c = 24058;
        uckVar.b = new tyv[]{upe.y};
        return super.g(0, uckVar.a());
    }

    public final unm d() {
        uck uckVar = new uck();
        uckVar.a = new ukw(4);
        uckVar.c = 3901;
        return super.g(0, uckVar.a());
    }

    public final unm l(uif uifVar) {
        uck uckVar = new uck();
        uckVar.a = new tyl(uifVar, 5);
        uckVar.c = 6009;
        return super.g(1, uckVar.a());
    }

    public final void m(final uif uifVar) {
        final long jNanoTime = System.nanoTime();
        uck uckVar = new uck();
        uckVar.a = new uch() { // from class: uid
            @Override // defpackage.uch
            public final void a(Object obj, Object obj2) {
                uif uifVar2 = uifVar;
                long j = jNanoTime;
                uio uioVar = (uio) obj;
                try {
                    tat.t(uifVar2);
                    ErrorReport errorReport = new ErrorReport(uifVar2, uioVar.u.getCacheDir());
                    uip uipVar = (uip) uioVar.u();
                    Parcel parcelA = uipVar.a();
                    iaw.c(parcelA, errorReport);
                    parcelA.writeLong(j);
                    uipVar.C(6, parcelA);
                    ((txk) obj2).e(null);
                } catch (RemoteException e) {
                    Log.e("gF_FeedbackClient", "Failed to start feedback", e);
                    ((txk) obj2).d(new RemoteException("Internall Error: Failed to start feedback"));
                }
            }
        };
        uckVar.c = 6005;
        super.g(1, uckVar.a());
    }

    public final unm n() {
        uck uckVar = new uck();
        uckVar.a = new ukw(1);
        uckVar.c = 1520;
        return super.g(0, uckVar.a());
    }

    public uow(Context context, twb twbVar) {
        super(context, null, twa.a, twbVar, uab.a);
    }

    public uow(Context context) {
        super(context, null, ume.a, tzv.b, uab.a);
    }

    public uow(Context context, uab uabVar) {
        super(context, null, upk.a, upj.a, uabVar);
    }
}
